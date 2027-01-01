-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2700
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8341ca9f76346a92baf3090750e4f4305bac768267fed03aa43effb240c09f13
-- 22 U.S.C. § 2700 (kernel_status=pass)
namespace c51cee6f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "authorize", object := "principal_officer_of_a_foreign_service_post", conditions := ["condition_public_transportation_ism_unsafe_alt_non_available_alt", "condition_such_use_ism_advantageous", "condition_such_use_ism_advantageous_toward_the_government", "purpose_transportation_of_united_states_government_employees_plus_their_families", "purpose_use_of_government_owned_alt_leased_vehicles_located_at_thatm_post", "recipient_government", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("P", "secretary_of_state",
      "authorize", "principal_officer_of_a_foreign_service_post",
      ["condition_public_transportation_ism_unsafe_alt_non_available_alt", "condition_such_use_ism_advantageous", "condition_such_use_ism_advantageous_toward_the_government", "purpose_transportation_of_united_states_government_employees_plus_their_families", "purpose_use_of_government_owned_alt_leased_vehicles_located_at_thatm_post", "recipient_government", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport2461
end c51cee6f2

-- Registration of usc:us:22:2700 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2700
