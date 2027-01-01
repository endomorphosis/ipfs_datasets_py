-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18530089af1fe90659a09de2b14ddea1707a515819c527d249148c2008135e4d
-- 37 U.S.C. § 329 (kernel_status=pass)
namespace c2d3fdc7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_431d80265dc7", "recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "such_regulations",
      ["object_qualifier_431d80265dc7", "recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport434
end c2d3fdc7f

-- Original draft: clause:sha256:2350eb5a30ce43cdb45d1e39c6b61e1fb425efdd8bc75e55591e6910914c3874
-- 37 U.S.C. § 329 (kernel_status=pass)
namespace c550aa8d4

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement_required_by_subsections_a_plus_d", action := "specify", object := "member", conditions := ["cross_reference_this_section", "locative_assignment", "object_qualifier_whomarker_ism_paid_alt_receives_a_bonus_alt_other_incentive", "purpose_promotion_while_serving", "purpose_whichm_the_bonus_alt_other_incentive_ism_provided", "scope_f", "scope_prohibition_on_promotions"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "written_agreement_required_by_subsections_a_plus_d",
      "specify", "member",
      ["cross_reference_this_section", "locative_assignment", "object_qualifier_whomarker_ism_paid_alt_receives_a_bonus_alt_other_incentive", "purpose_promotion_while_serving", "purpose_whichm_the_bonus_alt_other_incentive_ism_provided", "scope_f", "scope_prohibition_on_promotions"], [],
      []) := rfl

#print axioms shardTransport431
end c550aa8d4

-- Original draft: clause:sha256:4007961ce4ad95431caea203df738fa14e41e07046efb3c2d9443fd8583eb272
-- 37 U.S.C. § 329 (kernel_status=pass)
namespace caa0064c8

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_ed35cab4", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_ed35cab4", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport432
end caa0064c8

-- Original draft: clause:sha256:43b75399e7fdc1536a64c28cedec95acd8a4e4298c9af6f1f42800f111b7775b
-- 37 U.S.C. § 329 (kernel_status=pass)
namespace c9712b872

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "bonus", conditions := ["adjunct_active_duty", "adjunct_active_duty_whomarker_executes_a_written_agreement", "cross_reference_this_section", "locative_agreement", "locative_any_other_specialty_designated", "locative_assignment_intended", "locative_high_demand_low_density_military_capability_alt", "manner_secretary_asm_critical", "purpose_members", "purpose_period_specified", "recipient_alleviate_the_need", "recipient_meet_wartime_alt_peacetime_requirements", "recipient_member_of_a_reserve_component_of_the_army_6a5bb184", "recipient_retired_member_alt_former_member_of_the_army_6b5e3bd9", "recipient_serve", "scope_a", "scope_incentive_bonus_authorized"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "bonus",
      ["adjunct_active_duty", "adjunct_active_duty_whomarker_executes_a_written_agreement", "cross_reference_this_section", "locative_agreement", "locative_any_other_specialty_designated", "locative_assignment_intended", "locative_high_demand_low_density_military_capability_alt", "manner_secretary_asm_critical", "purpose_members", "purpose_period_specified", "recipient_alleviate_the_need", "recipient_meet_wartime_alt_peacetime_requirements", "recipient_member_of_a_reserve_component_of_the_army_6a5bb184", "recipient_retired_member_alt_former_member_of_the_army_6b5e3bd9", "recipient_serve", "scope_a", "scope_incentive_bonus_authorized"], [],
      []) := rfl

#print axioms shardTransport426
end c9712b872

-- Original draft: clause:sha256:7153d87d92db48ef9f809c35f6aa8ac139cc5f238b2ef3ea3e346c36ddc40ffd
-- 37 U.S.C. § 329 (kernel_status=pass)
namespace c7491f69c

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

def rule : DefinitionRule := { terms := ["high-demand, low-density military capability"], verb := "means", body := "a combat, combat support or service support capability, unit, system, or occupational specialty that the Secretary of Defense determines has funding, equipment, or personnel levels that are substantially below the levels required to fully meet or sustain actual or expected operational requirements set by regional commanders", scope := ["(h)", "High-Demand, Low-Density Military Capability .—", "In this section"], crossRefs := [] }

theorem shardTransport433 :
    readDefinition rule = (["high-demand, low-density military capability"], "means", "a combat, combat support or service support capability, unit, system, or occupational specialty that the Secretary of Defense determines has funding, equipment, or personnel levels that are substantially below the levels required to fully meet or sustain actual or expected operational requirements set by regional commanders", ["(h)", "High-Demand, Low-Density Military Capability .—", "In this section"], []) := rfl

#print axioms shardTransport433
end c7491f69c

