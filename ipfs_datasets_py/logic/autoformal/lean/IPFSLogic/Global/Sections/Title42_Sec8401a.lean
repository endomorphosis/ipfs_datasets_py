-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8401a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a85a38c11eb31eb8df0925d92387ce97d432cc942794a6982693e34716081b1b
-- 42 U.S.C. § 8401a (kernel_status=pass)
namespace c6d09364a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "For the purposes of , the term “local government”", verb := "shall include", items := ["(1) any county, parish, city, town, township, village or other general purpose political subdivision of a State with the power to levy taxes and expend Federal, State, and local funds and exercise governmental powers", "(2) which (in whole or in part) is located in, or has authority over the energy impacted area: Provided further , That such term shall include a public or private nonprofit corporation, or a school, water, sewer, highway, or other public special purpose district, authority, or body, with the concurrence of the Governor: Provided further , That such term shall be applicable to all applications for assistance received since the effective date of"], scope := [], crossRefs := [] }

theorem shardTransport37938 :
    readEnumerated rule = ("For the purposes of , the term “local government”", "shall include", ["(1) any county, parish, city, town, township, village or other general purpose political subdivision of a State with the power to levy taxes and expend Federal, State, and local funds and exercise governmental powers", "(2) which (in whole or in part) is located in, or has authority over the energy impacted area: Provided further , That such term shall include a public or private nonprofit corporation, or a school, water, sewer, highway, or other public special purpose district, authority, or body, with the concurrence of the Governor: Provided further , That such term shall be applicable to all applications for assistance received since the effective date of"], [], []) := rfl

#print axioms shardTransport37938
end c6d09364a

-- Registration of usc:us:42:8401a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8401a
