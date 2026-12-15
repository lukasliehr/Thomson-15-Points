module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join632 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8603e0fb7e0ac2aff83eefb7e0b3be8fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0903e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa75197675830505d59bab66d2b2ae5aa8459f4ea336cd905d3b3a959572d5422e0c1000109050e7d3a8cdb3676753e9d466d9b3b3a00007372dd422caca9f4ea336cda7d3a8cd9ba76753e9d46505d3b3ab3756cd80002bdcb700016ca11e565000115828782f4001003a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20923 (And.intro (And.intro (And.intro r20915 (And.intro r20914 (And.intro r20913 (And.intro r20912 (And.intro r20910 r20911))))) (And.intro r20919 (And.intro r20918 (And.intro r20916 r20917)))) (And.intro r20922 (And.intro r20920 r20921)))) (And.intro r20933 (And.intro (And.intro (And.intro r20927 (And.intro r20926 (And.intro r20924 r20925))) (And.intro r20931 (And.intro r20930 (And.intro r20928 r20929)))) r20932))) r20934) (And.intro (And.intro (And.intro (And.intro (And.intro r20940 (And.intro r20939 (And.intro r20938 (And.intro r20937 (And.intro r20935 r20936))))) r20941) r20942) r20943) (And.intro (And.intro (And.intro r20951 (And.intro r20950 (And.intro r20949 (And.intro r20948 (And.intro (And.intro r20946 (And.intro r20944 r20945)) r20947))))) r20952) r20953)))
end N15.Zonal.PlainTree1
