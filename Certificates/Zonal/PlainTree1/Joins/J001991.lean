module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003348
import Certificates.Zonal.PlainTree1.Cases.B003349
import Certificates.Zonal.PlainTree1.Joins.J001988
import Certificates.Zonal.PlainTree1.Joins.J001990
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1991 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfc3e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "25d248cd16d958591b6dd000006529bb74a53200006dd25bb3aec8366eb4e2db36507b82f690f6b499083850505f6c5db96b6e94a66036e9c5b665c31a48f516d7674a0f6cdd4841b96b91a6783a8ac9d19f4ea332744000153a4b9e0ea2acaea4e6ba49000091a25ed997641d38bc319d9d21b6923d2b09420d21eb37545b705edba00000ca5372106783a8aba9293a33c1d455d4949d1000072e92e783a8aba9195852735d24800057d12f6cc995d3b3a923da71705ef641e18d48790d95ba00000ca53766ea8b6a8419082000866e5be469000875ad2d05f6a429e0ea2aece9d24c9cd436da25a1f0db36e185d90595ee9c5923d66eadd000006529ba43da91941eeb49a2db210705ee469417d6e94a6648f521ec17b45b5d9d283db3753c1d455d4949cd9e0ea2aea4a4e680003974976cdb44b4f07515939ae92744b5b360000aecaff8634ba00000c9237a717b20dba00000ca53766ea90f516d507b82f50d900021ed69791a75214841417c000c12e5b8004c1c287b17400521c143") :=
  supply% (And.intro (And.intro (And.intro join1988 (And.intro r60967 (And.intro r60966 (And.intro (And.intro join1990 r60951) (And.intro (And.intro (And.intro (And.intro r60962 (And.intro (And.intro r60960 (And.intro (And.intro r60958 (And.intro r60957 (And.intro r60956 (And.intro (And.intro (And.intro r60952 r60953) r60954) r60955)))) r60959)) r60961)) r60963) r60964) r60965))))) r60968) (And.intro (And.intro (And.intro r60988 (And.intro (And.intro (And.intro (And.intro r60984 (And.intro (And.intro (And.intro r60981 (And.intro (And.intro r60979 (And.intro (And.intro r60977 (And.intro (And.intro r60969 r60970) (And.intro r60971 (And.intro (And.intro r60975 (And.intro (And.intro r60972 r60973) r60974)) r60976)))) r60978)) r60980)) r60982) r60983)) r60985) r60986) r60987)) r60989) r60990))
end N15.Zonal.PlainTree1
