module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003339
import Certificates.Zonal.PlainTree1.Joins.J001967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1968 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83eff83e0f83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e7fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a67b22c06da2dacaf9420f0c676758767234dba529980d3a257b22db32a2dacae9d9d61d9c8d3c3194208000c0d69766ea56120be9083051762edba5299a2daecea034e895b665d91595d2841c8d3c31b5a4a0be908387660a2d9bad8ba00046b0a1dcb510dd3e9d466034e89541756ccb234a841b375c31a0a2c841d69369565616c5dc28421b800085ba47") :=
  supply% (And.intro (And.intro r60171 (And.intro r60170 (And.intro (And.intro r60168 (And.intro (And.intro (And.intro (And.intro (And.intro r60163 (And.intro r60162 (And.intro (And.intro (And.intro r60159 (And.intro r60158 (And.intro (And.intro (And.intro r60154 r60155) r60156) r60157))) r60160) r60161))) r60164) r60165) r60166) r60167)) r60169))) (And.intro r60222 (And.intro (And.intro (And.intro (And.intro r60189 (And.intro (And.intro (And.intro (And.intro r60185 (And.intro (And.intro r60183 (And.intro (And.intro (And.intro r60180 (And.intro (And.intro r60178 (And.intro (And.intro (And.intro r60175 (And.intro (And.intro r60172 r60173) r60174)) r60176) r60177)) r60179)) r60181) r60182)) r60184)) r60186) r60187) r60188)) r60190) (And.intro (And.intro join1967 r60219) r60220)) r60221)))
end N15.Zonal.PlainTree1
