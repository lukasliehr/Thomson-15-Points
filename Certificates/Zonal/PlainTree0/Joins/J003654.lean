module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003361
import Certificates.Zonal.PlainTree0.Joins.J003652
import Certificates.Zonal.PlainTree0.Joins.J003653
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3654 : Tape.asks OGrid.model0 77 (hex% "3e0f8120f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83eaf83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "44992524cbacc76502ed3aaecabad669265d64044c8abb2aeb590000ad488e9265d64044ca998ead3aa64548177b2ae036a49975995353aa64548177b2a800065a447ad640009668a3315524ab9154b2a91556f669265d6ecaa62aa9265d6645cca9a9d57655c6c262a80003a68a363b32ca902ed24cbadd95502e98ae63b34932eb32a664554ea98eaf65540ba62a800041e8a3b05d2cab1b080012ca44724ab5aef22a915d6f640014e49a7e34ce9674ecf0aad2556967a954aaaa2556abb06a8005f484af9242560000334aac00331c357") :=
  supply% (And.intro (And.intro (And.intro r114623 r114624) (And.intro (And.intro (And.intro r114709 (And.intro r114708 (And.intro r114707 (And.intro r114706 (And.intro (And.intro r114704 (And.intro r114703 (And.intro (And.intro (And.intro r114700 (And.intro (And.intro (And.intro r114661 (And.intro r114660 (And.intro (And.intro r114658 join3652) r114659))) r114662) (And.intro (And.intro r114698 (And.intro r114697 (And.intro r114696 (And.intro r114695 (And.intro r114694 join3653))))) r114699))) r114701) r114702))) r114705))))) r114710) r114711)) r114712)
end N15.Zonal.PlainTree0
