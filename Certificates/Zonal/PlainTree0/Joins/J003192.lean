module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002894
import Certificates.Zonal.PlainTree0.Cases.B002895
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3192 : Tape.asks OGrid.model0 70 (hex% "3e0f83e0fabe0fdbe0f83ebf8120f83edf83e0f83e0f83e0f82a0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0faaa0fdbe0f83e0f82a0f83eaf83e0f83e0f83e0a03eaf83eaf83e0f83e0fd680f83e0f83e0f83e0f83f5f82a0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "14932eb524c9212b649095b46ac8aaa26d2ad80002aeddfb4b2c75685d0000c1cbae0003c9d2de036a49975ad2ca93ac929265d69254c75701d76554155a09b468ede1a499759955603600007172ae89b202e527400047612b90ae9155696685d4ab6000330e96c000fb522b") :=
  supply% (And.intro (And.intro (And.intro r100923 (And.intro r100922 (And.intro (And.intro r100920 (And.intro r100919 (And.intro (And.intro r100917 (And.intro r100916 (And.intro r100915 (And.intro (And.intro r100911 (And.intro r100912 (And.intro r100913 r100914))) (And.intro (And.intro (And.intro r100908 (And.intro r100907 (And.intro (And.intro r100905 (And.intro (And.intro r100903 (And.intro r100901 r100902)) r100904)) r100906))) r100909) r100910))))) r100918))) r100921))) (And.intro r100927 (And.intro (And.intro r100924 r100925) r100926))) (And.intro r100942 (And.intro (And.intro (And.intro r100938 (And.intro (And.intro (And.intro (And.intro r100933 (And.intro r100932 (And.intro r100931 (And.intro (And.intro r100928 r100929) r100930)))) (And.intro r100934 r100935)) r100936) r100937)) r100939) (And.intro r100940 r100941))))
end N15.Zonal.PlainTree0
