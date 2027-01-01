-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a52d1fb927809dad7d3465527a21485bbe35418f4636741a6c3535bfb252e30
-- 37 U.S.C. § 351 (kernel_status=pass)
namespace cddffa1df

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "receive", object := "hazardous_duty_pay", conditions := ["cross_reference_this_section", "locative_subsection_a_2", "purpose_month", "purpose_more_thanm_three_qualifying_instances_described", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("F", "member",
      "receive", "hazardous_duty_pay",
      ["cross_reference_this_section", "locative_subsection_a_2", "purpose_month", "purpose_more_thanm_three_qualifying_instances_described", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport516
end cddffa1df

-- Original draft: clause:sha256:2e45c9454b0f07778bda18f1c44ddff4830bbf21ad136600b11b4536d095a978
-- 37 U.S.C. § 351 (kernel_status=pass)
namespace cf4776801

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "hazardous_duty_pay", conditions := ["cross_reference_this_section", "locative_addition", "recipient_any_other_pay_plus_allowances", "recipient_whichm_the_member_ism_entitled", "scope_1", "scope_f", "scope_in_addition_toward_other_pay_plus_allowances", "scope_relationship_toward_other_pay_plus_allowances"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("P", "member",
      "be_paid", "hazardous_duty_pay",
      ["cross_reference_this_section", "locative_addition", "recipient_any_other_pay_plus_allowances", "recipient_whichm_the_member_ism_entitled", "scope_1", "scope_f", "scope_in_addition_toward_other_pay_plus_allowances", "scope_relationship_toward_other_pay_plus_allowances"], [],
      []) := rfl

#print axioms shardTransport514
end cf4776801

-- Original draft: clause:sha256:3c111a6a2ce4bb7ce7eccd5865415d5192d487ed28afd631e8bb2e2f22e46e9c
-- 37 U.S.C. § 351 (kernel_status=pass)
namespace c97e4add0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "hazardous_duty_pay", conditions := ["adjunct_duty", "condition_imminent_danger_of_physical_injury_due", "cross_reference_this_section", "locative_area", "locative_foreign_area_designated", "locative_grave_danger_of_physical_injury_2_performs_duty_designated", "locative_hostile_fire_area_designated", "locative_whichm_a_hostile_event_occurred_whichm_placed_the_member", "locative_whichm_the_member_ism", "manner_secretary_concerned_asm_an_area", "manner_secretary_concerned_asm_hazardous_duty_based_upon_the_d725cfb8", "manner_secretary_concerned_ism_exposed", "recipient_basic_pay_under_alt_compensation_under_whomarker_1_performs_duty", "recipient_hostile_fire_event_explosion_of_a_hostile_explosive_d7bd059f", "recipient_member_of_the_uniformed_services_entitled", "recipient_threat_conditions", "scope_a", "scope_hazardous_duty_pay"], exceptions := [], temporal := ["during_a_month"] }

theorem shardTransport508 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "hazardous_duty_pay",
      ["adjunct_duty", "condition_imminent_danger_of_physical_injury_due", "cross_reference_this_section", "locative_area", "locative_foreign_area_designated", "locative_grave_danger_of_physical_injury_2_performs_duty_designated", "locative_hostile_fire_area_designated", "locative_whichm_a_hostile_event_occurred_whichm_placed_the_member", "locative_whichm_the_member_ism", "manner_secretary_concerned_asm_an_area", "manner_secretary_concerned_asm_hazardous_duty_based_upon_the_d725cfb8", "manner_secretary_concerned_ism_exposed", "recipient_basic_pay_under_alt_compensation_under_whomarker_1_performs_duty", "recipient_hostile_fire_event_explosion_of_a_hostile_explosive_d7bd059f", "recipient_member_of_the_uniformed_services_entitled", "recipient_threat_conditions", "scope_a", "scope_hazardous_duty_pay"], [],
      ["during_a_month"]) := rfl

#print axioms shardTransport508
end c97e4add0

-- Original draft: clause:sha256:6f544cffa12ce9cfb5936cc565c65ad3d4283241e350d5c87eeb794020550eb5
-- 37 U.S.C. § 351 (kernel_status=pass)
namespace ced1a8676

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prorate", object := "payment_amount", conditions := ["condition_in_the_case_of_hazardous_duty_pay_payable_b39d9264", "recipient_reflect_the_duration_of_the_member_s_actual_qualifying_service", "scope_c"], exceptions := [], temporal := ["during_the_month"] }

theorem shardTransport510 :
    readRule rule = ("P", "secretary_concerned",
      "prorate", "payment_amount",
      ["condition_in_the_case_of_hazardous_duty_pay_payable_b39d9264", "recipient_reflect_the_duration_of_the_member_s_actual_qualifying_service", "scope_c"], [],
      ["during_the_month"]) := rfl

#print axioms shardTransport510
end ced1a8676

-- Original draft: clause:sha256:a416ec66f8405bf7a6e76af24478970a98f04e3fb1b25ce4ae70e61fc19ef1d1
-- 37 U.S.C. § 351 (kernel_status=pass)
namespace c4b0c1ea9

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

def rule : CanonicalRule := { modality := "O", actor := "hazardous_duty_pay", action := "be_paid", object := "on_a_monthly_basis", conditions := ["condition_subject_toward_paragraph_2", "scope_c", "scope_method_of_payment_proration_1_monthly_payment"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "hazardous_duty_pay",
      "be_paid", "on_a_monthly_basis",
      ["condition_subject_toward_paragraph_2", "scope_c", "scope_method_of_payment_proration_1_monthly_payment"], [],
      []) := rfl

#print axioms shardTransport509
end c4b0c1ea9

-- Original draft: clause:sha256:aafe84cf16f1787ca8335196bf0594d331156227c15b17652c0e9451328eff44
-- 37 U.S.C. § 351 (kernel_status=pass)
namespace c6162f63b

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

def rule : CanonicalRule := { modality := "F", actor := "hazardous_duty_pay", action := "be_paid", object := "later_december_31_2026", conditions := ["cross_reference_this_section", "scope_h", "scope_termination_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("F", "hazardous_duty_pay",
      "be_paid", "later_december_31_2026",
      ["cross_reference_this_section", "scope_h", "scope_termination_of_authority"], [],
      []) := rfl

#print axioms shardTransport517
end c6162f63b

-- Original draft: clause:sha256:bae76ffeccb9c0738df173ea79c27cb790d1aa03116b3109abb017df6a53d82d
-- 37 U.S.C. § 351 (kernel_status=pass)
namespace c257368fa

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

def rule : CanonicalRule := { modality := "P", actor := "effective_date", action := "be_a", object := "date", conditions := ["actor_coordination_asm_described_in_paragraph_1_of_subsection_a_plus", "adjunct_alt", "locative_paragraph_3_of_such_subsection", "manner_secretary_concerned", "object_qualifier_thatm_occurs", "purpose_designation_of_a_foreign_area_asm_an_imminent_danger_area_asm_described", "purpose_designation_of_a_hostile_fire_area", "scope_administration_plus_retroactive_payments", "scope_d"], exceptions := [], temporal := ["after_the_actual_date_of_the_designation", "before"] }

theorem shardTransport511 :
    readRule rule = ("P", "effective_date",
      "be_a", "date",
      ["actor_coordination_asm_described_in_paragraph_1_of_subsection_a_plus", "adjunct_alt", "locative_paragraph_3_of_such_subsection", "manner_secretary_concerned", "object_qualifier_thatm_occurs", "purpose_designation_of_a_foreign_area_asm_an_imminent_danger_area_asm_described", "purpose_designation_of_a_hostile_fire_area", "scope_administration_plus_retroactive_payments", "scope_d"], [],
      ["after_the_actual_date_of_the_designation", "before"]) := rfl

#print axioms shardTransport511
end c257368fa

-- Original draft: clause:sha256:d66ae59a2c9704a85252ae1e455becfb02217e0ea932407c07e39cb4afc72a90
-- 37 U.S.C. § 351 (kernel_status=pass)
namespace cc349e974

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "be_reviewed", object := "reviewed", conditions := ["manner_any_other_officer_alt_agency_of_the_united_states"], exceptions := ["exception_there_hasm_beenm_fraud_alt_gross_negligence"], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("F", "determination",
      "be_reviewed", "reviewed",
      ["manner_any_other_officer_alt_agency_of_the_united_states"], ["exception_there_hasm_beenm_fraud_alt_gross_negligence"],
      []) := rfl

#print axioms shardTransport512
end cc349e974

-- Original draft: clause:sha256:e3f2a0ee7e0c5b3b35b7149541058491810c93fd5dec502d3834991c37be17ab
-- 37 U.S.C. § 351 (kernel_status=pass)
namespace c1dd441c3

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary_concerned", action := "change", object := "determination", conditions := ["basis_new_evidence_alt", "purpose_other_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("P", "however_the_secretary_concerned",
      "change", "determination",
      ["basis_new_evidence_alt", "purpose_other_good_cause"], [],
      []) := rfl

#print axioms shardTransport513
end c1dd441c3

-- Original draft: clause:sha256:ff9838a53609265e8dfed1ddeefec86a97d3b81e569f0cde172e6a8ec3b0dce8
-- 37 U.S.C. § 351 (kernel_status=pass)
namespace c616ae336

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_toward_administer_this_section", action := "address", object := "dual_compensation", conditions := ["cross_reference_this_section", "locative_certain_designated_areas_asm_described", "locative_paragraph_1_alt_3_of_such_subsection_thatm_ism_performed", "locative_paragraph_2_of_subsection_a_alt", "manner_member", "purpose_duty", "purpose_multiple_circumstances_involving_performance_of_a_designated_hazardous_duty_asm_described"], exceptions := [], temporal := ["during_a_single_month_of_service"] }

theorem shardTransport515 :
    readRule rule = ("O", "regulations_prescribed_toward_administer_this_section",
      "address", "dual_compensation",
      ["cross_reference_this_section", "locative_certain_designated_areas_asm_described", "locative_paragraph_1_alt_3_of_such_subsection_thatm_ism_performed", "locative_paragraph_2_of_subsection_a_alt", "manner_member", "purpose_duty", "purpose_multiple_circumstances_involving_performance_of_a_designated_hazardous_duty_asm_described"], [],
      ["during_a_single_month_of_service"]) := rfl

#print axioms shardTransport515
end c616ae336

-- Registration of usc:us:37:351 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec351
