# frozen_string_literal: true

REGION = ENV['BDO_AP_REGION'] || 'na'

REGION_DOMAINS = {
  na: 'na-trade.naeu.playblackdesert.com',
  eu: 'eu-trade.naeu.playblackdesert.com',
  eu_console: 'eu-trade.console.playblackdesert.com',
  na_console: 'na-trade.console.playblackdesert.com',
  asia_console: 'asia-trade.console.playblackdesert.com',
  sea: 'trade.sea.playblackdesert.com',
  mena: 'trade.tr.playblackdesert.com',
  kr: 'trade.kr.playblackdesert.com',
  ru: 'trade.ru.playblackdesert.com',
  jp: 'trade.jp.playblackdesert.com',
  th: 'trade.th.playblackdesert.com',
  tw: 'trade.tw.playblackdesert.com',
  sa: 'blackdesert-tradeweb.playredfox.com'
}.freeze

module Constants
  COOKIE = ENV['COOKIE'] || ''
  RVT = ENV['RVT'] || ''
  ROOT_URL = "https://#{REGION_DOMAINS[REGION.to_sym]}/Home"
  WORLD_MARKET_LIST = '/GetWorldMarketList'
  MARKET_SUB_LIST = '/GetWorldMarketSubList'
  MARKET_SEARCH_LIST = '/GetWorldMarketSearchList'
  MARKET_SELL_BUY_INFO = '/GetItemSellBuyInfo'
  MARKET_HOT_LIST = '/GetWorldMarketHotList'
  MARKET_WAIT_LIST = '/GetWorldMarketWaitList'
  REQUEST_OPTS = {
    method: 'post',
    headers: {
      'Content-Type': 'application/x-www-form-urlencoded',
      'User-Agent':
      'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/108.0.0.0 Safari/537.36',
      Cookie: ENV['COOKIE'] || ''
    }
  }.freeze
end
