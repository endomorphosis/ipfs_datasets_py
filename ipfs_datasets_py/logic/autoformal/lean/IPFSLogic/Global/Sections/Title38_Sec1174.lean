-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee110da93bc845c14fc4ea7e2e3d415d4270d088cd8cef44c9896b60d17442b9
-- 38 U.S.C. § 1174 (kernel_status=pass)
namespace c32e0ad8d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "lack_of_evidence", conditions := ["object_qualifier_asm_sufficient", "purpose_removal_of_a_presumption", "recipient_support_a_decision", "scope_b", "unclassified_prefix_under_subparagraph_a_ii"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("F", "secretary",
      "consider", "lack_of_evidence",
      ["object_qualifier_asm_sufficient", "purpose_removal_of_a_presumption", "recipient_support_a_decision", "scope_b", "unclassified_prefix_under_subparagraph_a_ii"], [],
      []) := rfl

#print axioms shardTransport231
end c32e0ad8d

-- Registration of usc:us:38:1174 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1174
