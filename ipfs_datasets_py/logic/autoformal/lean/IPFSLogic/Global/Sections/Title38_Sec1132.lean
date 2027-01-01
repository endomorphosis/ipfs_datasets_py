-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5be80df28f69e33743970c3790880798069e61e8f90ada9c59d5237c8860d207
-- 38 U.S.C. § 1132 (kernel_status=pass)
namespace c0405cbc2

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

def rule : CanonicalRule := { modality := "O", actor := "alt_space_service", action := "be_taken", object := "taken", conditions := ["condition_a3bb4d9d5ecd", "condition_e8d1cecd6f76", "condition_ee9fa5188fc4", "locative_a1f9a46005dd", "object_qualifier_891d5a20bedd", "purpose_1c72b3a29671", "purpose_9a96fa7e5c71", "recipient_663ea1bfffe5", "recipient_9b17d17f6c3b", "recipient_b76d8982587f", "scope_343c9b9d895f"], exceptions := ["exception_28277ea4c67e"], temporal := ["before_acceptance_plus_enrollment"] }

theorem shardTransport146 :
    readRule rule = ("O", "alt_space_service",
      "be_taken", "taken",
      ["condition_a3bb4d9d5ecd", "condition_e8d1cecd6f76", "condition_ee9fa5188fc4", "locative_a1f9a46005dd", "object_qualifier_891d5a20bedd", "purpose_1c72b3a29671", "purpose_9a96fa7e5c71", "recipient_663ea1bfffe5", "recipient_9b17d17f6c3b", "recipient_b76d8982587f", "scope_343c9b9d895f"], ["exception_28277ea4c67e"],
      ["before_acceptance_plus_enrollment"]) := rfl

#print axioms shardTransport146
end c0405cbc2

-- Registration of usc:us:38:1132 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1132
