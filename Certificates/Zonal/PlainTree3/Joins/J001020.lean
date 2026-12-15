module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000929
import Certificates.Zonal.PlainTree3.Joins.J001019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1020 : Tape.asks OGrid.model3 24 (hex% "3e0a0100fabeffd7e0f83ea483e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0b82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "5283229a43cc52745143a6b85db48ad515ca64155a49a941914dc2eb94d069b691692641540001d64d3a936a506453b48ae535c2e41550e9b4932936934c00024cc53b2aaa275c6b9d6cc3dda506453487995368a2b855b48ad5171aed24d4a0c8a749332a6e35c0001224d198a6b954a4da1d7513a415400056dd57d283229d2452698c5371aa754ccaa90555c2e874d72a800058d3a7") :=
  supply% (And.intro (And.intro r32922 (And.intro r32921 (And.intro r32920 (And.intro r32919 (And.intro r32918 (And.intro r32917 (And.intro r32916 (And.intro r32911 (And.intro r32912 (And.intro r32913 (And.intro r32914 r32915))))))))))) (And.intro (And.intro r32943 (And.intro r32942 (And.intro r32941 (And.intro r32940 (And.intro r32939 (And.intro r32938 (And.intro (And.intro r32923 (And.intro r32924 (And.intro r32925 (And.intro r32926 r32927)))) (And.intro r32937 (And.intro r32936 (And.intro r32935 (And.intro r32934 (And.intro r32933 (And.intro r32932 (And.intro r32931 (And.intro r32928 (And.intro r32929 r32930)))))))))))))))) (And.intro (And.intro (And.intro r32977 (And.intro r32976 (And.intro r32975 join1019))) r32978) r32979)))
end N15.Zonal.PlainTree3
