module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000612
import Certificates.Zonal.PlainTree3.Cases.B000613
import Certificates.Zonal.PlainTree3.Joins.J000614
import Certificates.Zonal.PlainTree3.Joins.J000616
import Certificates.Zonal.PlainTree3.Joins.J000617
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join618 : Tape.asks OGrid.model3 78 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c674b2c7661011039c600004d4e9e1011039c6315d080881ce33122924ce4ba955685d214d080881ce3000026a74ec09b9530000ea63b722b9d2c800163b7b7ad661011039c6e15ce4da4576b59840440e71a1011039c6725d72a8000223127c50db530eaa9e4d226e4554a9b95518aad24da29bad15caae15d44b905110a6c50db53d2ea4d372aae45da498c5575a6b954829885370aed14c00033d891b92e000400c76e49371dd9155ad64001793a5b840440e71b4eceb59000089d4ce1011039c6624b8b1b6b60f2c9a6a54d6a9b955722aa44dc774c5575a6d14dc2ba1d510aae97572ab1636d6d2aac75d489ad5349a6e3ba62aae5572aac50db534aaba5d722aa44d6a9b1d749a63155c776e5572aa000181d69f85968a621550ea8000e220a70005eac76dc97492674b3d4ba4576b590007554eae1011039c6a5064534a9b95574ba63b3d69a49563aab945080881ce30000269356c98785b4b26d3b3490c89659372a69255d2eae5149a6c755a767ad331d9e164000301893a0aea48644ac4974eca0aa000091c8adc9948aad6b2429a921912c9aa964d4a0c8a64d54b26e4a2000122e51c9266244c7674ecf4b6eb4dc2c885320aa725d490c89589320aaa54c4299c97000066e457ad664550001e7a757d4ba1011039c6964dc6ba1011039c6964c0000d5893f0ae63b5ad66941914c8aad3b34b0c8b645568a663b2000122595b126d6b40003169d5f53200038ce96c0036171db000e1d6f6c007742857") :=
  supply% (And.intro (And.intro (And.intro join614 (And.intro r19891 r19890)) (And.intro join616 (And.intro (And.intro (And.intro (And.intro r19947 r19948) r19949) r19950) (And.intro (And.intro (And.intro r19991 (And.intro (And.intro r19989 (And.intro (And.intro r19982 join617) (And.intro (And.intro r19983 (And.intro r19984 (And.intro r19985 r19986))) (And.intro r19987 r19988)))) r19990)) r19992) (And.intro (And.intro r19997 (And.intro r19996 (And.intro r19993 (And.intro r19994 r19995)))) r19998))))) (And.intro (And.intro (And.intro (And.intro r20014 (And.intro (And.intro r20010 (And.intro r20009 (And.intro (And.intro r20000 r19999) (And.intro r20008 (And.intro (And.intro r20006 (And.intro r20001 (And.intro r20002 (And.intro r20003 (And.intro r20004 r20005))))) r20007))))) (And.intro r20011 (And.intro r20012 r20013)))) r20015) (And.intro (And.intro r20017 r20016) (And.intro (And.intro (And.intro r20018 r20019) r20020) r20021))) r20022))
end N15.Zonal.PlainTree3
