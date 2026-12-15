module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001822
import Certificates.Zonal.PlainTree0.Cases.B001824
import Certificates.Zonal.PlainTree0.Cases.B001825
import Certificates.Zonal.PlainTree0.Cases.B001829
import Certificates.Zonal.PlainTree0.Joins.J001961
import Certificates.Zonal.PlainTree0.Joins.J001963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1964 : Tape.asks OGrid.model0 65 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0a2be0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e0fabe0f83e0a0280f83e0f83e0f83e0b83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "849b95a596c490b372d68c2c282e7a681f5826724db49ae536daa4055a4899554ab6a16db78645520a6849b95ae52edae000070ea7e4d353a2eb44c8ab91374bad04c62aa89b6321845a745b6abad132aae44cc8ab6f0e926935462aba5b0000c0a54f09372b00001a624780da126e56eb54c8aae54e036e44dd2e80003a4b23c354000f721abc490d5b69520a59154c9864d35ca6d244c8ba85b18aa65558c94c86115d4f5826414d26a8c5348ae623cc8aae536922a16ccaab6950000ea9647d2eb01b53a2db5d8c94c86117192990c22cb2264ca00011588fcab29155a49b0d35c268921ab000019414eea7685d53a2b954caab6956dae3155d2f8000d1f5a3e455a09a953000400e34ea4e800420b1db8921ab722a8921ab000019eb4700db6d752a68921ab71a6a54c0000de9d3e036405d124356000033a49c000a74927") :=
  supply% (And.intro (And.intro (And.intro r62048 r62049) (And.intro r62047 (And.intro r62046 (And.intro (And.intro r62037 (And.intro r62036 (And.intro r62034 r62035))) (And.intro r62045 (And.intro r62044 (And.intro r62043 (And.intro (And.intro r62038 r62039) (And.intro r62040 (And.intro r62041 r62042)))))))))) (And.intro (And.intro r62172 (And.intro (And.intro r62106 (And.intro r62105 join1961)) (And.intro (And.intro r62170 (And.intro (And.intro r62114 (And.intro r62113 (And.intro r62112 (And.intro (And.intro r62110 (And.intro r62107 (And.intro r62108 r62109))) r62111)))) (And.intro r62169 join1963))) r62171))) (And.intro (And.intro r62173 r62174) r62175)))
end N15.Zonal.PlainTree0
