module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join692 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f5a83e0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "14929212639094885552aa74b36f6685750550000e7b95c000523857c92920e6e52a15d07372975320000534aae82a98d900012ce15c0006242570001e9696c000f665d783554921252649095adecd2aa00006ee15c00032ee57849924256a0ab49924256b0bb4aaa85700004670ae0001d2dede4909580000cc92b000203b95c000995a5b0003dd975c0010f98af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21982 r21983) (And.intro (And.intro (And.intro r21977 (And.intro r21976 (And.intro (And.intro r21973 r21974) r21975))) r21978) (And.intro (And.intro r21979 r21980) r21981))) r21984) (And.intro (And.intro (And.intro r21988 (And.intro (And.intro r21985 r21986) r21987)) r21989) r21990)) r21991) (And.intro r22013 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21992 (And.intro r21993 r21994)) (And.intro r21997 (And.intro r21995 r21996))) r21998) r21999) r22000) r22001) (And.intro (And.intro (And.intro (And.intro r22008 (And.intro (And.intro (And.intro r22005 (And.intro r22004 (And.intro r22002 r22003))) r22006) r22007)) r22009) r22010) r22011)) r22012)))
end N15.Zonal.PlainTree0
