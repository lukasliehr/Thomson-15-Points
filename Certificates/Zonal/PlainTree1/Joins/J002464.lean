module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2464 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0803e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea3282e9d9d4fa7519000037ad2fb20c91eb740000194a6f86332be5083487acdd484182836e94a65d9d5b329f4000019d46fb20a0ba657d247a7d3a8cc91e417cece8000246b4be18d66e9420c841a43d0504000b7f447") :=
  supply% (And.intro (And.intro (And.intro r76183 (And.intro (And.intro (And.intro r76180 (And.intro r76179 (And.intro (And.intro r76169 (And.intro r76168 (And.intro r76167 (And.intro r76165 r76166)))) (And.intro r76178 (And.intro r76177 (And.intro r76176 (And.intro (And.intro r76170 (And.intro r76174 (And.intro r76173 (And.intro r76171 r76172)))) r76175))))))) r76181) r76182)) r76184) (And.intro (And.intro (And.intro r76198 (And.intro r76197 (And.intro (And.intro r76195 (And.intro r76194 (And.intro r76185 (And.intro r76193 (And.intro (And.intro (And.intro r76186 r76187) (And.intro r76191 (And.intro r76190 (And.intro r76188 r76189)))) r76192))))) r76196))) r76199) r76200))
end N15.Zonal.PlainTree1
