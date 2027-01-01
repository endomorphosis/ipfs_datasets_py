-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0f343e0be538bfb342927dc18b1fa6a8cb18f39c9e8fd0c94c1dee6bbeda7c
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace c7fd4baba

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_1", action := "enter", object := "into_an_agreement", conditions := ["adjunct_another_relevant_federal_agency", "condition_paragraphs_3_plus_4_the_administrator", "locative_administering_plus_servicing_federal_credit_instruments_thatm_such_agency_ism_authorized", "locative_general", "recipient_make_available", "recipient_provide_assistance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3466 :
    readRule rule = ("P", "agreements_1",
      "enter", "into_an_agreement",
      ["adjunct_another_relevant_federal_agency", "condition_paragraphs_3_plus_4_the_administrator", "locative_administering_plus_servicing_federal_credit_instruments_thatm_such_agency_ism_authorized", "locative_general", "recipient_make_available", "recipient_provide_assistance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3466
end c7fd4baba

-- Original draft: clause:sha256:3aa27357784ca26126e51c9b78a7822eb0d3959f40fb574fd8f3fd5744d7e1b7
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace c7f9cf427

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_pass_through_fees_the_administrator", action := "require", object := "asm_a_condition_of_obtaining_such_assistance", conditions := ["adjunct_passing_any_portion_of_the_fees_required_under", "condition_state_infrastructure_financing_authority_obtains_financial_assistance_under", "locative_case", "manner_such_authority", "object_qualifier_thatm_the_state_infrastructure_financing_authority_ism_prohibited", "purpose_project_funded", "recipient_any_party_thatm_utilizes_any_portion_of_such_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("O", "prohibition_on_pass_through_fees_the_administrator",
      "require", "asm_a_condition_of_obtaining_such_assistance",
      ["adjunct_passing_any_portion_of_the_fees_required_under", "condition_state_infrastructure_financing_authority_obtains_financial_assistance_under", "locative_case", "manner_such_authority", "object_qualifier_thatm_the_state_infrastructure_financing_authority_ism_prohibited", "purpose_project_funded", "recipient_any_party_thatm_utilizes_any_portion_of_such_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3460
end c7f9cf427

-- Original draft: clause:sha256:6fa402d0fd3587a07171c771bc74b862d088fd044dd826df65f4299be0a151af
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace c5813683a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary_alt_the_administrator_asm_applicable", action := "establish", object := "uniform_system", conditions := ["cross_reference_this_chapter", "recipient_service_the_federal_credit_instruments_made_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3458 :
    readRule rule = ("O", "requirement_the_secretary_alt_the_administrator_asm_applicable",
      "establish", "uniform_system",
      ["cross_reference_this_chapter", "recipient_service_the_federal_credit_instruments_made_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3458
end c5813683a

-- Original draft: clause:sha256:783dd98ca13a5fc70ccec7042272d59b420bc49e87b8a8304b39fe8df4c28ede
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace c0421c9cb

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

def rule : CanonicalRule := { modality := "P", actor := "servicer_1", action := "appoint", object := "financial_entity", conditions := ["cross_reference_this_chapter", "locative_general_the_secretary_alt_the_administrator_asm_applicable", "locative_servicing_the_federal_credit_instruments_provided", "recipient_assist_the_secretary_alt_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("P", "servicer_1",
      "appoint", "financial_entity",
      ["cross_reference_this_chapter", "locative_general_the_secretary_alt_the_administrator_asm_applicable", "locative_servicing_the_federal_credit_instruments_provided", "recipient_assist_the_secretary_alt_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3461
end c0421c9cb

-- Original draft: clause:sha256:9807755964c705f1593f963a68a5aa2b1ef3c45b52a98b0f0acbea9d39fb8a82
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace c89781c2d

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "retain", object := "services", conditions := ["adjunct_expertise", "adjunct_experts_the_secretary_alt_the_administrator_asm_applicable", "cross_reference_this_chapter", "locative_field_of_municipal_plus_project_finance", "locative_underwriting_plus_servicing_of_federal_credit_instruments_provided", "object_qualifier_including_counsel_of_organizations_plus_entities", "recipient_assist", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3464 :
    readRule rule = ("P", "assistance",
      "retain", "services",
      ["adjunct_expertise", "adjunct_experts_the_secretary_alt_the_administrator_asm_applicable", "cross_reference_this_chapter", "locative_field_of_municipal_plus_project_finance", "locative_underwriting_plus_servicing_of_federal_credit_instruments_provided", "object_qualifier_including_counsel_of_organizations_plus_entities", "recipient_assist", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3464
end c89781c2d

-- Original draft: clause:sha256:a66a1336dd2dc53f6003e30cab645740013c9b608c4dbc468f9341f2f3687ddf
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace cec4ef7d1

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

def rule : CanonicalRule := { modality := "P", actor := "duties_the_administrator", action := "act", object := "asm_an_agent", conditions := ["condition_terms_of_any_agreement_entered", "locative_into", "manner_administrator_plus_the_head_of_such_other_agency_under_such_clause", "purpose_head_of_another_federal_agency_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("P", "duties_the_administrator",
      "act", "asm_an_agent",
      ["condition_terms_of_any_agreement_entered", "locative_into", "manner_administrator_plus_the_head_of_such_other_agency_under_such_clause", "purpose_head_of_another_federal_agency_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3467
end cec4ef7d1

-- Original draft: clause:sha256:c1d721887f58634157717cc98c35be4be0c283854fffcac76942dc6689c24fdd
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace c0d3e79b3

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "comply", object := "with_any_applicable_state_environmental_alt_engineering_review_requirements_pursuant", conditions := ["actor_qualifier_described_in_for_whichm_funding_ism_provided_under_this_title", "locative_general_a_project", "purpose_state_infrastructure_financing_authorities_1", "purpose_state_reviews_of_projects", "recipient_asm_applicable_a_title_vi_of_the_federal_58cae368", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("O", "special_rule",
      "comply", "with_any_applicable_state_environmental_alt_engineering_review_requirements_pursuant",
      ["actor_qualifier_described_in_for_whichm_funding_ism_provided_under_this_title", "locative_general_a_project", "purpose_state_infrastructure_financing_authorities_1", "purpose_state_reviews_of_projects", "recipient_asm_applicable_a_title_vi_of_the_federal_58cae368", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3465
end c0d3e79b3

-- Original draft: clause:sha256:d23403189a7457316f220a01d8656564728b8217fa03e1f1c4fa52ac1d8f04ca
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace cd657636a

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

def rule : CanonicalRule := { modality := "O", actor := "fee_a_servicer_appointed", action := "receive", object := "servicing_fee", conditions := ["actor_qualifier_under_paragraph_1", "condition_approval", "manner_secretary_alt_the_administrator_asm_applicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3463 :
    readRule rule = ("O", "fee_a_servicer_appointed",
      "receive", "servicing_fee",
      ["actor_qualifier_under_paragraph_1", "condition_approval", "manner_secretary_alt_the_administrator_asm_applicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3463
end cd657636a

-- Original draft: clause:sha256:d788d40be6b899e58a50a3589bf10f983487ae17072ebbb6ff9924063cb5043a
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace c45e4a040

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_funds_the_authority_of_the_administrator", "condition_a_the_availability_of_funds_appropriated", "locative_under_paragraph_1_plus_b_the_transfer_of_such_funds", "recipient_administrator", "recipient_carry_out_an_agreement_entered", "recipient_carry_out_such_an_agreement", "recipient_other_federal_agency_thatm", "recipient_provide_assistance_under_paragraph_1_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3468 :
    readRule rule = ("P", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_funds_the_authority_of_the_administrator", "condition_a_the_availability_of_funds_appropriated", "locative_under_paragraph_1_plus_b_the_transfer_of_such_funds", "recipient_administrator", "recipient_carry_out_an_agreement_entered", "recipient_carry_out_such_an_agreement", "recipient_other_federal_agency_thatm", "recipient_provide_assistance_under_paragraph_1_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3468
end c45e4a040

-- Original draft: clause:sha256:ea55c831e8edafe4ef51f0f715f38524fe0afef2e7c2b23c8ee128329cfe2605
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace c49c1bfdf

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

def rule : CanonicalRule := { modality := "P", actor := "fees_1", action := "collect", object := "plus_spend_fees_contingent", conditions := ["adjunct_authority_being_provided", "cross_reference_this_chapter", "locative_appropriations_acts_at_a_level_thatm_ism_sufficient", "locative_general_the_secretary_alt_the_administrator_asm_applicable", "recipient_cover_a_the_costs_of_services_of_expert_firms_retained_pursuant", "recipient_federal_government_of_servicing_the_federal_credit_instruments_provided", "recipient_subsection_d_plus_b_all_alt_a_portion_of_the_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("P", "fees_1",
      "collect", "plus_spend_fees_contingent",
      ["adjunct_authority_being_provided", "cross_reference_this_chapter", "locative_appropriations_acts_at_a_level_thatm_ism_sufficient", "locative_general_the_secretary_alt_the_administrator_asm_applicable", "recipient_cover_a_the_costs_of_services_of_expert_firms_retained_pursuant", "recipient_federal_government_of_servicing_the_federal_credit_instruments_provided", "recipient_subsection_d_plus_b_all_alt_a_portion_of_the_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3459
end c49c1bfdf

-- Original draft: clause:sha256:fc32dbf8125ccc35eaa85b4ec9179aa5168c5e838d271dbac67f2ce5376ae456
-- 33 U.S.C. § 3909 (kernel_status=pass)
namespace cfd21d1b9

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a_servicer_appointed", action := "act", object := "asm_the_agent", conditions := ["actor_qualifier_under_paragraph_1", "purpose_secretary_alt_the_administrator_asm_applicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("O", "duties_a_servicer_appointed",
      "act", "asm_the_agent",
      ["actor_qualifier_under_paragraph_1", "purpose_secretary_alt_the_administrator_asm_applicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3462
end cfd21d1b9

-- Registration of usc:us:33:3909 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3909
