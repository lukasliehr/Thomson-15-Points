module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002598
import Certificates.Zonal.PlainTree3.Joins.J003002
import Certificates.Zonal.PlainTree3.Joins.J003003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3004 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0fd7f6f83e0f83e0483e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "5283229da5282a8c5369d9a2656f671236d2e246da50000376a9edeced2ea6064638a1b6a40000ded2bb95ca4da8993a59215c82aad535bd90001a9a76e9d900018363b74abb1236d2f2aa65456a98c5168a641552ad9caeeb59215572aa453492aea4db4ba8994b2ab7b34ab9d2cb1d9a7554a0c8a5055395dda4c42aa45361b2a48644b2298000154b2ba506453b495caed132965586a80003318a792558c1b6c791152c322dc50000019b6af49570b26245c88800044f5a35274ea8b95541aa654d6a8ae5520a6a506453ca999555caa83556a89055000075da57d49b453395974b32caa49548a6314c42aadecd132000522c76e95953aa00086ba76c002e05a5b") :=
  supply% (And.intro (And.intro (And.intro r96679 (And.intro r96678 join3002)) (And.intro r96703 (And.intro (And.intro (And.intro r96700 (And.intro (And.intro r96698 (And.intro r96697 (And.intro r96696 (And.intro r96695 (And.intro r96694 (And.intro r96693 (And.intro r96692 (And.intro r96691 (And.intro (And.intro (And.intro r96688 (And.intro r96687 (And.intro r96686 (And.intro r96685 (And.intro r96680 (And.intro r96681 (And.intro r96682 (And.intro r96683 r96684)))))))) r96689) r96690))))))))) r96699)) r96701) r96702))) join3003)
end N15.Zonal.PlainTree3
