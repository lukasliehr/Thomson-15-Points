module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000322
import Certificates.Zonal.PlainTree3.Cases.B000323
import Certificates.Zonal.PlainTree3.Joins.J000230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join231 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0fabeafaaa0f83e0f83e0f8280f83e0f83e0b03e0b03e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "220738d48894996941a26d4e8b140000066dab8354c4aa4eaed2e881ce32065c50000019b6ae0d55136da5cc4a949b49d1000169a29c855440e719c915abdb945d699055721ec355899689d5222c7cbb08949953a262558a00000336d5c9d1e96506ab6976246da5939aa4c9895000048d14e42a8000f2e927c50db5242aa0d768aae95d8a1b6a485568aae95c000123493ed320001a92c9e1011039c6d24c0000d7a93f2aa881ce368a25265b4ab160000066dafa26cc4ab1436d4ed2ad1440000e749390aa964d06aba9372a693b200053d951c20220738c000099d55e286da9d15544eb1436d4e246da5000037a2aedecd13a0000f5a49c85572aa6544eaa80008adaa7") :=
  supply% (And.intro (And.intro r7312 (And.intro r7311 (And.intro r7310 (And.intro r7309 (And.intro (And.intro r7304 (And.intro (And.intro (And.intro r7301 r7302) (And.intro r7299 r7300)) r7303)) (And.intro r7308 (And.intro r7307 (And.intro r7305 r7306)))))))) (And.intro (And.intro r7314 r7313) (And.intro (And.intro (And.intro r7331 (And.intro r7330 (And.intro r7329 (And.intro r7328 (And.intro r7327 (And.intro (And.intro r7318 (And.intro r7317 (And.intro r7315 r7316))) (And.intro r7326 (And.intro r7325 (And.intro r7324 (And.intro r7323 (And.intro r7322 (And.intro r7321 (And.intro r7320 r7319))))))))))))) r7332) (And.intro r7399 (And.intro (And.intro r7396 (And.intro r7397 r7398)) join230)))))
end N15.Zonal.PlainTree3
