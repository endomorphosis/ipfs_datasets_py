-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4be4d331e979f243e4e2eb188314ac4fd5339f35c17302c68d54dc77ef68bd4
-- 43 U.S.C. § 1458 (kernel_status=pass)
namespace c069a117b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "all_the_powers_plus_perform_all_the_duties", conditions := ["actor_qualifier_of_the_interior", "locative_relation", "manner_custom_exercised_plus_performed", "manner_law_alt", "manner_secretary_of_state", "recipient_march_1_1873", "recipient_territories_of_the_united_states_thatm_werem_prior"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "secretary",
      "exercise", "all_the_powers_plus_perform_all_the_duties",
      ["actor_qualifier_of_the_interior", "locative_relation", "manner_custom_exercised_plus_performed", "manner_law_alt", "manner_secretary_of_state", "recipient_march_1_1873", "recipient_territories_of_the_united_states_thatm_werem_prior"], [],
      []) := rfl

#print axioms shardTransport278
end c069a117b

-- Registration of usc:us:43:1458 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1458
