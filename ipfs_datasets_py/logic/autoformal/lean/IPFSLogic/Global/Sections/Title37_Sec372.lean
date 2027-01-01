-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f843f018d6e1d00312baa1d6d6effd2de982cce2d925abc014d1fd919e254e6
-- 37 U.S.C. § 372 (kernel_status=pass)
namespace c9164805e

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "continue", object := "till_the_end_of_the_first_month_beginning", conditions := ["actor_qualifier_of_pay_plus_allowances_toward_a_member", "adjunct_whichm_the_member_ism_determined_fit", "adjunct_whichm_the_member_ism_returned", "condition_member_under_the_jurisdiction_of_a_secretary_of_2492b9d2", "cross_reference_a", "purpose_assignment", "purpose_duty", "purpose_duty_however", "recipient_toward", "scope_b", "scope_duration"], exceptions := ["exception_medical_alt_patient_unit"], temporal := ["after_the_earliest_of_the_following_dates_1_the_date"] }

theorem shardTransport581 :
    readRule rule = ("P", "payment",
      "continue", "till_the_end_of_the_first_month_beginning",
      ["actor_qualifier_of_pay_plus_allowances_toward_a_member", "adjunct_whichm_the_member_ism_determined_fit", "adjunct_whichm_the_member_ism_returned", "condition_member_under_the_jurisdiction_of_a_secretary_of_2492b9d2", "cross_reference_a", "purpose_assignment", "purpose_duty", "purpose_duty_however", "recipient_toward", "scope_b", "scope_duration"], ["exception_medical_alt_patient_unit"],
      ["after_the_earliest_of_the_following_dates_1_the_date"]) := rfl

#print axioms shardTransport581
end c9164805e

-- Original draft: clause:sha256:a5853a5414fb178bcabf7f03e41033497b25ee0eef67e60a8c78a32dcc242f04
-- 37 U.S.C. § 372 (kernel_status=pass)
namespace c675c3e73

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "continue", object := "toward_pay", conditions := ["condition_cond_a_member_of_a_uniformed_service_incurs_436b612e", "condition_member_of_a_uniformed_service_incurs_a_wound", "locative_combat_operation_alt_a_combat_zone_while_serving", "locative_hostile_fire_area_alt_while_exposed", "locative_line_of_duty_while_serving", "purpose_treatment_of_the_wound_injury_alt_illness", "recipient_contrary_all_pay_plus_allowances_including_any_bonus_8dc7b3f7", "recipient_hostile_fire_event_asm_described_under_plus_ism_hospitalized", "recipient_member", "recipient_member_at_the_time_the_member_incurred_the_wound_injury_alt_illness", "scope_a", "scope_continuation_of_pays"], exceptions := ["exception_any_provision_of_this_chapter"], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "secretary_concerned",
      "continue", "toward_pay",
      ["condition_cond_a_member_of_a_uniformed_service_incurs_436b612e", "condition_member_of_a_uniformed_service_incurs_a_wound", "locative_combat_operation_alt_a_combat_zone_while_serving", "locative_hostile_fire_area_alt_while_exposed", "locative_line_of_duty_while_serving", "purpose_treatment_of_the_wound_injury_alt_illness", "recipient_contrary_all_pay_plus_allowances_including_any_bonus_8dc7b3f7", "recipient_hostile_fire_event_asm_described_under_plus_ism_hospitalized", "recipient_member", "recipient_member_at_the_time_the_member_incurred_the_wound_injury_alt_illness", "scope_a", "scope_continuation_of_pays"], ["exception_any_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport580
end c675c3e73

-- Original draft: clause:sha256:fa3a97db30f773741f701d274a805e936e809d206d1470f4233a822d31b2e25f
-- 37 U.S.C. § 372 (kernel_status=pass)
namespace c1da58f40

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["bonus, incentive pay, or similar benefit"], verb := "means", body := "a bonus, incentive pay, special pay, or similar payment paid to a member of the uniformed services under this title or title 10", scope := ["(c)", "Bonus, Incentive Pay, or Similar Benefit Defined .—", "In this section"], crossRefs := ["this title", "title 10"] }

theorem shardTransport582 :
    readDefinition rule = (["bonus, incentive pay, or similar benefit"], "means", "a bonus, incentive pay, special pay, or similar payment paid to a member of the uniformed services under this title or title 10", ["(c)", "Bonus, Incentive Pay, or Similar Benefit Defined .—", "In this section"], ["this title", "title 10"]) := rfl

#print axioms shardTransport582
end c1da58f40

-- Registration of usc:us:37:372 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec372
