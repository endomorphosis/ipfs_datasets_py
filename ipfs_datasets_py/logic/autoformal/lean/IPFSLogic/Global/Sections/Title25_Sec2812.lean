-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025a870b21be83d2736cdf343862f89414036c4982e9d4e8025ac817c0c3730f
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace ccf7c014f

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

def rule : CanonicalRule := { modality := "O", actor := "per_diem_plus_mileage_the_fees_plus_allowances", action := "be_paid", object := "from_funds", conditions := ["object_qualifier_made_available", "purpose_witness", "recipient_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "per_diem_plus_mileage_the_fees_plus_allowances",
      "be_paid", "from_funds",
      ["object_qualifier_made_available", "purpose_witness", "recipient_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1602
end ccf7c014f

-- Original draft: clause:sha256:0c1353f1bfe66b916e4520f8b334a0075da0a86c34be1a3e7df81447960abf9c
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace ced71a8c0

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "select", object := "nongovernmental_researchers_plus_experts", conditions := ["adjunct_8883f88f91c4", "cross_reference_03870c04d399", "locative_1a225a6a86fc", "locative_e59d5d89c0ad", "purpose_62fc903503c4", "recipient_0003410fd8f8", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("P", "contracts",
      "select", "nongovernmental_researchers_plus_experts",
      ["adjunct_8883f88f91c4", "cross_reference_03870c04d399", "locative_1a225a6a86fc", "locative_e59d5d89c0ad", "purpose_62fc903503c4", "recipient_0003410fd8f8", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1609
end ced71a8c0

-- Original draft: clause:sha256:160566ed42a86b7749f8958e9519380928d5c2ee20cc1b6566e377ff485e8bbe
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace c3ceda590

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

def rule : CanonicalRule := { modality := "O", actor := "procurement", action := "provide", object := "toward_the_commission", conditions := ["actor_qualifier_of_temporary_plus_intermittent_services_on_request_of_061b3e82", "adjunct_reimbursable_basis_reasonable_plus_appropriate_office_space_supplies_plus_administrative_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "procurement",
      "provide", "toward_the_commission",
      ["actor_qualifier_of_temporary_plus_intermittent_services_on_request_of_061b3e82", "adjunct_reimbursable_basis_reasonable_plus_appropriate_office_space_supplies_plus_administrative_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1608
end c3ceda590

-- Original draft: clause:sha256:1bb30cc3d3b56267ba6d68f3f50d20d7ede1dbc2f98d755322de939615eee531
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace c0d7dba06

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

def rule : CanonicalRule := { modality := "P", actor := "gifts_the_commission", action := "accept", object := "use", conditions := ["object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_alt_property", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("P", "gifts_the_commission",
      "accept", "use",
      ["object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_alt_property", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1606
end c0d7dba06

-- Original draft: clause:sha256:232916c164c0b9d78489626c31c579dd45e9ee0dd6536830f6fdf8742a0f80fe
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cf73df111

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_plus_state_agencies_the_commission", action := "request", object := "head_of_any_tribal_alt_state_agency", conditions := ["recipient_be_necessary", "recipient_carry_out_this_section", "recipient_commission_such_information_asm_the_commission_considers", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("P", "tribal_plus_state_agencies_the_commission",
      "request", "head_of_any_tribal_alt_state_agency",
      ["recipient_be_necessary", "recipient_carry_out_this_section", "recipient_commission_such_information_asm_the_commission_considers", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1604
end cf73df111

-- Original draft: clause:sha256:5953dbad862b8394ca14e0db3c7c08f40ebd2364ff2bc37fd3b5c8a81dc60d4c
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cc60ddbeb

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

def rule : CanonicalRule := { modality := "P", actor := "postal_services_the_commission", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_44ba6046", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("P", "postal_services_the_commission",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_44ba6046", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1605
end cc60ddbeb

-- Original draft: clause:sha256:5b24cc46d18365abdd5c376e6e55aaed78853b08deca604079dcf0f1a7010e33
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace ce77daa3e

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy", action := "be_filled", object := "filled", conditions := ["adjunct_whichm_the_vacancy_occurred", "locative_commission", "locative_same_manner", "locative_whichm_the_original_appointment_wasm_made_plus_b", "scope_6", "scope_a"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport1592 :
    readRule rule = ("O", "vacancies_a_vacancy",
      "be_filled", "filled",
      ["adjunct_whichm_the_vacancy_occurred", "locative_commission", "locative_same_manner", "locative_whichm_the_original_appointment_wasm_made_plus_b", "scope_6", "scope_a"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport1592
end ce77daa3e

-- Original draft: clause:sha256:5d160348a22ddcf4c56a71825da97997735047aac339ac82d691e7f9a97711a6
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cf676b8ee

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

def rule : CanonicalRule := { modality := "O", actor := "initial_meeting_the_initial_meeting", action := "take", object := "place", conditions := ["locative_paragraph_1", "scope_b"], exceptions := [], temporal := ["after_the_date_described", "within_30_days"] }

theorem shardTransport1594 :
    readRule rule = ("O", "initial_meeting_the_initial_meeting",
      "take", "place",
      ["locative_paragraph_1", "scope_b"], [],
      ["after_the_date_described", "within_30_days"]) := rfl

#print axioms shardTransport1594
end cf676b8ee

-- Original draft: clause:sha256:5e7f101bb57c3f24209461c94bef74eb3c4f49e573872a3495397b14aef0bdce
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cb43b2c41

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_taking_into_consideration_the_results", action := "develop", object := "recommendations", conditions := ["actor_qualifier_of_the_study", "actor_qualifier_under_paragraph_1_the_commission", "adjunct_indian_land_b", "adjunct_necessary_modifications_plus_improvements", "locative_custody_plus_c", "locative_indian_country", "locative_indian_country_2_improving_services_plus_programs_a", "locative_indian_country_5_effective_means_of_protecting_the_0841cd75", "locative_tribal_criminal_justice_systems_including_defendants_incarcerated", "manner_commission_wouldm_reduce_violent_crime", "purpose_period_of_less_thanm_1_year_6_changes", "recipient_incarceration_4_the_enhanced_use_of_chapter_43_156363b1", "recipient_justice_systems_at_the_tribal_federal_plus_state_f6da61f4", "recipient_penal_authority_of_tribal_courts_plus_exploring_alternatives", "recipient_prevent_juvenile_crime", "recipient_reduce_recidivism_among_indian_youth_3_adjustments", "recipient_rehabilitate_indian_youth", "recipient_tribal_jails_plus_federal_prison_systems_plus_7_4a3e5828", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "recommendations_taking_into_consideration_the_results",
      "develop", "recommendations",
      ["actor_qualifier_of_the_study", "actor_qualifier_under_paragraph_1_the_commission", "adjunct_indian_land_b", "adjunct_necessary_modifications_plus_improvements", "locative_custody_plus_c", "locative_indian_country", "locative_indian_country_2_improving_services_plus_programs_a", "locative_indian_country_5_effective_means_of_protecting_the_0841cd75", "locative_tribal_criminal_justice_systems_including_defendants_incarcerated", "manner_commission_wouldm_reduce_violent_crime", "purpose_period_of_less_thanm_1_year_6_changes", "recipient_incarceration_4_the_enhanced_use_of_chapter_43_156363b1", "recipient_justice_systems_at_the_tribal_federal_plus_state_f6da61f4", "recipient_penal_authority_of_tribal_courts_plus_exploring_alternatives", "recipient_prevent_juvenile_crime", "recipient_reduce_recidivism_among_indian_youth_3_adjustments", "recipient_rehabilitate_indian_youth", "recipient_tribal_jails_plus_federal_prison_systems_plus_7_4a3e5828", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1597
end cb43b2c41

-- Original draft: clause:sha256:6043e0ca7bfbf2266350e41d46f866ef6abfd8c48e4b76cdf7de562bbaff761c
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace c73eea799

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "non_later_thanm_60_days", conditions := ["purpose_initial_appointments_the_appointment_of_the_members_of_the_commission", "scope_5"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_act"] }

theorem shardTransport1591 :
    readRule rule = ("O", "time",
      "be_made", "non_later_thanm_60_days",
      ["purpose_initial_appointments_the_appointment_of_the_members_of_the_commission", "scope_5"], [],
      ["after_the_date_of_enactment_of_this_act"]) := rfl

#print axioms shardTransport1591
end c73eea799

-- Original draft: clause:sha256:75410290010eebb982fd06a6b527b63428dab1507b3b17a11155f95c59f2cc81
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace c20f77d25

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "90_days", conditions := ["actor_qualifier_of_commission_the_commission", "adjunct_whichm_the_commission_submits_the_report_of_the_commission", "cross_reference_f", "scope_l"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1614 :
    readRule rule = ("O", "termination",
      "terminate", "90_days",
      ["actor_qualifier_of_commission_the_commission", "adjunct_whichm_the_commission_submits_the_report_of_the_commission", "cross_reference_f", "scope_l"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1614
end c20f77d25

-- Original draft: clause:sha256:76d2ff6fecc35671fb999b83e30ca6b916d67b062b24c501b2ff38a93f585312
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cca4aae92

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

def rule : CanonicalRule := { modality := "O", actor := "public_requirement_the_hearings", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_under_this_paragraph", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("O", "public_requirement_the_hearings",
      "be_open", "open",
      ["actor_qualifier_of_the_commission", "actor_qualifier_under_this_paragraph", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1600
end cca4aae92

-- Original draft: clause:sha256:825928f6ae9320b528dc36b116bf6abe0c187115b072711eb789b46dbd5c69c7
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace c3590dd75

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_study", action := "conduct", object := "comprehensive_study_of_law_enforcement_plus_criminal_justice", conditions := ["actor_qualifier_of_criminal_justice_system_relating_toward_indian_country_the_commission", "adjunct_a_the_authority_of_indian_tribes_b_the_rights_of_defendants", "adjunct_a_the_investigation_plus_prosecution_of_indian_country_aea962e8", "adjunct_plus_the_effect_of_those_systems", "adjunct_respect", "condition_plus_5_studies_of_such_other_subjects_asm_the_commission_determines_relevant", "condition_tribal_government_authority_plus_c_the_fairness_plus_d18671ae", "locative_custody_plus_reducing_recidivism_among_indian_youth_4_2002e66d", "locative_indian_country_plus_the_impact_of_thatm_jurisdiction", "locative_preventing_juvenile_crime_rehabilitating_indian_youth", "locative_tribal_communities_including_1_jurisdiction_over_crimes_committed", "recipient_a_reducing_indian_country_crime_plus_b_rehabilitation_adab59f5", "recipient_achieve_the_purposes_of_the_tribal_law_plus_order_act_of_2010", "recipient_indian_country_plus_b_the_effect_of_those_systems_plus_related_programs", "recipient_plus_the_federal_juvenile_justice_system_asm_relating", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "comprehensive_study",
      "conduct", "comprehensive_study_of_law_enforcement_plus_criminal_justice",
      ["actor_qualifier_of_criminal_justice_system_relating_toward_indian_country_the_commission", "adjunct_a_the_authority_of_indian_tribes_b_the_rights_of_defendants", "adjunct_a_the_investigation_plus_prosecution_of_indian_country_aea962e8", "adjunct_plus_the_effect_of_those_systems", "adjunct_respect", "condition_plus_5_studies_of_such_other_subjects_asm_the_commission_determines_relevant", "condition_tribal_government_authority_plus_c_the_fairness_plus_d18671ae", "locative_custody_plus_reducing_recidivism_among_indian_youth_4_2002e66d", "locative_indian_country_plus_the_impact_of_thatm_jurisdiction", "locative_preventing_juvenile_crime_rehabilitating_indian_youth", "locative_tribal_communities_including_1_jurisdiction_over_crimes_committed", "recipient_a_reducing_indian_country_crime_plus_b_rehabilitation_adab59f5", "recipient_achieve_the_purposes_of_the_tribal_law_plus_order_act_of_2010", "recipient_indian_country_plus_b_the_effect_of_those_systems_plus_related_programs", "recipient_plus_the_federal_juvenile_justice_system_asm_relating", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1596
end c3590dd75

-- Original draft: clause:sha256:865d17bcab4c1bf1384487febf0e38c41c87064f3cbfaf3e83e3f7fc500fdb76
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace c382c71b5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 3 years after the date of enactment of this Act, the Commission", verb := "shall submit to the President and Congress a report that contains", items := ["(1) a detailed statement of the findings and conclusions of the Commission", "(2) the recommendations of the Commission for such legislative and administrative actions as the Commission considers to be appropriate"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1598 :
    readEnumerated rule = ("Report Not later than 3 years after the date of enactment of this Act, the Commission", "shall submit to the President and Congress a report that contains", ["(1) a detailed statement of the findings and conclusions of the Commission", "(2) the recommendations of the Commission for such legislative and administrative actions as the Commission considers to be appropriate"], ["(f)"], []) := rfl

#print axioms shardTransport1598
end c382c71b5

-- Original draft: clause:sha256:8ac3c984028156ca167f5e44d6d858ff47095e4ac8fc57a5c5ee8acb37661a85
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cc72feda5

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

def rule : CanonicalRule := { modality := "P", actor := "national_institute", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_justice_the_national_institute_of_justice", "adjunct_researchers_plus_experts_selected", "locative_exchange", "manner_commission_under_subparagraph_a", "purpose_services_of_the_researchers_plus_experts", "recipient_provide_funding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("P", "national_institute",
      "enter", "into_a_contract",
      ["actor_qualifier_of_justice_the_national_institute_of_justice", "adjunct_researchers_plus_experts_selected", "locative_exchange", "manner_commission_under_subparagraph_a", "purpose_services_of_the_researchers_plus_experts", "recipient_provide_funding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1610
end cc72feda5

-- Original draft: clause:sha256:a2bc985a85c225d99ac5368c28638eea4192541c3c4f87b46b684311d20497e3
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cbd84472a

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

def rule : CanonicalRule := { modality := "P", actor := "rules_the_commission", action := "establish", object := "by_majority_vote_any_rules", conditions := ["manner_this_chapter_plus_other_applicable_law", "purpose_conduct_of_commission_business", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("P", "rules_the_commission",
      "establish", "by_majority_vote_any_rules",
      ["manner_this_chapter_plus_other_applicable_law", "purpose_conduct_of_commission_business", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1595
end cbd84472a

-- Original draft: clause:sha256:bac605605e7a7b749eb249d600a8809cfa2a07a2e9a8564e6ca9aa1b04f3c8b2
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace c6a4ee246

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

def rule : CanonicalRule := { modality := "O", actor := "witness_expenses_a", action := "be_paid", object := "same_fees_plus_allowances", conditions := ["locative_general_a_witness_requested", "object_qualifier_asm_arem_paid", "recipient_appear", "recipient_witnesses_under", "scope_2"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport1601 :
    readRule rule = ("O", "witness_expenses_a",
      "be_paid", "same_fees_plus_allowances",
      ["locative_general_a_witness_requested", "object_qualifier_asm_arem_paid", "recipient_appear", "recipient_witnesses_under", "scope_2"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport1601
end c6a4ee246

-- Original draft: clause:sha256:c257ac72ed3202a61f787c38a35ae8d1aa06d8cfedf073937004264dadc38de0
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cd743ac61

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "havem", object := "significant_experience_plus_expertise", conditions := ["locative_34c534816662", "manner_64b3f32361b8", "purpose_bf4af0ee2f3a", "recipient_aab6f06d0791", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "requirements",
      "havem", "significant_experience_plus_expertise",
      ["locative_34c534816662", "manner_64b3f32361b8", "purpose_bf4af0ee2f3a", "recipient_aab6f06d0791", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1589
end cd743ac61

-- Original draft: clause:sha256:d99f30f1e6dd0577d4a7deaab0585f9bf2525d74ce57d8cd83bf9b556141d251
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace ca389864e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the Commission", scope := ["(m)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport1615 :
    readConstitutive rule = ("Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the Commission", ["(m)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport1615
end ca389864e

-- Original draft: clause:sha256:def73dc877a01df598e56bf59a3225c0ff75a1fa385dcc97b420ad7c1ee5cff0
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace ce0a1b20c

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

def rule : CanonicalRule := { modality := "O", actor := "commission_personnel_matters_1_travel_expenses_a_member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_66c16d93a412", "locative_4c2ba859bc87", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_62717c580601", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "commission_personnel_matters_1_travel_expenses_a_member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e015f4e3df66", "adjunct_66c16d93a412", "locative_4c2ba859bc87", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_62717c580601", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1607
end ce0a1b20c

-- Original draft: clause:sha256:df76522b43197edfe34c0686f4181c28b8f622d1ddd710d8bdac1dd1852ecd9f
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace caf13b0d1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_the_president", action := "consult", object := "prior_the_appointment", conditions := ["actor_coordination_speaker_plus_minority_leader_of_the_house_of_6656b1bf", "adjunct_respect", "manner_commission", "object_qualifier_of_members_of_the_commission_under_paragraph_1", "recipient_achieve", "recipient_be_studied", "recipient_matters", "recipient_maximum_extent_practicable_fair_plus_equitable_representation_of_various_points_of_view", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "consultation_required_the_president",
      "consult", "prior_the_appointment",
      ["actor_coordination_speaker_plus_minority_leader_of_the_house_of_6656b1bf", "adjunct_respect", "manner_commission", "object_qualifier_of_members_of_the_commission_under_paragraph_1", "recipient_achieve", "recipient_be_studied", "recipient_matters", "recipient_maximum_extent_practicable_fair_plus_equitable_representation_of_various_points_of_view", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1590
end caf13b0d1

-- Original draft: clause:sha256:df908d4589943271b09c0f82a91a669ab6058451780d0f3ac056d6d12038be62
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cdccbf48e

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_advisory_committee_1_establishment_the_commission", action := "establish", object := "committee", conditions := ["recipient_be_known_asm_the_tribal_advisory_committee", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "tribal_advisory_committee_1_establishment_the_commission",
      "establish", "committee",
      ["recipient_be_known_asm_the_tribal_advisory_committee", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1611
end cdccbf48e

-- Original draft: clause:sha256:e0a4309791e936c5be8f3902c1bf24d535868cada6dfc2b685b713580e4ca6c1
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace c198e5a58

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_a", action := "meet", object := "at_the_call_of_the_chairperson", conditions := ["locative_general_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "meetings_a",
      "meet", "at_the_call_of_the_chairperson",
      ["locative_general_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1593
end c198e5a58

-- Original draft: clause:sha256:e327a7f2210e43ff84c678d40737a72c18f555c1cf4905f7bdffd9a3d1892f59
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace c197b1e60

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "secure", object := "directly", conditions := ["actor_coordination_tribal_plus_state_agencies_a_in_general_the_commission", "adjunct_federal", "adjunct_federal_agency_such_information_asm_the_commission_considers", "recipient_be_necessary", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("P", "information",
      "secure", "directly",
      ["actor_coordination_tribal_plus_state_agencies_a_in_general_the_commission", "adjunct_federal", "adjunct_federal_agency_such_information_asm_the_commission_considers", "recipient_be_necessary", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1603
end c197b1e60

-- Original draft: clause:sha256:edbdfe2ec4b358d5c652a5ca74714da358c2af1733054ee14c8971081dde3632
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cdeb24a2b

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

def rule : CanonicalRule := { modality := "P", actor := "powers_1_hearings_a", action := "hold", object := "such_hearings", conditions := ["cross_reference_this_section", "locative_general_the_commission", "object_qualifier_asm_the_commission_considers", "object_qualifier_meet_plus_act_at_such_times_plus_places_take_such_testimony", "object_qualifier_plus_receive_such_evidence", "recipient_be_advisable", "recipient_carry_out_the_duties_of_the_commission", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("P", "powers_1_hearings_a",
      "hold", "such_hearings",
      ["cross_reference_this_section", "locative_general_the_commission", "object_qualifier_asm_the_commission_considers", "object_qualifier_meet_plus_act_at_such_times_plus_places_take_such_testimony", "object_qualifier_plus_receive_such_evidence", "recipient_be_advisable", "recipient_carry_out_the_duties_of_the_commission", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1599
end cdeb24a2b

-- Original draft: clause:sha256:f1b1eee12be29122f225e2fc63e588a3e28f0157ee559e936e3f71da03aaece3
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace c40dd8daa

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "toward_carry_out_this_section_non_more_thanm_2_000_000", conditions := ["purpose_fiscal_year", "recipient_secretary_of_the_interior_alt_the_attorney_general_877c73ca", "scope_k"], exceptions := [], temporal := ["after_july_29_2010_out_of_any_unobligated_amounts_available"] }

theorem shardTransport1613 :
    readRule rule = ("P", "funding",
      "use", "toward_carry_out_this_section_non_more_thanm_2_000_000",
      ["purpose_fiscal_year", "recipient_secretary_of_the_interior_alt_the_attorney_general_877c73ca", "scope_k"], [],
      ["after_july_29_2010_out_of_any_unobligated_amounts_available"]) := rfl

#print axioms shardTransport1613
end c40dd8daa

-- Original draft: clause:sha256:f2bd037ad5c187b636a9923ad31c0cfe65fa6f267db9d7faed04f38c1b746f9a
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cd2183c77

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general The Commission", verb := "shall be composed of 9 members, of whom", items := ["(A) 3 shall be appointed by the President, in consultation with— (i) the Attorney General", "(ii) the Secretary", "(B) 2 shall be appointed by the Majority Leader of the Senate, in consultation with the Chairpersons of the Committees on Indian Affairs and the Judiciary of the Senate", "(C) 1 shall be appointed by the Minority Leader of the Senate, in consultation with the Vice Chairperson and Ranking Member of the Committees on Indian Affairs and the Judiciary of the Senate", "(D) 2 shall be appointed by the Speaker of the House of Representatives, in consultation with the Chairpersons of the Committees on the Judiciary and Natural Resources of the House of Representatives", "(E) 1 shall be appointed by the Minority Leader of the House of Representatives, in consultation with the Ranking Members of the Committees on the Judiciary and Natural Resources of the House of Representatives"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1588 :
    readEnumerated rule = ("Membership (1) In general The Commission", "shall be composed of 9 members, of whom", ["(A) 3 shall be appointed by the President, in consultation with— (i) the Attorney General", "(ii) the Secretary", "(B) 2 shall be appointed by the Majority Leader of the Senate, in consultation with the Chairpersons of the Committees on Indian Affairs and the Judiciary of the Senate", "(C) 1 shall be appointed by the Minority Leader of the Senate, in consultation with the Vice Chairperson and Ranking Member of the Committees on Indian Affairs and the Judiciary of the Senate", "(D) 2 shall be appointed by the Speaker of the House of Representatives, in consultation with the Chairpersons of the Committees on the Judiciary and Natural Resources of the House of Representatives", "(E) 1 shall be appointed by the Minority Leader of the House of Representatives, in consultation with the Ranking Members of the Committees on the Judiciary and Natural Resources of the House of Representatives"], ["(b)"], []) := rfl

#print axioms shardTransport1588
end cd2183c77

-- Original draft: clause:sha256:f89187618ae95207dc8b0026d323515e6d0335056b6ef66398b88cdb062a5809
-- 25 U.S.C. § 2812 (kernel_status=pass)
namespace cd0481285

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Tribal Advisory Committee", verb := "shall", items := ["(A) serve as an advisory body to the Commission", "(B) provide to the Commission advice and recommendations, submit materials, documents, testimony, and such other information as the Commission determines to be necessary to carry out the duties of the Commission under this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1612 :
    readEnumerated rule = ("Duties The Tribal Advisory Committee", "shall", ["(A) serve as an advisory body to the Commission", "(B) provide to the Commission advice and recommendations, submit materials, documents, testimony, and such other information as the Commission determines to be necessary to carry out the duties of the Commission under this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1612
end cd0481285

-- Registration of usc:us:25:2812 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2812
