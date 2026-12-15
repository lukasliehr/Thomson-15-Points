module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003272
import Certificates.Zonal.PlainTree3.Cases.B003273
import Certificates.Zonal.PlainTree3.Joins.J003793
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3794 : Tape.asks OGrid.model3 55 (hex% "3e0a83e8fafe0a03e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fabf6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83eafabe0fb7eea03f6f83e9f83e0383eafa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e9f83ecf82a0") (hex% "14a0c8a761362c00000cdb5f4a0c8a6636c3e9317a808b61341aec58000019b6bc00053e943dbd2a10a941914ec22956581b70b6c8ba98dd4a0c8a6941914a022000054eade636d28322940454a0c8a76132022000072eadc00044d043c2db22eb876800156ec8662f60d76de9c60db638b1b6b40000dd03f835c40f80003d284300057d4f0e941914e32adbd262f54215283229835dd90645d632adbd262f71636d6e32adbd306bb13480005750860003ca9e180016f62476a8b91139267545729a924a0a664cb4a0c8a6d513926c655c899d5120a6a506453c899053632a754400015d891b265b94c000443693f1aac50db53c6a80001532a7") :=
  supply% (And.intro (And.intro r122265 (And.intro r122266 r122267)) (And.intro r122264 (And.intro (And.intro r122187 (And.intro (And.intro (And.intro r122177 (And.intro r122176 (And.intro r122175 (And.intro r122174 (And.intro r122172 r122173))))) (And.intro r122185 (And.intro r122184 (And.intro r122183 (And.intro r122182 (And.intro r122181 (And.intro r122180 (And.intro r122178 r122179)))))))) r122186)) (And.intro (And.intro r122262 (And.intro (And.intro r122260 (And.intro r122259 (And.intro r122258 (And.intro r122257 (And.intro r122256 join3793))))) r122261)) r122263))))
end N15.Zonal.PlainTree3
