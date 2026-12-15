module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005706
import Certificates.Zonal.PlainTree1.Cases.B005707
import Certificates.Zonal.PlainTree1.Cases.B005708
import Certificates.Zonal.PlainTree1.Joins.J003548
import Certificates.Zonal.PlainTree1.Joins.J003550
import Certificates.Zonal.PlainTree1.Joins.J003551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3552 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83e0ac7e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea332afae5d489e9f4ea3372ea44f000039c28f82f744f43dda87b6b8881f506e9f4ea33450ae68cabed47d82f644f4fa7519c17b22780001cdcbf9f4ea3382f67d3a8cbb3e00005572ee44f000089c28f41ba7d3a8cc8a29f4ea332afb51f60bda87b2288000335cbf9f4ea333e9d46705ec89e00007372ec0003d6147a0dc00059744fdae2207d0f74001a532bb75ab91a79514fa751975a320f7236f641828b3e9d467b20dcc9957d0515d68e46d657200021344fdc4de53d50f705ec7a7299b5c482fad996d3ec4b30517236e84de1d38786420c7a7299c4b321060a2e46dc3c200019b4e3e0bd9f4000019d46e8a14ac2a87aeb467d3a8cc145c8db82f595cd43de1caeb47951000093d13fa8fbb208002a0b9772279d9d43dd9f4ea33a8ea561689eec8305170eed43db974ece9d68c83dc17b227b426c3dd0001f941bc81f4fa7519c8daeb4705ecac2ec7bca7ae26bb3a9f4ea330515d68bb3ae53da8f8000335cbba87b3e9d4660a2d43d75a382f6e26e469767d3e9d4660a2cac275a382f7234f0e9a87a000212e5db2bde54400053344fc89e87ba40fa7d3a8ccfa751900003772ef0eee469e53d0517b20d9bad13d50f481f60bd907b0f7644f684d75aba8e8000a6506f00087f851c004eae2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r107724 (And.intro (And.intro (And.intro r107721 (And.intro (And.intro (And.intro (And.intro r107717 (And.intro (And.intro r107715 (And.intro r107714 (And.intro (And.intro (And.intro r107711 (And.intro (And.intro (And.intro (And.intro r107705 r107706) (And.intro r107707 r107708)) r107709) r107710)) r107712) r107713))) r107716)) r107718) r107719) r107720)) r107722) r107723)) (And.intro r107765 (And.intro (And.intro r107763 join3548) r107764))) (And.intro r107844 join3550)) (And.intro r107903 (And.intro (And.intro (And.intro (And.intro (And.intro r107883 (And.intro r107882 join3551)) r107884) (And.intro r107900 (And.intro r107899 (And.intro r107898 (And.intro (And.intro (And.intro r107895 (And.intro (And.intro (And.intro r107888 (And.intro r107887 (And.intro r107885 r107886))) (And.intro r107893 (And.intro r107892 (And.intro r107891 (And.intro r107889 r107890))))) r107894)) r107896) r107897))))) r107901) r107902)))
end N15.Zonal.PlainTree1
