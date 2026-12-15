module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001507
import Certificates.Zonal.PlainTree1.Cases.B001508
import Certificates.Zonal.PlainTree1.Cases.B001509
import Certificates.Zonal.PlainTree1.Cases.B001517
import Certificates.Zonal.PlainTree1.Cases.B001518
import Certificates.Zonal.PlainTree1.Cases.B001519
import Certificates.Zonal.PlainTree1.Cases.B001520
import Certificates.Zonal.PlainTree1.Cases.B001521
import Certificates.Zonal.PlainTree1.Joins.J001065
import Certificates.Zonal.PlainTree1.Joins.J001066
import Certificates.Zonal.PlainTree1.Joins.J001067
import Certificates.Zonal.PlainTree1.Joins.J001068
import Certificates.Zonal.PlainTree1.Joins.J001069
import Certificates.Zonal.PlainTree1.Joins.J001070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1071 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3f0ac3f6f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "9f4ea32eceb236f0cab48b05161eecac6748bd116951086dec85a144c72d21ea8831e9ca675253ac9d68aece9422f0cab375a126420e46d828b691690f3a45a53dd47a3d394cd3d6b5bd27258e2a0bad38ae4d9d64dcb2b665ad15d9d2845e1956916cdd4841c8db487a0a2e84d748bd47a94f000183e88fd904436c7a7299d76527263d394c80001b629682ead995cb2d68aeb25422e471638bc32b4e2bb3a958d2106d22d9ba748b051690f3159a545a137a8f086d8f4e5336b7ba1d43dd726d4f6905d49c9638aeb274e2dcb2508bad15d9d4841c8dbc32ad22db32b374e917a8f4145a43d4a7b428886d000361d11fb208003b8a8871e9ca675d932b6726d72cba6d3ac9b3752106d9b3b36508d91b7865521e95956915d22c145e88bd47b470d29ed0a221b7b215442000342639c0043bcc6f9f4ea32e4eb8655a45828b91b656543dd748b4a8b470d21ee88ba136a20f64210db3e9d465c9d52a2e195051690f3a46e88b3e9d46786743dd7275487a0a2cfa7519828c0000a9d23d2a2e88ba38400071886fd09b5107b210001ba98df3e9d466d22c145766d2b29d22f445a43d4a8b426886dd1c33e9d465d9d646de1952b2a1eeda45828ba387a22d21ea544e914436e84d0001db510e7d3a8cc8417274e91a0a37445a54421b7470d441d09a0002c6637f642000572639c002e562c7") :=
  supply% (And.intro (And.intro (And.intro r34014 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33980 (And.intro (And.intro r33978 (And.intro r33977 (And.intro r33976 (And.intro (And.intro r33973 r33974) r33975)))) r33979)) r33981) r33982) r33983) r33984) join1065)) join1066) (And.intro (And.intro join1067 (And.intro (And.intro (And.intro (And.intro join1068 r34116) (And.intro join1069 r34145)) r34146) (And.intro (And.intro join1070 r34191) r34192))) (And.intro (And.intro r34209 (And.intro (And.intro (And.intro r34206 (And.intro (And.intro r34204 (And.intro (And.intro (And.intro r34201 (And.intro (And.intro (And.intro (And.intro r34197 (And.intro (And.intro r34195 (And.intro r34193 r34194)) r34196)) r34198) r34199) r34200)) r34202) r34203)) r34205)) r34207) r34208)) r34210)))
end N15.Zonal.PlainTree1
