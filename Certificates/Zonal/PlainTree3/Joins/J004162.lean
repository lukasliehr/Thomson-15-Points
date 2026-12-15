module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003505
import Certificates.Zonal.PlainTree3.Cases.B003506
import Certificates.Zonal.PlainTree3.Joins.J004160
import Certificates.Zonal.PlainTree3.Joins.J004161
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4162 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "31836d8d12e315d6956d54b1dd74b3080881ce33121a17544cb8d748aa315cc779d2cda5900015bd69e921912eb5963bb2aca495392e91550556941914c92a31bbc2aa85f52432259255490c8940000ddaa7e16542e80004498b3a50645263660d7492aa17d4a0c8a6d5332aae35dc2ba85d72a60000ea62bc0007931df915d44ca0aacab20004b4e96e941914f5a2835ca4eb1d34b22d14d48999575aa674b3b49a49572a6e35d2acb5ac98d9a17d22ba89970aa3165490c896912f2a6e355b48649518d5e155ad6685f18aea2652aca4573a590001dac77c0013c3127215d6964002e05bdb") :=
  supply% (And.intro (And.intro (And.intro r133972 (And.intro join4160 (And.intro (And.intro r133962 (And.intro (And.intro r133960 join4161) r133961)) (And.intro (And.intro r133970 (And.intro r133969 (And.intro r133968 (And.intro r133967 (And.intro (And.intro (And.intro r133963 r133964) r133965) r133966))))) r133971)))) r133973) (And.intro (And.intro (And.intro (And.intro r133982 (And.intro r133981 (And.intro r133980 (And.intro r133979 (And.intro r133978 (And.intro r133974 (And.intro (And.intro r133975 r133976) r133977))))))) r133983) r133984) (And.intro (And.intro (And.intro (And.intro (And.intro r133985 (And.intro r133986 (And.intro r133987 r133988))) r133989) r133990) r133991) r133992)))
end N15.Zonal.PlainTree3
