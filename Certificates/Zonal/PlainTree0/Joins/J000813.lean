module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000862
import Certificates.Zonal.PlainTree0.Cases.B000863
import Certificates.Zonal.PlainTree0.Cases.B000864
import Certificates.Zonal.PlainTree0.Cases.B000865
import Certificates.Zonal.PlainTree0.Cases.B000866
import Certificates.Zonal.PlainTree0.Joins.J000812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join813 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f83f6f83e0f83e0f83ecf83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "424dcad09372b00001a90af415689d424dcad073729392a21ba80aa0aaa0b2849b95a5a36d266554c0ab95541cdca4c09800014f1a782ab09372b00001a9357a76685d322ee16dc899055424dcad055400014f5a3915cc7660d50001d974b7d2ea126e5674b360a80001c18ab849b959d2cc24dcacc9860aaf5a6655522cb85b20a6e554c0aa0e6e52eb4cc9740001c71a7835d60ba4d550ba74b262a8000acb1dbe96c0006de595da595275ad740026dd05790aa42ca89b4ab2b7b2001599d55c24dcad09372b6b59e97442ca5976daa8355d6960aad136000142e96edecc24dcadad65d57424dcad6f6689b6b5900008ee96e42a8000b4b4b74154000ecd22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25769 (And.intro (And.intro r25766 r25767) r25768)) r25770) (And.intro r25774 (And.intro (And.intro r25771 r25772) r25773))) r25775) (And.intro (And.intro (And.intro r25786 (And.intro (And.intro (And.intro r25783 (And.intro r25782 (And.intro r25781 (And.intro r25780 (And.intro r25779 (And.intro (And.intro r25776 r25777) r25778)))))) r25784) r25785)) (And.intro r25787 r25788)) r25789)) r25790) (And.intro (And.intro (And.intro r25861 (And.intro r25860 (And.intro r25859 (And.intro (And.intro (And.intro (And.intro r25854 (And.intro join812 r25853)) r25855) (And.intro r25856 r25857)) r25858)))) r25862) (And.intro r25873 (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83eafabe0fbbe0a03f6f83e0f83e0f83ecf8280f83e0f8280f83e0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") 1 2 11 (by decide) r25868 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83eafabe0fbbe0a03f6f83e0f83e0f83ecf8280f83e0f8280f83e0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf83f5") 5 9 13 (by decide) r25867 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83eafabe0fbbe0a03f6f83e0fb7e0f83ecf8280f83e0f8280f83e0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf83f5") 6 13 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83eafabe0fbbe0a03f6f83e0fb7e0f83ecf8280f83e0f8280f83e0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf83f5") 9 14 13 (by decide) r25865 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeda83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83eafabe0fbbe0a03f6f83e0fb7e0f83ecf8280f83e0f8280f83e0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf83f5") 6 9 11 (by decide) r25863 r25864)) r25866))) r25869) (And.intro r25870 r25871)) r25872))))
end N15.Zonal.PlainTree0