-- Original draft: clause:sha256:73632143f6e9b535114164d9a3eaad50e93353301fcb88ad947f23f5d40b0b05
-- 37 U.S.C. § 329 (kernel_status=pass)
namespace c1f6289b2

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_a_alt_d", "scope_j", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2010"] }

theorem shardTransport435 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_a_alt_d", "scope_j", "scope_termination_of_authority"], [],
      ["after_december_31_2010"]) := rfl

#print axioms shardTransport435
end c1f6289b2

-- Original draft: clause:sha256:988b3c7ac0c76b688f1b38b4759b37ae6b97df966e428d57de64dcc84c632a24
-- 37 U.S.C. § 329 (kernel_status=pass)
namespace c233d9e8b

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_incentive_developed", "cross_reference_a", "cross_reference_this_subsection", "object_qualifier_asm_required", "purpose_bonuses", "recipient_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "provision",
      "be_subject", "subject",
      ["actor_qualifier_of_any_incentive_developed", "cross_reference_a", "cross_reference_this_subsection", "object_qualifier_asm_required", "purpose_bonuses", "recipient_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport429
end c233d9e8b

-- Original draft: clause:sha256:b6accf39e2b3cc31bc4b1f0708af38e259193a0505c3d0afebdf3fb8e3ce1adc
-- 37 U.S.C. § 329 (kernel_status=pass)
namespace c5f663937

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "develop", object := "plus_provide", conditions := ["locative_assignments_intended", "locative_high_demand_low_density_military_capability_alt", "locative_other_specialties_designated", "locative_subsection_a_additional_incentives", "manner_secretary_asm_critical", "purpose_members", "recipient_active_duty", "recipient_alleviate_the_need", "recipient_encourage_such_members", "recipient_meet_wartime_alt_peacetime_requirements", "recipient_members_referred", "recipient_return", "recipient_toward", "scope_1", "scope_d", "scope_development_of_additional_incentives"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("P", "secretary_of_defense",
      "develop", "plus_provide",
      ["locative_assignments_intended", "locative_high_demand_low_density_military_capability_alt", "locative_other_specialties_designated", "locative_subsection_a_additional_incentives", "manner_secretary_asm_critical", "purpose_members", "recipient_active_duty", "recipient_alleviate_the_need", "recipient_encourage_such_members", "recipient_meet_wartime_alt_peacetime_requirements", "recipient_members_referred", "recipient_return", "recipient_toward", "scope_1", "scope_d", "scope_development_of_additional_incentives"], [],
      []) := rfl

#print axioms shardTransport428
end c5f663937

-- Original draft: clause:sha256:c1b851723b1787a13884820b070481de15098e930f26a6e6f64ad780f8d2bdf5
-- 37 U.S.C. § 329 (kernel_status=pass)
namespace c629c3414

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_first_offering_any_incentive_developed", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["cross_reference_a_alt_other_pay_plus_allowances_arem_non_sufficient", "cross_reference_this_subsection", "object_qualifier_thatm_contains_a_description_of_thatm_incentive_plus_a2027922", "recipient_alleviate_the_high_demand_low_density_military_capability_7f12c2e5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_first_offering_any_incentive_developed",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["cross_reference_a_alt_other_pay_plus_allowances_arem_non_sufficient", "cross_reference_this_subsection", "object_qualifier_thatm_contains_a_description_of_thatm_incentive_plus_a2027922", "recipient_alleviate_the_high_demand_low_density_military_capability_7f12c2e5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport430
end c629c3414

-- Original draft: clause:sha256:c8d26527eb9a875d40560c6722cf2288e510a5cb6146d3ca03df7a495953bf94
-- 37 U.S.C. § 329 (kernel_status=pass)
namespace c6e580967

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

def rule : CanonicalRule := { modality := "O", actor := "bonus", action := "be_paid", object := "alt_provided_1", conditions := ["adjunct_active_duty_alt_2", "condition_at_the_election_of_the_secretary_of_defense", "condition_member_commences_service", "condition_member_commences_service_on_active_duty", "cross_reference_a_plus_any_incentive_developed", "cross_reference_d", "locative_annual_installments", "locative_such_amounts_asm_maym_be_determined", "manner_secretary", "scope_c", "scope_methods_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "bonus",
      "be_paid", "alt_provided_1",
      ["adjunct_active_duty_alt_2", "condition_at_the_election_of_the_secretary_of_defense", "condition_member_commences_service", "condition_member_commences_service_on_active_duty", "cross_reference_a_plus_any_incentive_developed", "cross_reference_d", "locative_annual_installments", "locative_such_amounts_asm_maym_be_determined", "manner_secretary", "scope_c", "scope_methods_of_payment"], [],
      []) := rfl

#print axioms shardTransport427
end c6e580967

-- Registration of usc:us:37:329 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec329
