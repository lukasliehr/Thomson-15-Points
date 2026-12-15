module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2823 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8340f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "9f4ea336cc9420e9c5d693b49a5614fa7519b665d7474e2a841d6932b080003ac8bb7675d90786343e1d48cc76505f49cd82834a7acdd4fa75199f4ea33ad24000157643a53d66fb86343e1939ac7660a0ea42417cece800080dcb7") :=
  supply% (And.intro (And.intro r87931 (And.intro r87930 (And.intro r87929 (And.intro (And.intro (And.intro (And.intro (And.intro r87924 (And.intro r87923 (And.intro r87922 (And.intro (And.intro (And.intro r87917 r87918) r87919) (And.intro r87920 r87921))))) r87925) r87926) r87927) r87928)))) (And.intro r87958 (And.intro r87957 (And.intro (And.intro (And.intro r87954 (And.intro (And.intro r87952 (And.intro (And.intro r87950 (And.intro (And.intro r87948 (And.intro (And.intro r87939 (And.intro (And.intro (And.intro (And.intro (And.intro r87934 (And.intro r87932 r87933)) r87935) r87936) r87937) r87938)) (And.intro r87947 (And.intro r87946 (And.intro (And.intro (And.intro (And.intro r87942 (And.intro r87940 r87941)) r87943) r87944) r87945))))) r87949)) r87951)) r87953)) r87955) r87956))))
end N15.Zonal.PlainTree1
