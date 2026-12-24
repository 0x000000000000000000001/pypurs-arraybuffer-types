module Test.Main where

import Prelude

import Data.ArrayBuffer.Types (ArrayBuffer, DataView, Float64Array, Int32Array, Uint8Array)
import Effect (Effect)
import Type.Proxy (Proxy(..))

_ab :: Proxy ArrayBuffer
_ab = Proxy

_u8 :: Proxy Uint8Array
_u8 = Proxy

_i32 :: Proxy Int32Array
_i32 = Proxy

_f64 :: Proxy Float64Array
_f64 = Proxy

_dv :: Proxy DataView
_dv = Proxy

main :: Effect Unit
main = pure unit
