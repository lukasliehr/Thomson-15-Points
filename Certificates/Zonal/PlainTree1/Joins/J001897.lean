module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1897 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83f0803e0f83e8fbbe8f83ecf83e0f83eaf83e0f82a0f83e0a83ee72260f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb7e0abff6f83f0fb3e0fb7e9f81e0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e8f83e0fb7e0f83e0f83f0f8280f83e0faa80f83eff83e0fbea0") (hex% "9f4ea32ea7b236d29ee07583067d3a8ce46d93a34a7b81d3a9ec1820001d6e5b883ee195487bb20c89e98dac15541ecfa7519c8dbc0ea94f60c1753d487a7d3a8cc9d160abc0eb236ba9ea53ceceb060d21e00014572dfb20c89e507b31b4000bcc147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r57924 (And.intro (And.intro (And.intro r57914 (And.intro (And.intro r57912 (And.intro r57911 (And.intro r57910 (And.intro (And.intro r57908 (And.intro (And.intro (And.intro r57904 r57905) r57906) r57907)) r57909)))) r57913)) (And.intro r57922 (And.intro r57921 (And.intro (And.intro r57919 (And.intro r57918 (And.intro (And.intro r57915 r57916) r57917))) r57920)))) r57923)) r57925) r57926) (And.intro (And.intro (And.intro (And.intro r57946 (And.intro (And.intro r57944 (And.intro r57943 (And.intro r57942 (And.intro (And.intro (And.intro r57933 (And.intro r57932 (And.intro r57931 (And.intro (And.intro (And.intro r57927 r57928) r57929) r57930)))) r57934) (And.intro (And.intro r57940 (And.intro r57939 (And.intro (And.intro r57937 (And.intro r57935 r57936)) r57938))) r57941))))) r57945)) r57947) r57948) r57949))
end N15.Zonal.PlainTree1
