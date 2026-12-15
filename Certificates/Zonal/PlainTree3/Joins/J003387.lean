module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002967
import Certificates.Zonal.PlainTree3.Cases.B002968
import Certificates.Zonal.PlainTree3.Cases.B002970
import Certificates.Zonal.PlainTree3.Joins.J003385
import Certificates.Zonal.PlainTree3.Joins.J003386
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3387 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0483e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483eafafe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "31436d4caae6555a4aa42ae286da9955da4aa42a800048755662ba5976286da9ea4db4bb1436d480001bb557696642acaaea555891b696d2cc855c50db53d6aae576286da9da5c0000aad2dc855955c00029ededd2aa00022aeaae8956246da5c50db5200006ededc855c50db538a1b6a71636d680001b654f6aaa89974bac50db5200006fa93f1aeda5d21540007bda5b000270eaae9554aaee165caaa595000214d25f891b696899522aa5558a1b6a6e537222624da0bb6f0daa6b7b32cab1436d4e82eb54d72998934b2a0000cd488e9d57526c48db4ba0bad5320aa9655488b1436d4daa6000054c49e9d57526b7b200038fad3e286da9dbc3a526d5320aaeb4548998934b2aea4d4eaadec8000c0654fb4ab0d74ab2e365080881ce34aae00006aea9d49d70b2e5554aaa89700040eb4b783571236d2c855526d86b99535a59e35dc2da55952aae555835400060692b000ae262bc004e8eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r109071 (And.intro r109070 (And.intro r109069 (And.intro r109068 (And.intro r109067 (And.intro (And.intro r109065 (And.intro r109064 (And.intro r109063 (And.intro (And.intro r109060 r109061) r109062)))) r109066)))))) r109072) (And.intro join3385 r109135)) join3386) (And.intro r109197 (And.intro r109196 (And.intro (And.intro (And.intro r109188 (And.intro r109187 (And.intro r109185 r109186))) r109189) (And.intro (And.intro r109194 (And.intro r109190 (And.intro r109191 (And.intro r109192 r109193)))) r109195)))))
end N15.Zonal.PlainTree3
