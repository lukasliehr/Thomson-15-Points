module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003932
import Certificates.Zonal.PlainTree1.Cases.B003933
import Certificates.Zonal.PlainTree1.Joins.J002649
import Certificates.Zonal.PlainTree1.Joins.J002650
import Certificates.Zonal.PlainTree1.Joins.J002651
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2652 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f81a8f82a0f83f0a83e0f83e0a03e0a83eef83e0303e0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d466d997641657b0f870ee904a957d66fa7d3a8cf641d6936cdb0eec3e1b37d2af8000423a47828b4a7a5b120be939bc10b0a15ae2e88aecea7d3a8cf641b664caf9d254ac2a53d66fa8b6ea4a908327367d3a8ccfa7519000036e92e1f0d16d657b6cda561529e939b2106cdf0000e3c2878d360a2e1dd417dc10ad71744500046531be7d3a8cc3e1a2db4a79d9d61dd417d05170a11042939b2106d71634de88b3e9d466561516da53c82fb0eee0bd939b05148236142b37d8d37a22cfa7519a2da82fa5613055a53c4119d9d61dd828b66fb05ec9cdc2858d37a228000fc748f210400107cc6fe07c000cc4437d441") :=
  supply% (And.intro (And.intro (And.intro r82353 (And.intro (And.intro join2649 r82336) (And.intro (And.intro (And.intro r82350 (And.intro (And.intro (And.intro r82347 (And.intro r82346 (And.intro (And.intro r82344 (And.intro (And.intro r82342 (And.intro r82341 (And.intro (And.intro (And.intro r82337 r82338) r82339) r82340))) r82343)) r82345))) r82348) r82349)) r82351) r82352))) (And.intro (And.intro (And.intro r82385 (And.intro r82384 (And.intro r82383 (And.intro join2650 r82382)))) r82386) (And.intro r82415 join2651))) r82416)
end N15.Zonal.PlainTree1
