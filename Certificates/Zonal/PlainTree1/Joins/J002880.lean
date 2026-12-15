module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004087
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2880 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "b74a532cafadd294cc06dec820000e7aebf0c2c8db3e9d46744b406d31c56cc995d5ba00000ca5374519d24f641ebab91b78610000f2d696a106420d9bad8bb6e94a6595f3a49ec836e94a66dd294cd14a9f4000019d46ed993a490000f5d90c0005deb4bc8dbc30a420a841d8bb66e8000c1dcb7") :=
  supply% (And.intro (And.intro r89725 (And.intro (And.intro (And.intro (And.intro r89721 (And.intro (And.intro (And.intro (And.intro (And.intro r89711 (And.intro r89707 (And.intro r89710 (And.intro r89708 r89709)))) r89712) (And.intro r89713 r89714)) (And.intro (And.intro (And.intro r89717 (And.intro r89715 r89716)) r89718) r89719)) r89720)) r89722) r89723) r89724)) (And.intro (And.intro r89751 (And.intro (And.intro (And.intro (And.intro r89739 (And.intro (And.intro (And.intro (And.intro (And.intro r89734 (And.intro r89726 (And.intro r89733 (And.intro r89732 (And.intro r89731 (And.intro (And.intro r89729 (And.intro r89727 r89728)) r89730)))))) r89735) r89736) r89737) r89738)) (And.intro (And.intro r89747 (And.intro (And.intro (And.intro (And.intro r89740 r89741) r89742) r89743) (And.intro r89746 (And.intro r89744 r89745)))) r89748)) r89749) r89750)) r89752))
end N15.Zonal.PlainTree1
