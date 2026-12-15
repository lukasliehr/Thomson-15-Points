module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000956
import Certificates.Zonal.PlainTree3.Cases.B000957
import Certificates.Zonal.PlainTree3.Joins.J001081
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1082 : Tape.asks OGrid.model3 53 (hex% "3e0a03e9fabe0fd7e0f83e9483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0f83e0fdaa0f83e0f83e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "a5064536a8b4516226874d4a0c8a71616de9c183d6f744f5aa6b8550ea800049d21f834d2c890556d2664caca8ae5371aed24ca4da941914d283229000037487d932daa6964db49b49132a6e35588a905550beb94c000405d53d243225a17588ab8d7692664c2a4e80003ab1279155ad6785b4ab6e97544e9c955283229d24d8899894a936e1750699d53392aa27542ea4554abae96dc6b80007698a7") :=
  supply% (And.intro (And.intro r34975 (And.intro r34974 (And.intro r34973 (And.intro r34972 (And.intro r34971 (And.intro r34970 (And.intro r34969 (And.intro r34968 (And.intro r34967 (And.intro r34966 (And.intro r34965 (And.intro (And.intro r34963 (And.intro r34962 (And.intro r34960 r34961))) r34964)))))))))))) (And.intro r35031 (And.intro r35030 (And.intro r35029 (And.intro r35028 (And.intro r35027 (And.intro (And.intro r35025 (And.intro (And.intro r34983 (And.intro (And.intro r34981 (And.intro r34980 (And.intro r34979 (And.intro r34978 (And.intro r34976 r34977))))) r34982)) join1081)) r35026)))))))
end N15.Zonal.PlainTree3
