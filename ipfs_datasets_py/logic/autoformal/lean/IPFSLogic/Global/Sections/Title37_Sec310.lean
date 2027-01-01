-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9da955e50086faec6c15a7480d580b276e12ccaa8e3b010d1b774f0415f6cb
-- 37 U.S.C. § 310 (kernel_status=pass)
namespace c6e051d60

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_paid", object := "more_thanm_one_special_pay", conditions := ["cross_reference_this_section", "purpose_any_day", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("F", "member",
      "be_paid", "more_thanm_one_special_pay",
      ["cross_reference_this_section", "purpose_any_day", "scope_2"], [],
      []) := rfl

#print axioms shardTransport325
end c6e051d60

-- Original draft: clause:sha256:3a735e68a4c7149aa71cc6a733046246d7666ab3959d81c701f4f40cf5df2637
-- 37 U.S.C. § 310 (kernel_status=pass)
namespace ce37ca5be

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_determination", action := "be_changed", object := "on_the_basis_of_new_evidence_alt", conditions := ["purpose_other_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("P", "however_the_determination",
      "be_changed", "on_the_basis_of_new_evidence_alt",
      ["purpose_other_good_cause"], [],
      []) := rfl

#print axioms shardTransport327
end ce37ca5be

-- Original draft: clause:sha256:50389f3012dd80bbef83108b81d3c8d19efa6b08f45d1559080346fc84d7e5fe
-- 37 U.S.C. § 310 (kernel_status=pass)
namespace cb1afaa70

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

def rule : CanonicalRule := { modality := "P", actor := "effective_date_designated", action := "be_a", object := "date_occurring", conditions := ["adjunct_alt", "adjunct_whichm_the_secretary_makes_the_designation", "purpose_commencement_of_such_a_period"], exceptions := [], temporal := ["after_the_actual_date", "before"] }

theorem shardTransport323 :
    readRule rule = ("P", "effective_date_designated",
      "be_a", "date_occurring",
      ["adjunct_alt", "adjunct_whichm_the_secretary_makes_the_designation", "purpose_commencement_of_such_a_period"], [],
      ["after_the_actual_date", "before"]) := rfl

#print axioms shardTransport323
end cb1afaa70

-- Original draft: clause:sha256:71c491f8670b888c9b9e4f3b61b40b5f8db905fb4c8f3962cf721aa8942ee9e0
-- 37 U.S.C. § 310 (kernel_status=pass)
namespace cf16f87d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "be_responsible", object := "responsible", conditions := ["condition_in_the_case_of_an_area_described_in_e366ae8b", "cross_reference_this_section", "locative_area_will_qualify_members", "purpose_designating_the_period", "purpose_special_pay", "scope_1", "scope_d", "scope_limitations_plus_administration"], exceptions := [], temporal := ["during_whichm_duty"] }

theorem shardTransport322 :
    readRule rule = ("O", "secretary_of_defense",
      "be_responsible", "responsible",
      ["condition_in_the_case_of_an_area_described_in_e366ae8b", "cross_reference_this_section", "locative_area_will_qualify_members", "purpose_designating_the_period", "purpose_special_pay", "scope_1", "scope_d", "scope_limitations_plus_administration"], [],
      ["during_whichm_duty"]) := rfl

#print axioms shardTransport322
end cf16f87d2

