module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000498
import Certificates.Zonal.PlainTree3.Cases.B000499
import Certificates.Zonal.PlainTree3.Joins.J000459
import Certificates.Zonal.PlainTree3.Joins.J000460
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join461 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fabe0fd7e0f83e9f83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0383e0f83e0f83e0f83f5f83e0f83e0f83e9f83ebf82a0") (hex% "52c322d414d4a0c8a40000dcb2364c34b0c8b658f325d414c000123691d303231414d4a0c8a40000ded23a506453b488000154b230001776a8e96191680001beb46e4bb4935283229a50645200006f693b92e0000d7489cc66d132e44d249a85b70b2a606463b49a5934ab6a265c8ab49375a2924d6a9b8573ad9000181a29e45552c322dd24d4a0c8a40000dd22772552c88c64d13292554c0c8c6d51513296446327495000066eb4742ea941914b92ab5454a0c8a6d5120a6835ce4bb493000066eb47489a8994926a174633593080011fda47c2cb9135303231d054a4eb493492aa26db49a5934abab54dc2b9d6c8000c0d14f22a8001d4c9a7") :=
  supply% (And.intro (And.intro r15020 (And.intro (And.intro (And.intro r14981 (And.intro r14980 (And.intro r14979 (And.intro r14978 (And.intro r14977 (And.intro r14976 (And.intro r14975 (And.intro r14974 (And.intro r14973 (And.intro r14970 (And.intro r14971 r14972))))))))))) r14982) (And.intro r15019 (And.intro r15018 join459)))) (And.intro r15068 (And.intro (And.intro (And.intro r15032 (And.intro r15031 (And.intro r15030 (And.intro r15029 (And.intro r15028 (And.intro r15027 (And.intro r15026 (And.intro r15025 (And.intro r15021 (And.intro r15022 (And.intro r15023 r15024))))))))))) r15033) (And.intro r15067 (And.intro r15066 (And.intro r15065 (And.intro r15064 (And.intro r15063 (And.intro join460 r15062)))))))))
end N15.Zonal.PlainTree3
