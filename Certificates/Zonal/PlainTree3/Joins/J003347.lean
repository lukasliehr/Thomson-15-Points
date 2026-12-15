module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002941
import Certificates.Zonal.PlainTree3.Cases.B002947
import Certificates.Zonal.PlainTree3.Cases.B002948
import Certificates.Zonal.PlainTree3.Joins.J003345
import Certificates.Zonal.PlainTree3.Joins.J003346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3347 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e8f82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "2961916e2800000cdb578b1b6b696000006322fd84c0001734a5e2c6dadc58db5a00006fadbe2c6dadd0cb8b1b6b69e0e2c6dad00003748dc00035f5b787d2000328861e8bda58000018c8bf1636d6e2c6dadc58db5a00006fadbe2c6dade97d25971636d6d2bed47c0000e64a1800098218e00046b45dec26a50000018c8ac000ce5043c3d38b1b6b481f622a87d3c98749ef23a2185510bb2348c2c58db5bd1076133b42218d8b1b6b761362c6dadd84c0000a886380007ad287230b1636d6ba45c58db5ae91400015744387d3a5471636d6f441748ba5461f4800057218640fb95d5441d84ceceb1636d6ba45e8830fa6420f2ba218440fb61362c6dad748a40fb1636d6ba45000055d10f95d43e9c58db5ae9161f6f441e57400015c861ec26767400050aa218001fbd27fd91b51f48c200075d85bc0026d75b798dbc3a7432e2c5c3d221b656352bea58000018c8bf1436d4f5b5b78c430aa21616dd283230a636f0edec8d8b17613086d958d4afa96000006322f00025d410c003d798c783554b0c8b5030d2c322d87d20000aa91de865a58645a6325030d28322900003748dc0003d5043000253265dd60800ca0627ec9a76f4b926") :=
  supply% (And.intro r108059 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107901 r107902) (And.intro (And.intro (And.intro r107903 r107904) r107905) r107906)) (And.intro (And.intro (And.intro (And.intro r107907 r107908) r107909) (And.intro (And.intro r107910 r107911) r107912)) r107913)) (And.intro r108048 (And.intro join3345 (And.intro join3346 r108047)))) r108049) (And.intro (And.intro r108053 (And.intro r108052 (And.intro r108050 r108051))) (And.intro r108056 (And.intro r108054 r108055)))) r108057) r108058))
end N15.Zonal.PlainTree3
