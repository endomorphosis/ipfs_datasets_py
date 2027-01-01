-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:226b7139af7f61d6c71daa60d9cc12446c12dbd27bcd729471baf2b55d911f9a
-- 47 U.S.C. § 215 (kernel_status=pass)
namespace c59a97887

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_dealing_contracts_the_commission", action := "report", object := "its_findings", conditions := ["adjunct_its_recommendations_asm", "adjunct_this_subject_ism_desirable", "recipient_congress_together", "recipient_whether_additional_legislation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "exclusive_dealing_contracts_the_commission",
      "report", "its_findings",
      ["adjunct_its_recommendations_asm", "adjunct_this_subject_ism_desirable", "recipient_congress_together", "recipient_whether_additional_legislation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport650
end c59a97887

-- Registration of usc:us:47:215 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec215