-- Original draft: clause:sha256:77aaabca95bbca6399d79cb34c0dc75c6bf96d759479c7d8028468f3848276f2
-- 37 U.S.C. § 310 (kernel_status=pass)
namespace ca0e27ca1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_special_pay_authorized_by_subsection_a_for_ad6bc5a2", "locative_paragraph_3", "recipient_1_30th_of_the_maximum_monthly_amount_of_special_pay_payable", "recipient_member_asm_specified", "scope_1", "scope_b", "scope_special_pay_amount"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "amount",
      "be_the", "amount_equal",
      ["actor_qualifier_of_special_pay_authorized_by_subsection_a_for_ad6bc5a2", "locative_paragraph_3", "recipient_1_30th_of_the_maximum_monthly_amount_of_special_pay_payable", "recipient_member_asm_specified", "scope_1", "scope_b", "scope_special_pay_amount"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport320
end ca0e27ca1

-- Original draft: clause:sha256:a4285aae4de784256ae31a64289382158759fc61be0afffeeb56b4a3fa5528d1
-- 37 U.S.C. § 310 (kernel_status=pass)
namespace cd885eb58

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "special_pay", conditions := ["actor_qualifier_of_a_uniformed_service", "adjunct_duty", "basis_civil_insurrection_civil_war_terrorism_alt_wartime_conditions", "condition_hostile_fire_alt_explosion_of_hostile_mines_b_wasm", "condition_hostile_fire_alt_explosion_of_hostile_mines_c_4390ff5b", "condition_threat_of_physical_harm_alt_imminent_danger", "cross_reference_b", "cross_reference_section_204", "locative_area", "locative_area_other_members_of_the_uniformed_services_werem", "locative_foreign_area", "locative_imminent_danger_of_being_exposed", "locative_whichm", "locative_whichm_1_the_member_wasm_entitled", "locative_whichm_the_member_wasm", "manner_hostile_fire_explosion_of_a_hostile_mine_alt_9d29e976", "purpose_any_day_alt_portion_of_a_day", "recipient_basic_pay_alt_compensation", "recipient_hostile_fire_alt_explosion_of_hostile_mines_plus", "scope_a", "scope_eligibility", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := ["during_the_period_the_member_wasm"] }

theorem shardTransport319 :
    readRule rule = ("P", "member",
      "be_paid", "special_pay",
      ["actor_qualifier_of_a_uniformed_service", "adjunct_duty", "basis_civil_insurrection_civil_war_terrorism_alt_wartime_conditions", "condition_hostile_fire_alt_explosion_of_hostile_mines_b_wasm", "condition_hostile_fire_alt_explosion_of_hostile_mines_c_4390ff5b", "condition_threat_of_physical_harm_alt_imminent_danger", "cross_reference_b", "cross_reference_section_204", "locative_area", "locative_area_other_members_of_the_uniformed_services_werem", "locative_foreign_area", "locative_imminent_danger_of_being_exposed", "locative_whichm", "locative_whichm_1_the_member_wasm_entitled", "locative_whichm_the_member_wasm", "manner_hostile_fire_explosion_of_a_hostile_mine_alt_9d29e976", "purpose_any_day_alt_portion_of_a_day", "recipient_basic_pay_alt_compensation", "recipient_hostile_fire_alt_explosion_of_hostile_mines_plus", "scope_a", "scope_eligibility", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      ["during_the_period_the_member_wasm"]) := rfl

#print axioms shardTransport319
end cd885eb58

-- Original draft: clause:sha256:b654b64cefd8128c8d815e44e7aef99135cf05ce6d1c022d1617de37a86e053d
-- 37 U.S.C. § 310 (kernel_status=pass)
namespace cc3e63635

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "special_pay", conditions := ["actor_qualifier_described_in_paragraph_2", "cross_reference_this_section", "locative_such_paragraph", "purpose_any_day_alt_portion_of_a_day_of_dd6264db", "scope_1", "scope_c", "scope_continuation_throughout_hospitalization"], exceptions := [], temporal := ["during_whichm_the_member_ism_hospitalized_asm_described"] }

theorem shardTransport321 :
    readRule rule = ("P", "member",
      "be_paid", "special_pay",
      ["actor_qualifier_described_in_paragraph_2", "cross_reference_this_section", "locative_such_paragraph", "purpose_any_day_alt_portion_of_a_day_of_dd6264db", "scope_1", "scope_c", "scope_continuation_throughout_hospitalization"], [],
      ["during_whichm_the_member_ism_hospitalized_asm_described"]) := rfl

#print axioms shardTransport321
end cc3e63635

-- Original draft: clause:sha256:b78484fa9e84d745f29d3b3882c612d534e761f022bd37f354a7a130512d3c69
-- 37 U.S.C. § 310 (kernel_status=pass)
namespace c59f6fa20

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_special_pay", "adjunct_whichm_the_secretary_makes_the_designation", "condition_cond_the_commencement_date_for_such_a_period_7d45e1ae", "cross_reference_this_section", "purpose_period_between_the_commencement_date_plus_the_date", "purpose_thatm_purpose", "recipient_availability_of_appropriated_funds"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "payment",
      "be_subject", "subject",
      ["actor_qualifier_of_special_pay", "adjunct_whichm_the_secretary_makes_the_designation", "condition_cond_the_commencement_date_for_such_a_period_7d45e1ae", "cross_reference_this_section", "purpose_period_between_the_commencement_date_plus_the_date", "purpose_thatm_purpose", "recipient_availability_of_appropriated_funds"], [],
      []) := rfl

#print axioms shardTransport324
end c59f6fa20

-- Original draft: clause:sha256:c7117013e5b71a5e333d360693848c21e135e64b097e7deccaa66feef075bd9a
-- 37 U.S.C. § 310 (kernel_status=pass)
namespace cb3522e2e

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_determination", action := "be_reviewed", object := "reviewed", conditions := ["manner_any_other_officer_alt_agency_of_the_united_states"], exceptions := ["exception_there_hasm_beenm_fraud_alt_gross_negligence"], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("F", "such_a_determination",
      "be_reviewed", "reviewed",
      ["manner_any_other_officer_alt_agency_of_the_united_states"], ["exception_there_hasm_beenm_fraud_alt_gross_negligence"],
      []) := rfl

#print axioms shardTransport326
end cb3522e2e

-- Registration of usc:us:37:310 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec310
