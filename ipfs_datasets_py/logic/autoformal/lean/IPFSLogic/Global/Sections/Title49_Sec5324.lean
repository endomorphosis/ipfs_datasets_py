-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0350221bfbc8f344d63d1e0c3c2aeaa56da5d8649284953d51ef180ecb4590a8
-- 49 U.S.C. § 5324 (kernel_status=pass)
namespace c12f5d617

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

def rule : EnumeratedObligationRule := { preamble := "Before receiving a grant under this section following an emergency, an applicant", verb := "shall", items := ["(1) submit to the Secretary documentation demonstrating proof of insurance required under Federal law for all structures related to the grant application", "(2) certify to the Secretary that the applicant has insurance required under State law for all structures related to the grant application"], scope := ["(f)", "Insurance .—"], crossRefs := ["this section"] }

theorem shardTransport8058 :
    readEnumerated rule = ("Before receiving a grant under this section following an emergency, an applicant", "shall", ["(1) submit to the Secretary documentation demonstrating proof of insurance required under Federal law for all structures related to the grant application", "(2) certify to the Secretary that the applicant has insurance required under State law for all structures related to the grant application"], ["(f)", "Insurance .—"], ["this section"]) := rfl

#print axioms shardTransport8058
end c12f5d617

-- Original draft: clause:sha256:24e43f5859389758fd87a8c9f323fc8d4d350c964264351d2a4bbd16dd9a9bcc
-- 49 U.S.C. § 5324 (kernel_status=pass)
namespace c5159df4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "secretary_of_homeland_security_of_the_purpose_plus_amount", conditions := ["cross_reference_this_section", "locative_into", "object_qualifier_made_alt_contract_alt_other_agreement_entered", "object_qualifier_of_any_grant", "scope_3", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport8053 :
    readRule rule = ("O", "secretary",
      "notify", "secretary_of_homeland_security_of_the_purpose_plus_amount",
      ["cross_reference_this_section", "locative_into", "object_qualifier_made_alt_contract_alt_other_agreement_entered", "object_qualifier_of_any_grant", "scope_3", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport8053
end c5159df4a

-- Original draft: clause:sha256:27f5459923e14ec893372e4e52b602d371dfcf6cf8f9f856981aebf33db1ba1e
-- 49 U.S.C. § 5324 (kernel_status=pass)
namespace cfdef5e50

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt_part_the_non_federal_share", conditions := ["condition_grant_made_available", "cross_reference_section_5307", "object_qualifier_required_under_a_paragraph_2_alt_b_section_5307_alt_5311", "recipient_address_an_emergency", "scope_3", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport8057 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt_part_the_non_federal_share",
      ["condition_grant_made_available", "cross_reference_section_5307", "object_qualifier_required_under_a_paragraph_2_alt_b_section_5307_alt_5311", "recipient_address_an_emergency", "scope_3", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport8057
end cfdef5e50

-- Original draft: clause:sha256:678b757acad4013ea4d6ac756419aaee94612a63a3022f74f8213dbdb256633a
-- 49 U.S.C. § 5324 (kernel_status=pass)
namespace cd6450670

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_plus_enter", conditions := ["adjunct_date_of_a_declaration_described", "adjunct_departments_agencies_plus_instrumentalities_of_the_government", "adjunct_indian_reservation_thatm_the_secretary_determines_ism", "condition_secretary_determines_there_ism_a_compelling_need_the_2_year_period_beginning", "locative_alt_hasm_suffered_serious_damage_asm_a_result_48bd4a00", "locative_area_directly_affected", "locative_contracts_plus_other_agreements_including_agreements", "locative_danger_of_suffering_serious_damage", "locative_subsection_a_2", "locative_subsection_a_2_alt_b", "locative_united_states_alt", "manner_emergency", "purpose_1_capital_projects", "recipient_protect_repair_reconstruct_alt_replace_equipment_plus_facilities_248d35b7", "scope_b", "scope_general_authority"], exceptions := [], temporal := ["during_a_the_1_year_period_beginning"] }

theorem shardTransport8050 :
    readRule rule = ("P", "secretary",
      "make", "grants_plus_enter",
      ["adjunct_date_of_a_declaration_described", "adjunct_departments_agencies_plus_instrumentalities_of_the_government", "adjunct_indian_reservation_thatm_the_secretary_determines_ism", "condition_secretary_determines_there_ism_a_compelling_need_the_2_year_period_beginning", "locative_alt_hasm_suffered_serious_damage_asm_a_result_48bd4a00", "locative_area_directly_affected", "locative_contracts_plus_other_agreements_including_agreements", "locative_danger_of_suffering_serious_damage", "locative_subsection_a_2", "locative_subsection_a_2_alt_b", "locative_united_states_alt", "manner_emergency", "purpose_1_capital_projects", "recipient_protect_repair_reconstruct_alt_replace_equipment_plus_facilities_248d35b7", "scope_b", "scope_general_authority"], [],
      ["during_a_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport8050
end cd6450670

-- Original draft: clause:sha256:6eb85c1384e60f0210748e41012b6cda3a81876c17584b3e414c617f2b93e369
-- 49 U.S.C. § 5324 (kernel_status=pass)
namespace c114b34e1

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_funds", action := "affect", object := "ability_of_any_other_agency_of_the_government", conditions := ["cross_reference_this_section", "manner_law", "object_qualifier_including_the_federal_emergency_management_agency_alt_a_fe3b4143", "recipient_provide_any_other_funds_otherwisem_authorized", "scope_2", "scope_none_effect_on_other_government_activity"], exceptions := [], temporal := [] }

theorem shardTransport8052 :
    readRule rule = ("F", "provision_of_funds",
      "affect", "ability_of_any_other_agency_of_the_government",
      ["cross_reference_this_section", "manner_law", "object_qualifier_including_the_federal_emergency_management_agency_alt_a_fe3b4143", "recipient_provide_any_other_funds_otherwisem_authorized", "scope_2", "scope_none_effect_on_other_government_activity"], [],
      []) := rfl

#print axioms shardTransport8052
end c114b34e1

-- Original draft: clause:sha256:719c049dbf0a359259451a49017dcdfe7a4c5b68419724e6dc0db3da779939a2
-- 49 U.S.C. § 5324 (kernel_status=pass)
namespace c29c3111f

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_to_carry_out_this_section", action := "be", object := "in_addition_to_any_other_funds_available_under_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8051 :
    readRule rule = ("O", "funds_appropriated_to_carry_out_this_section",
      "be", "in_addition_to_any_other_funds_available_under_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport8051
end c29c3111f

-- Original draft: clause:sha256:9378a5eaaaea7c483a1171cb29e7678d295db9ed649ea648ee2fe0965c7f4bf2
-- 49 U.S.C. § 5324 (kernel_status=pass)
namespace cd6cc0f95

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

def rule : DefinitionRule := { terms := ["emergency"], verb := "means", body := "a natural disaster affecting a wide area (such as a flood, hurricane, tidal wave, earthquake, severe storm, or landslide) or a catastrophic failure from any external cause, as a result of which— (A) the Governor of a State has declared an emergency and the Secretary has concurred; or (B) the President has declared a major disaster under section 401 of the Robert T", scope := ["(2)", "Emergency .—"], crossRefs := ["section 401"] }

theorem shardTransport8049 :
    readDefinition rule = (["emergency"], "means", "a natural disaster affecting a wide area (such as a flood, hurricane, tidal wave, earthquake, severe storm, or landslide) or a catastrophic failure from any external cause, as a result of which— (A) the Governor of a State has declared an emergency and the Secretary has concurred; or (B) the President has declared a major disaster under section 401 of the Robert T", ["(2)", "Emergency .—"], ["section 401"]) := rfl

#print axioms shardTransport8049
end cd6cc0f95

-- Original draft: clause:sha256:995e9fabfd01bc7626a4d6557a8bd0b6331f3fae8b893661305a25771585b3ec
-- 49 U.S.C. § 5324 (kernel_status=pass)
namespace c2299ad0a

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

def rule : EnumeratedObligationRule := { preamble := "A grant awarded under this section or under section 5307 or 5311 that is made to address an emergency defined under subsection (a)(2)", verb := "shall be", items := ["(1) subject to the terms and conditions the Secretary determines are necessary", "(2) made only for expenses that are not reimbursed under the Robert T"], scope := ["(d)", "Grant Requirements .—"], crossRefs := ["section 5307", "this section"] }

theorem shardTransport8054 :
    readEnumerated rule = ("A grant awarded under this section or under section 5307 or 5311 that is made to address an emergency defined under subsection (a)(2)", "shall be", ["(1) subject to the terms and conditions the Secretary determines are necessary", "(2) made only for expenses that are not reimbursed under the Robert T"], ["(d)", "Grant Requirements .—"], ["section 5307", "this section"]) := rfl

#print axioms shardTransport8054
end c2299ad0a

-- Original draft: clause:sha256:af4dac8554bf0f28ab98faa46dd5eda566f61c565532253651cf6f722fc3cb41
-- 49 U.S.C. § 5324 (kernel_status=pass)
namespace c55ab183e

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

def rule : CanonicalRule := { modality := "P", actor := "remainder", action := "be_provided", object := "from_an_undistributed_cash_surplus", conditions := ["actor_qualifier_of_the_net_project_cost", "object_qualifier_replacement_alt_depreciation_cash_fund_alt_reserve_alt_new_capital", "scope_2", "scope_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport8056 :
    readRule rule = ("P", "remainder",
      "be_provided", "from_an_undistributed_cash_surplus",
      ["actor_qualifier_of_the_net_project_cost", "object_qualifier_replacement_alt_depreciation_cash_fund_alt_reserve_alt_new_capital", "scope_2", "scope_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport8056
end c55ab183e

-- Original draft: clause:sha256:c9620f53c82d456cc2f23ca38a654ecc0e4d7bf3ae56179b37bba936415592e8
-- 49 U.S.C. § 5324 (kernel_status=pass)
namespace c5440b6bc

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

def rule : CanonicalRule := { modality := "O", actor := "grant_contract_alt_other_agreement", action := "be", object := "at_the_option_of_the_recipient", conditions := ["cross_reference_this_section", "manner_secretary", "purpose_capital_project_alt_eligible_operating_costs", "purpose_non_more_thanm_80_percent_of_the_net_project_cost_asm_determined", "scope_1", "scope_capital_projects_plus_operating_assistance", "scope_e", "scope_government_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport8055 :
    readRule rule = ("O", "grant_contract_alt_other_agreement",
      "be", "at_the_option_of_the_recipient",
      ["cross_reference_this_section", "manner_secretary", "purpose_capital_project_alt_eligible_operating_costs", "purpose_non_more_thanm_80_percent_of_the_net_project_cost_asm_determined", "scope_1", "scope_capital_projects_plus_operating_assistance", "scope_e", "scope_government_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport8055
end c5440b6bc

-- Registration of usc:us:49:5324 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5324
