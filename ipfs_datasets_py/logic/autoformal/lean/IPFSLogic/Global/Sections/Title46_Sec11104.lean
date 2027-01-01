-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e603205684250e67d4d86e81278d4e2c8af75e0b79a2eb38eff305e35406757
-- 46 U.S.C. § 11104 (kernel_status=pass)
namespace cc7ed3b34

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "take", object := "destitute_seaman", conditions := ["actor_qualifier_of_a_vessel_of_the_united_states_bound_19c1f2ea", "adjunct_board_at_the_request_of_a_consular_officer_plus_transport_the_seaman", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "master",
      "take", "destitute_seaman",
      ["actor_qualifier_of_a_vessel_of_the_united_states_bound_19c1f2ea", "adjunct_board_at_the_request_of_a_consular_officer_plus_transport_the_seaman", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport160
end cc7ed3b34

-- Original draft: clause:sha256:73c05b05123c2527ef67b92a117512e187a83f08e34b7470b99400cdc576dee3
-- 46 U.S.C. § 11104 (kernel_status=pass)
namespace c763e8612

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_agreed", object := "on", conditions := ["actor_qualifier_whomarker_arem_unable_toward_work", "manner_master_plus_the_consular_officer_under_regulations_prescribed", "manner_secretary_of_state", "purpose_transportation_of_destitute_seamen", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "compensation",
      "be_agreed", "on",
      ["actor_qualifier_whomarker_arem_unable_toward_work", "manner_master_plus_the_consular_officer_under_regulations_prescribed", "manner_secretary_of_state", "purpose_transportation_of_destitute_seamen", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport161
end c763e8612

-- Original draft: clause:sha256:955f7fb6bb34d8d3a2e39b6eda091642bf659fa6d8f54269b04dcf969b496b7a
-- 46 U.S.C. § 11104 (kernel_status=pass)
namespace c29bf86e4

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

def rule : CanonicalRule := { modality := "O", actor := "seaman_cond_able", action := "be_required", object := "required", conditions := ["adjunct_vessel_giving_the_seaman_passage", "condition_able", "manner_seaman_s_rating", "recipient_perform_duties"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "seaman_cond_able",
      "be_required", "required",
      ["adjunct_vessel_giving_the_seaman_passage", "condition_able", "manner_seaman_s_rating", "recipient_perform_duties"], [],
      []) := rfl

#print axioms shardTransport159
end c29bf86e4

-- Original draft: clause:sha256:a122180ddcd68f5f1756868e0fde3757caccfcf05b7c360307fef89527a417f9
-- 46 U.S.C. § 11104 (kernel_status=pass)
namespace cd16410fa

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

def rule : CanonicalRule := { modality := "O", actor := "master_alt_owner", action := "be_compensated", object := "reasonably_under_regulations_prescribed", conditions := ["actor_qualifier_of_the_vessel", "adjunct_board_a_destitute_seaman_unable", "adjunct_port_alt_place_non_having_a_consular_officer", "condition_master_of_a_vessel_of_the_united_states_a3eb3239", "condition_when_a_master_of_a_vessel_of_the_united_states_takes", "manner_secretary_of_state", "purpose_transportation", "recipient_port_at_whichm_there_ism_a_consular_officer", "recipient_united_states_alt", "recipient_work", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "master_alt_owner",
      "be_compensated", "reasonably_under_regulations_prescribed",
      ["actor_qualifier_of_the_vessel", "adjunct_board_a_destitute_seaman_unable", "adjunct_port_alt_place_non_having_a_consular_officer", "condition_master_of_a_vessel_of_the_united_states_a3eb3239", "condition_when_a_master_of_a_vessel_of_the_united_states_takes", "manner_secretary_of_state", "purpose_transportation", "recipient_port_at_whichm_there_ism_a_consular_officer", "recipient_united_states_alt", "recipient_work", "scope_d"], [],
      []) := rfl

#print axioms shardTransport163
end cd16410fa

-- Original draft: clause:sha256:a776945e779b87e016c7a5ff425cf60dd7d4e56fd60ac135292f89966992d5f9
-- 46 U.S.C. § 11104 (kernel_status=pass)
namespace cc80a791a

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_compensation", action := "be_non", object := "more_thanm_the_lowest_passenger_rate_of_the_vessel", conditions := ["object_qualifier_alt_2_cents_a_mile_whichever", "object_qualifier_ism_less"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("P", "however_the_compensation",
      "be_non", "more_thanm_the_lowest_passenger_rate_of_the_vessel",
      ["object_qualifier_alt_2_cents_a_mile_whichever", "object_qualifier_ism_less"], [],
      []) := rfl

#print axioms shardTransport162
end cc80a791a

-- Original draft: clause:sha256:ffef7cb87fb07f7b85eddaa3c251865884325740aa1e9aced167ed935ae02c88
-- 46 U.S.C. § 11104 (kernel_status=pass)
namespace c388890f5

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "provide", object := "destitute_seaman", conditions := ["condition_regulations_prescribed", "locative_most_reasonable_manner_at_the_expense_of_the_united_states_government_plus", "manner_secretary_of_state", "object_qualifier_of_the_united_states_subsistence_plus_passage", "recipient_port_of_the_united_states", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "consular_officer",
      "provide", "destitute_seaman",
      ["condition_regulations_prescribed", "locative_most_reasonable_manner_at_the_expense_of_the_united_states_government_plus", "manner_secretary_of_state", "object_qualifier_of_the_united_states_subsistence_plus_passage", "recipient_port_of_the_united_states", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport158
end c388890f5

-- Registration of usc:us:46:11104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11104
