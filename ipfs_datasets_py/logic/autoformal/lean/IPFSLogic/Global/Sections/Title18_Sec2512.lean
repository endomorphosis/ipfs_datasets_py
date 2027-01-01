-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cc983a5202c62961f909de332e03dcb5f9dc12f1a31858a9c3f2c5e10fa9157
-- 18 U.S.C. § 2512 (kernel_status=pass)
namespace c3b78fdd4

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "fined", conditions := ["actor_coordination_31e97e70248b", "actor_qualifier_e7ad9efd8184", "adjunct_dda23b273801", "condition_e20862e90479", "cross_reference_c900905ce2f8", "locative_00c54e30a121", "locative_1c3e479b333f", "locative_bb7cad4b6af8", "manner_2afd3e2cbfd0", "object_qualifier_1168a910b831", "purpose_07fcb7e65ff6", "purpose_098710ea4a7c", "purpose_4408f04d0767", "purpose_85f5424466eb", "purpose_8705f82788d6", "purpose_b3d2802be957", "recipient_95e86cac4eaa", "recipient_d1f85a2e931f", "scope_fd0ad9026eee"], exceptions := ["exception_1e312f9b0e59"], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "any_person",
      "be_fined", "fined",
      ["actor_coordination_31e97e70248b", "actor_qualifier_e7ad9efd8184", "adjunct_dda23b273801", "condition_e20862e90479", "cross_reference_c900905ce2f8", "locative_00c54e30a121", "locative_1c3e479b333f", "locative_bb7cad4b6af8", "manner_2afd3e2cbfd0", "object_qualifier_1168a910b831", "purpose_07fcb7e65ff6", "purpose_098710ea4a7c", "purpose_4408f04d0767", "purpose_85f5424466eb", "purpose_8705f82788d6", "purpose_b3d2802be957", "recipient_95e86cac4eaa", "recipient_d1f85a2e931f", "scope_fd0ad9026eee"], ["exception_1e312f9b0e59"],
      []) := rfl

#print axioms shardTransport1329
end c3b78fdd4

-- Registration of usc:us:18:2512 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2512
