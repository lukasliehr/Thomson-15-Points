module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4222 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0fd7e0f83e9f83ebf83e0f83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83e0f83e0503eaf8280f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0383e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "2941914b2aaa755c2ab91552c322dd1448299955692a72bb4eab855722a8355229800058f5a3a5064534a0c8a7915692a000073d68e9d55aa68354caa80005b5227") :=
  supply% (And.intro (And.intro r135925 (And.intro r135924 (And.intro r135923 (And.intro r135922 (And.intro (And.intro r135919 (And.intro r135918 (And.intro r135916 r135917))) (And.intro r135920 r135921)))))) (And.intro (And.intro r135937 (And.intro r135936 (And.intro r135935 (And.intro r135934 (And.intro r135933 (And.intro (And.intro r135931 (And.intro r135930 (And.intro r135929 (And.intro r135928 (And.intro r135926 r135927))))) r135932)))))) (And.intro r135943 (And.intro r135942 (And.intro r135941 (And.intro r135940 (And.intro r135938 r135939)))))))
end N15.Zonal.PlainTree3
