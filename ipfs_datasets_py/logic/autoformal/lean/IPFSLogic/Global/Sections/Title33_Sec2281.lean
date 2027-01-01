-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:455de6eb0be63b3f12eafd575b7ae7ee59c38190b669e15526fb3b5081ddffd0
-- 33 U.S.C. § 2281 (kernel_status=pass)
namespace c03868000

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

def rule : EnumeratedObligationRule := { preamble := "Assessments For all feasibility reports for water resources projects completed after December 31, 2007 , the Secretary", verb := "shall assess whether", items := ["(1) the water resources project and each separable element is cost-effective", "(2) the water resources project complies with Federal, State, and local laws (including regulations) and public policies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2097 :
    readEnumerated rule = ("Assessments For all feasibility reports for water resources projects completed after December 31, 2007 , the Secretary", "shall assess whether", ["(1) the water resources project and each separable element is cost-effective", "(2) the water resources project complies with Federal, State, and local laws (including regulations) and public policies"], ["(b)"], []) := rfl

#print axioms shardTransport2097
end c03868000

-- Registration of usc:us:33:2281 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2281
