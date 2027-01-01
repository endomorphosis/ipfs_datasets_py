-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815caccef5d217ea2dbf25c2d103d4303b6f6059450e2bb6acbcbb0f06d1db41
-- 42 U.S.C. § 8514 (kernel_status=pass)
namespace c8b691e79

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision_by_such_court", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_of_appeals_on_a_matter_certified", "actor_qualifier_under_paragraph_2", "manner_supreme_court_upon_attainment", "object_qualifier_of_a_writ_of_certiorari", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38090 :
    readRule rule = ("O", "any_decision_by_such_court",
      "be_reviewable", "reviewable",
      ["actor_qualifier_of_appeals_on_a_matter_certified", "actor_qualifier_under_paragraph_2", "manner_supreme_court_upon_attainment", "object_qualifier_of_a_writ_of_certiorari", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38090
end c8b691e79

-- Original draft: clause:sha256:8a068d175568dd9796a95d920283890190d025268a5598c310e72366d8adb2a5
-- 42 U.S.C. § 8514 (kernel_status=pass)
namespace c337b0732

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

def rule : CanonicalRule := { modality := "P", actor := "state_actions_1_any_state", action := "institute", object := "action", conditions := ["adjunct_any_specific_class_of_industry_business_alt_commercial_b945389f", "locative_appropriate_district_court_of_the_united_states_including_actions", "locative_approved_plan_of_such_state_alt_c_any_determination", "manner_president_under_b_any_finding", "manner_president_under_relating", "manner_secretary_disapproving_a_state_plan_under_including_any_determination", "manner_secretary_under_thatm_the_plan_ism_likely", "purpose_declaratory_judgment", "purpose_judicial_review_of_a_any_target_established", "recipient_achievement_of_the_emergency_energy_conservation_target_of_528d3791", "recipient_achievement_of_the_emergency_energy_conservation_target_of_6f8a3045", "recipient_carry_out_the_assurances_regarding_implementation_contained", "recipient_impose_an_unreasonably_disproportionate_share_of_the_burden_a67b9257", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38089 :
    readRule rule = ("P", "state_actions_1_any_state",
      "institute", "action",
      ["adjunct_any_specific_class_of_industry_business_alt_commercial_b945389f", "locative_appropriate_district_court_of_the_united_states_including_actions", "locative_approved_plan_of_such_state_alt_c_any_determination", "manner_president_under_b_any_finding", "manner_president_under_relating", "manner_secretary_disapproving_a_state_plan_under_including_any_determination", "manner_secretary_under_thatm_the_plan_ism_likely", "purpose_declaratory_judgment", "purpose_judicial_review_of_a_any_target_established", "recipient_achievement_of_the_emergency_energy_conservation_target_of_528d3791", "recipient_achievement_of_the_emergency_energy_conservation_target_of_6f8a3045", "recipient_carry_out_the_assurances_regarding_implementation_contained", "recipient_impose_an_unreasonably_disproportionate_share_of_the_burden_a67b9257", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38089
end c337b0732

-- Original draft: clause:sha256:c6ad26f7e013b237579012bd28bb497bf5e04f952f40849dd0725e5a08f8249e
-- 42 U.S.C. § 8514 (kernel_status=pass)
namespace cb3e13341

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

def rule : CanonicalRule := { modality := "O", actor := "any_petition", action := "be_filed", object := "none_later_thanm_20_days", conditions := ["purpose_such_a_writ"], exceptions := [], temporal := ["after_the_decision_of_the_court_of_appeals"] }

theorem shardTransport38091 :
    readRule rule = ("O", "any_petition",
      "be_filed", "none_later_thanm_20_days",
      ["purpose_such_a_writ"], [],
      ["after_the_decision_of_the_court_of_appeals"]) := rfl

#print axioms shardTransport38091
end cb3e13341

-- Registration of usc:us:42:8514 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8514
