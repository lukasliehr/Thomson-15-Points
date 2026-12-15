module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000961
import Certificates.Zonal.PlainTree3.Cases.B000962
import Certificates.Zonal.PlainTree3.Cases.B000964
import Certificates.Zonal.PlainTree3.Cases.B000965
import Certificates.Zonal.PlainTree3.Joins.J001100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1101 : Tape.asks OGrid.model3 41 (hex% "3e0a03e9fabeefd7e0f83e9fabe0f83ecf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbeefdaa0f83e0fb3e0483ebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fabe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "2941914f23d908d4a0c8a694191480001ba786000172621c3a6317b4a0c8a40000de0c3e49b70aa941914dc2a317bc9140002462c3a506452c4f76173abd932d4a0c8a64cb5283229627b26580001cf243000113310e941914e22a757b4b1baa098bd932d4a0c8a6836d2c675734a0c8a6836d2c322da0dac4f40001cd2c7757a000260c5dc996908a000493921cc4100039dd1bee155283229908d265b4135283229e8db265a42353c50000af310d817313db854a4d8c5e800110c587490c8976153139a506453b0aa9635283229a785d4fa941914b139a883a716d9d4846959462f400042506fa506453b0a989ced39e07c62e7aa1000075a58e0005fb9218001dde8df2659d5ed283229757b4a0c8a5d5e80002ae4874a0c8a696375417573265a961916d283229d38a0000aa9dfd283229000037211d89ed441e07c62e6836d2c2757b4a0c8a69e152c6a506452c4e74e2d3bde08462e6961000075a0deeaf400071f543932c0008b79218002aae8de000d2a621dc2aa506453265a941914f46d000055310f920b13da50645370a98177241932cc4f40003375430002498b0c00391e0c3001711d6ff6f4a0a6b545487b4515ca6a506453a099817293641446306d4f5222d14d72aa9ec8000b19646c9959536926e3554a0c8a792ad243225000037d70ed51524322575abd7040001ce8a3a48644b6a8b451000039a43e8299932dca6654d490c896e5368a6a444caa80002bcb27d24dc6a800107b127") :=
  supply% (And.intro (And.intro r35474 (And.intro r35473 (And.intro (And.intro r35454 (And.intro r35453 (And.intro r35452 (And.intro r35451 (And.intro r35449 r35450))))) (And.intro r35472 (And.intro r35471 (And.intro (And.intro r35469 (And.intro (And.intro r35458 (And.intro r35457 (And.intro r35455 r35456))) (And.intro (And.intro (And.intro (And.intro r35459 r35460) r35461) r35462) (And.intro r35468 (And.intro (And.intro r35463 r35464) (And.intro (And.intro r35465 r35466) r35467)))))) r35470)))))) (And.intro r35656 (And.intro r35655 (And.intro r35654 (And.intro (And.intro (And.intro (And.intro r35485 (And.intro r35484 (And.intro r35483 (And.intro r35482 (And.intro (And.intro r35480 (And.intro r35475 (And.intro r35476 (And.intro r35477 (And.intro r35478 r35479))))) r35481))))) r35486) (And.intro r35652 (And.intro r35651 (And.intro r35650 (And.intro r35649 (And.intro r35648 (And.intro join1100 r35647))))))) r35653)))))
end N15.Zonal.PlainTree3
