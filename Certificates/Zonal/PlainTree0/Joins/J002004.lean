module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001858
import Certificates.Zonal.PlainTree0.Cases.B001859
import Certificates.Zonal.PlainTree0.Cases.B001860
import Certificates.Zonal.PlainTree0.Cases.B001861
import Certificates.Zonal.PlainTree0.Joins.J002002
import Certificates.Zonal.PlainTree0.Joins.J002003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2004 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83ebfabeaf83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0fabe0f83e0a03e0f83e0f83e0f83eaf83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "109372b64909372b32aa849b95a457000029eb4780d98ece826a26d86a9890b226b54d269a126e566242caaa5913226b854a4ea457424dcacc8a9d51724d98aa00015ae53daa69355a09bad100013ba74709372b4ab691c342db4ece1aab554c76549d0000923156000c6212bc490d580000cf52f00070fa35fa5d52a6b4b3c2db24849b959017691eb94a82aa89b48ae7543d6899554b22934cc756126e56e58b8c9ac13503e833db49b8e0cb22a744ea79c9549a6d24509372b392ad2440000e3ad1c24dcadd69800014dca7915c80aa89b20aa6555b7958ea8001f3624780da62acab2c355a09ad5500034184aea4eb2484ad42c949d53a500008c62ae1d374bab4b2c89a2486ac000067a97f0b6c9212b70b60000514a9c0026268ab") :=
  supply% (And.intro (And.intro (And.intro r63398 (And.intro r63396 r63397)) (And.intro r63461 (And.intro (And.intro r63459 r63460) (And.intro r63458 (And.intro (And.intro r63456 (And.intro r63455 join2002)) r63457))))) (And.intro r63514 (And.intro (And.intro r63512 (And.intro r63511 (And.intro (And.intro (And.intro r63507 r63508) (And.intro (And.intro (And.intro r63471 (And.intro (And.intro r63469 (And.intro r63468 (And.intro (And.intro r63466 (And.intro (And.intro r63464 (And.intro r63462 r63463)) r63465)) r63467))) r63470)) join2003) r63506)) (And.intro r63509 r63510)))) r63513)))
end N15.Zonal.PlainTree0
