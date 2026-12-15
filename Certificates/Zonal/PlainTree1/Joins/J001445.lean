module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001915
import Certificates.Zonal.PlainTree1.Joins.J001443
import Certificates.Zonal.PlainTree1.Joins.J001444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1445 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdbfbf83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d466cdd6d3ae53cece9d22e46d95857135422dcbae18d3e9d4668a34fa75199f4ea3200006e45bda4541740001eb4e3c83db66591b75db28458283ca79d9d4fa7519e34daedad22c83db66591b794f4141508aece800058dcbbe18d7137428ba459584000992a21d06d10db3e9d466d22ea46958520f6e24d9bae53ceceb863646db972a1167d3a8ccfa7519b66573267d3a8ce8c9e8657326d99000057916f66e905d483dd68b691400080e9c7748aeceb94f4141d48d91b6e26cac2e1853e9d46641ea0be9f4ea3282fb5a2ba45907a00015f4e3f29e828391b6e26cac27675a91b86100012eb976a114001965443a0da21b40021ff643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1443 r45865) (And.intro (And.intro (And.intro (And.intro r45876 (And.intro r45875 (And.intro r45874 (And.intro r45873 (And.intro (And.intro (And.intro r45870 (And.intro r45869 (And.intro (And.intro r45866 r45867) r45868))) r45871) r45872))))) r45877) r45878) r45879)) r45880) r45881) (And.intro (And.intro (And.intro (And.intro r45915 (And.intro (And.intro (And.intro (And.intro r45911 join1444) r45912) r45913) r45914)) (And.intro r45928 (And.intro r45927 (And.intro (And.intro (And.intro r45924 (And.intro (And.intro (And.intro r45921 (And.intro r45920 (And.intro r45919 (And.intro r45918 (And.intro r45916 r45917))))) r45922) r45923)) r45925) r45926)))) r45929) r45930))
end N15.Zonal.PlainTree1
