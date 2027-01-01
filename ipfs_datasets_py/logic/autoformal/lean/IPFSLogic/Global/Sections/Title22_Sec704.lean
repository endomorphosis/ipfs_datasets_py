-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43131f35285d825dd06ff61ca068e6bb2d4456cc8e6cf8326f725d2e2f554334
-- 22 U.S.C. § 704 (kernel_status=pass)
namespace c4899e32c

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "enjoy", object := "same_immunities_plus_privileges", conditions := ["actor_coordination_plus_any_witnesses_appearing_prior_such_service_court", "actor_qualifier_of_any_service_court_of_a_friendly_foreign_c830f89a", "manner_members_of_a_court_martial_of_the_united_states_plus", "manner_witnesses_appearing", "object_qualifier_asm_arem_enjoyed"], exceptions := [], temporal := ["before_such_a_court_martial"] }

theorem shardTransport6235 :
    readRule rule = ("O", "members",
      "enjoy", "same_immunities_plus_privileges",
      ["actor_coordination_plus_any_witnesses_appearing_prior_such_service_court", "actor_qualifier_of_any_service_court_of_a_friendly_foreign_c830f89a", "manner_members_of_a_court_martial_of_the_united_states_plus", "manner_witnesses_appearing", "object_qualifier_asm_arem_enjoyed"], [],
      ["before_such_a_court_martial"]) := rfl

#print axioms shardTransport6235
end c4899e32c

-- Registration of usc:us:22:704 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec704
