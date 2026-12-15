module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001778
import Certificates.Zonal.PlainTree0.Cases.B001780
import Certificates.Zonal.PlainTree0.Cases.B001781
import Certificates.Zonal.PlainTree0.Joins.J001889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1890 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "149324849b95a126e56b95d6aaa4974248921ab49a5404d229a497000055dcaec8b80004adbdba54c0004458edba59d6bb44b8000bf425700035d975e92649124356000033095e166e5a849924256c9212b5216d8d2eae5c912026807584f9053322aa74d924256a42c20fb634e13e7572e48b4132026a74c82999150000be623eca9b4935ca683c3b6bb913649095a90b6826d8d2eae5c912026c27cca99915649095841f6826d8d2eae5c912026c27ccaa99150000a0623f4e9a01d692683c3b6aae537226415400077bacfc1a2da4d2caa2486ad0ebae55202683440001564d398aaa54d2aa98eceb5d914d924490d5b91332aa6455729a0d14b2aa54d269655518aa00015f095f5aec8a663b2000431d51e1aeb55400190eded800682dcaf24ba12649095aded000028dcaf24ba45352a6d6ba0002578d380077d74b6001ef592fd12e001077975c00436522b") :=
  supply% (And.intro (And.intro (And.intro r59785 (And.intro (And.intro (And.intro (And.intro (And.intro r59680 (And.intro r59679 (And.intro r59678 (And.intro (And.intro r59674 (And.intro r59675 r59676)) r59677)))) r59681) (And.intro r59779 (And.intro (And.intro (And.intro r59775 (And.intro r59774 join1889)) (And.intro r59776 r59777)) r59778))) (And.intro r59780 r59781)) (And.intro (And.intro r59782 r59783) r59784))) r59786) (And.intro (And.intro (And.intro r59805 (And.intro (And.intro (And.intro (And.intro r59800 (And.intro (And.intro r59794 (And.intro (And.intro r59792 (And.intro r59791 (And.intro r59790 (And.intro (And.intro r59787 r59788) r59789)))) r59793)) (And.intro r59795 (And.intro r59796 (And.intro r59797 (And.intro r59798 r59799)))))) (And.intro r59801 r59802)) r59803) r59804)) r59806) r59807))
end N15.Zonal.PlainTree0
