module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000643
import Certificates.Zonal.PlainTree3.Cases.B000644
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join645 : Tape.asks OGrid.model3 38 (hex% "3e0a01c8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0203eafaaa0c03e0f83e0f8280f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "5283229a78d069b19152c322da78d41ba0d375410000af830e91ad283229ea8583060d352350000aec45e961916d3c6c645830a91a800057e8df89a5030d283229c64481940001ce13f") :=
  supply% (And.intro (And.intro (And.intro r21003 (And.intro r21001 r21002)) r21004) (And.intro (And.intro (And.intro (And.intro (And.intro r21009 (And.intro r21008 (And.intro r21007 (And.intro r21005 r21006)))) r21010) (And.intro (And.intro (And.intro r21015 (And.intro (And.intro r21011 (And.intro r21012 r21013)) r21014)) r21016) (And.intro (And.intro (And.intro (And.intro r21021 (And.intro r21017 (And.intro r21018 (And.intro r21019 r21020)))) r21022) (And.intro r21027 (And.intro r21026 (And.intro r21025 (And.intro r21023 r21024))))) r21028))) r21029) r21030))
end N15.Zonal.PlainTree3
