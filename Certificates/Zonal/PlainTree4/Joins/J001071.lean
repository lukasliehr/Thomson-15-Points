module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002040
import Certificates.Zonal.PlainTree4.Cases.B002041
import Certificates.Zonal.PlainTree4.Cases.B002042
import Certificates.Zonal.PlainTree4.Cases.B002046
import Certificates.Zonal.PlainTree4.Cases.B002056
import Certificates.Zonal.PlainTree4.Joins.J001067
import Certificates.Zonal.PlainTree4.Joins.J001070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1071 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "424db94eb671a6dc514154c4cba1f6141e475d6ba9df458c93b91b403ab0b3850bad9693ada552766e26e351a785d0f400066d227724462fa1c648d6f64c6175b6a77c0001578d1c18db8582f701b5859da4d44fa4a2e2eda0db8964436ec5dd1450f6582ce34dc3aba4e9053312ee87dd6bb91d3922859b73a01b5c4dc0750936e562eea0db80ea01b086db0b3d6bae26800092d1478d36166dceb89a0000a5899f23ae87c82a9c91000199c27f4efadeac24db95a4e9055723a72454efa166dcee47d4f080001c312f000187489e126dcaa774829a913603ae4858d47adb5bd9e87c0002878d198be000a1eeace246495c8db0a1693ada5571371a6f5aee87ac4ba1c648c21b6836b059c69bb4ab451744187ab713791d75aec27da4f98970000eba44f4f0b8d1438c91b8d098c2a784c75624649541b4436e8a160b3b4ab0a15c4dc69bd107ad718c2d274c4ba9e171a20001f5489c000babab77244000de64d9f526") :=
  supply% (And.intro r31999 (And.intro (And.intro r31884 (And.intro (And.intro (And.intro r31848 (And.intro r31847 (And.intro r31846 (And.intro r31845 (And.intro r31844 (And.intro r31843 (And.intro (And.intro (And.intro (And.intro r31839 (And.intro r31838 (And.intro (And.intro (And.intro (And.intro (And.intro r31832 r31833) r31834) r31835) r31836) r31837))) r31840) r31841) r31842))))))) (And.intro (And.intro r31853 (And.intro r31852 (And.intro (And.intro r31849 r31850) r31851))) r31854)) (And.intro r31883 join1067))) join1070))
end N15.Zonal.PlainTree4
