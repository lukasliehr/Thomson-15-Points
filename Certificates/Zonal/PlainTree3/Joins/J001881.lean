module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001671
import Certificates.Zonal.PlainTree3.Cases.B001672
import Certificates.Zonal.PlainTree3.Cases.B001673
import Certificates.Zonal.PlainTree3.Cases.B001674
import Certificates.Zonal.PlainTree3.Cases.B001677
import Certificates.Zonal.PlainTree3.Cases.B001678
import Certificates.Zonal.PlainTree3.Joins.J001876
import Certificates.Zonal.PlainTree3.Joins.J001880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1881 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "a50645388a9932b12652758e9b49174b6654dc8971636d6e865a0858b1b6b7b20d042c58400012345de286da9d173d9040001cf443c3d3b7a5934ec65654d06ab1636d6e2c2c58db5a00006e821b269c3d3a2e76f4f44283caca9a0d70000e362478e9b913512ed24c000a97ad1daa6e16527571636d6e146c3d3d105420ede5a25d8b1b6b5420ede5939a000122821e2c264d38e9b1636d6a841c285410b16163e1c50db5200006fa21e26564d38e9a8970000e36246ca8b1436d4ede5654dd2da4e6800057d24fc88b1436d4d12ed24c0000e7ad1daa6e15c000cc7451d2c322dec82a10a45f49c193ab410481f62c2dbd344b9932e8658354c48949d692265454a0c8a5930b1266545a48ba5b49d55274000213913e3a6eb45c2cb1436d4c1e5e44da49b857512e6545d6840004268a3b54c000aaa911b92ada4dc6ab1636d6f1a660cba48b9115136eb4db4bb859293ad14ae4bba5d5aa6a44527640007e53a7") :=
  supply% (And.intro (And.intro (And.intro r60431 (And.intro r60430 (And.intro r60429 (And.intro r60428 (And.intro (And.intro r60426 (And.intro r60425 (And.intro r60424 (And.intro r60423 (And.intro r60422 (And.intro r60421 (And.intro r60420 (And.intro (And.intro r60418 (And.intro r60416 r60417)) r60419)))))))) r60427))))) r60432) (And.intro r60585 (And.intro r60584 (And.intro r60583 (And.intro (And.intro r60473 (And.intro (And.intro (And.intro r60440 (And.intro r60439 (And.intro r60438 (And.intro r60437 (And.intro r60433 (And.intro (And.intro r60434 r60435) r60436)))))) r60441) (And.intro r60472 (And.intro r60471 (And.intro r60470 join1876))))) join1880)))))
end N15.Zonal.PlainTree3
