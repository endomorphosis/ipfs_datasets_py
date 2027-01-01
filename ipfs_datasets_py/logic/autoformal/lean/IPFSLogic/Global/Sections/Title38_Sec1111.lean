-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e19d460ae2febf0dbd77a3bbb447dbeaf1a996e07ebde1ed887c0e15b8298ed9
-- 38 U.S.C. § 1111 (kernel_status=pass)
namespace c233abf6c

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_taken", object := "taken", conditions := ["actor_quantifier_66a424a9a958", "condition_891316c3a470", "condition_d6aad33135a6", "condition_ee9fa5188fc4", "locative_a1f9a46005dd", "manner_c8096b5c977c", "object_qualifier_891d5a20bedd", "purpose_9a96fa7e5c71", "recipient_345724eb3969", "recipient_663ea1bfffe5", "scope_c8631b2eed5a"], exceptions := ["exception_28277ea4c67e"], temporal := ["before_acceptance_plus_enrollment_plus_wasm_non_aggravated"] }

theorem shardTransport90 :
    readRule rule = ("O", "veteran",
      "be_taken", "taken",
      ["actor_quantifier_66a424a9a958", "condition_891316c3a470", "condition_d6aad33135a6", "condition_ee9fa5188fc4", "locative_a1f9a46005dd", "manner_c8096b5c977c", "object_qualifier_891d5a20bedd", "purpose_9a96fa7e5c71", "recipient_345724eb3969", "recipient_663ea1bfffe5", "scope_c8631b2eed5a"], ["exception_28277ea4c67e"],
      ["before_acceptance_plus_enrollment_plus_wasm_non_aggravated"]) := rfl

#print axioms shardTransport90
end c233abf6c

-- Registration of usc:us:38:1111 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1111
