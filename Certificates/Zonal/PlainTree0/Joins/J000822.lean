module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000872
import Certificates.Zonal.PlainTree0.Cases.B000873
import Certificates.Zonal.PlainTree0.Joins.J000821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join822 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4a49975b24849b9580000d4257925c000165d2d80009970af490929265d6c929265d6000035095c000253a5b000115b95c0005db8570001d32cbf2484ad494932eb49aac66d6f6724a4909372b00001acbaf22ba4d500006984ae0002675add24cbad24ca4d5524cbad22cb6976dae00008f4a9f455524849b9580000d65d7b7b34a9ba975a5900010fad6c000b0cb2f00051ae15c0015db25f0005f5055e9292424dcace966499000038cbae0001a5c2bd2524cbad2cb400014b8570000af055c0008a522f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r26098 r26099) r26100) r26101) (And.intro (And.intro (And.intro r26102 (And.intro (And.intro r26103 r26104) r26105)) r26106) r26107)) (And.intro (And.intro (And.intro join821 r26136) (And.intro r26137 r26138)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26139 r26140) r26141) (And.intro r26142 r26143)) r26144) r26145) (And.intro (And.intro (And.intro r26146 (And.intro (And.intro r26147 r26148) r26149)) (And.intro r26150 r26151)) r26152))))
end N15.Zonal.PlainTree0
