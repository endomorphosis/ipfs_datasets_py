-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:880cd926e9b66bd185dc8e22e37c7b1351ed1cab0b0bed000eb6ad5cc52f1a2e
-- 38 U.S.C. § 2414 (kernel_status=pass)
namespace cfc2ed33b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "local_medical_examiner", conditions := ["object_qualifier_df636b51a751", "purpose_5ee8a5299975", "recipient_f8e37f27d1a7", "scope_0d8544bdc475", "scope_5e144aea32b9", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_such_transportation_submits"] }

theorem shardTransport1765 :
    readRule rule = ("O", "secretary",
      "ensure", "local_medical_examiner",
      ["object_qualifier_df636b51a751", "purpose_5ee8a5299975", "recipient_f8e37f27d1a7", "scope_0d8544bdc475", "scope_5e144aea32b9", "scope_f89bf797c3b1"], [],
      ["before_such_transportation_submits"]) := rfl

#print axioms shardTransport1765
end cfc2ed33b

-- Registration of usc:us:38:2414 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2414
