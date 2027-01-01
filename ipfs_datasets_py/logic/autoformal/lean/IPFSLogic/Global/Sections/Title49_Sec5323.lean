-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ba097426ae35cc8cf1a7ce4eda165f9743be9743866e40ced1dda5f3fed82d
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c2b8eec8d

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_provided", action := "be_used", object := "used", conditions := ["adjunct_alt", "adjunct_private_company_engaged", "condition_a_the_secretary_determines_thatm_such_financial_assistance_0ab10cf3", "condition_a_the_secretary_determines_thatm_such_financial_assistance_ism_essential", "cross_reference_this_chapter", "locative_addition", "locative_alt", "locative_competition", "locative_public_transportation", "manner_existing_public_transportation_company_only", "purpose_capital_project", "purpose_its_franchise_alt_property", "purpose_participation_of_private_companies_engaged", "purpose_property_acquired", "recipient_acquire_an_interest", "recipient_buy_property_of_a_private_company_engaged", "recipient_company", "recipient_maximum_extent_feasible_plus_c_just_compensation_under_76f0be19", "recipient_operate_a_public_transportation_facility_alt_equipment", "recipient_program_of_projects_required_under_sections_5303_5304_9ce8dc13", "recipient_state_alt_a_local_governmental_authority", "recipient_transportation_service_provided", "scope_1", "scope_a", "scope_in_general", "scope_interests_in_property"], exceptions := [], temporal := ["after_july_9_1964_alt"] }

theorem shardTransport8004 :
    readRule rule = ("P", "financial_assistance_provided",
      "be_used", "used",
      ["adjunct_alt", "adjunct_private_company_engaged", "condition_a_the_secretary_determines_thatm_such_financial_assistance_0ab10cf3", "condition_a_the_secretary_determines_thatm_such_financial_assistance_ism_essential", "cross_reference_this_chapter", "locative_addition", "locative_alt", "locative_competition", "locative_public_transportation", "manner_existing_public_transportation_company_only", "purpose_capital_project", "purpose_its_franchise_alt_property", "purpose_participation_of_private_companies_engaged", "purpose_property_acquired", "recipient_acquire_an_interest", "recipient_buy_property_of_a_private_company_engaged", "recipient_company", "recipient_maximum_extent_feasible_plus_c_just_compensation_under_76f0be19", "recipient_operate_a_public_transportation_facility_alt_equipment", "recipient_program_of_projects_required_under_sections_5303_5304_9ce8dc13", "recipient_state_alt_a_local_governmental_authority", "recipient_transportation_service_provided", "scope_1", "scope_a", "scope_in_general", "scope_interests_in_property"], [],
      ["after_july_9_1964_alt"]) := rfl

#print axioms shardTransport8004
end c2b8eec8d

-- Original draft: clause:sha256:1a8b297bc5157e3a641571b491c03627dd8e2d8217e32d3ca1cbc58333fca60c
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c34ce0f53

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall not apply", complement := "to the award of a contract or subcontract made by the Washington Metropolitan Area Transit Authority", scope := ["(C)", "Exception .—"], crossRefs := [] }

theorem shardTransport8045 :
    readConstitutive rule = ("Subparagraph (B)", "shall not apply", "to the award of a contract or subcontract made by the Washington Metropolitan Area Transit Authority", ["(C)", "Exception .—"], []) := rfl

#print axioms shardTransport8045
end c34ce0f53

-- Original draft: clause:sha256:1d606ae5ba752b1c90566b59eee6945615523c71978b77c4796e8d808f80f496
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace cec831118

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "discretion", conditions := ["adjunct_practicable_administrative_procedures_the_costs_of_such_equipment_alt_facilities_attributable", "adjunct_those_acts", "recipient_compliance", "recipient_determine"], exceptions := [], temporal := [] }

theorem shardTransport8019 :
    readRule rule = ("O", "secretary",
      "havem", "discretion",
      ["adjunct_practicable_administrative_procedures_the_costs_of_such_equipment_alt_facilities_attributable", "adjunct_those_acts", "recipient_compliance", "recipient_determine"], [],
      []) := rfl

#print axioms shardTransport8019
end cec831118

-- Original draft: clause:sha256:1df67113efa2b1e6c370a1fbe7d0b8e956bde428426bec292669a52f84ecc1ec
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c0c9a7989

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

def rule : CanonicalRule := { modality := "O", actor := "party_adversely_affected_by_an_agency_action_under_this_subsection", action := "have", object := "right_to_seek_review_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8028 :
    readRule rule = ("O", "party_adversely_affected_by_an_agency_action_under_this_subsection",
      "have", "right_to_seek_review_under",
      [], [],
      []) := rfl

#print axioms shardTransport8028
end c0c9a7989

-- Original draft: clause:sha256:1efb3fb0e13ec5d8c53a6d9c3ac270c2bfda1f396de2cc62556dd2bf18504397
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c75bdb95e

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_applied", object := "in_a_manner_consistent", conditions := ["adjunct_obligations_of_the_united_states_under_international_agreements", "scope_3", "scope_international_agreements"], exceptions := [], temporal := [] }

theorem shardTransport8040 :
    readRule rule = ("O", "this_subsection",
      "be_applied", "in_a_manner_consistent",
      ["adjunct_obligations_of_the_united_states_under_international_agreements", "scope_3", "scope_international_agreements"], [],
      []) := rfl

#print axioms shardTransport8040
end c75bdb95e

-- Original draft: clause:sha256:24627534963d39505c584a23de973ffd6aa8dea29161ee2dedccb728635ab7b0
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c510c05f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_applicant_a_written_certification", conditions := ["adjunct_b82bb9afbf30", "condition_c835c0022d91", "locative_47cacec4019e", "locative_b820c2c2e816", "locative_eaf4af174b9b", "locative_ebe754ccb07a", "object_qualifier_4c8451c503a2", "recipient_663ea1bfffe5", "scope_2e5b320c4307", "scope_61486aae8a36", "scope_8d8feaf7780d", "scope_f49a046051c4"], exceptions := [], temporal := [] }

theorem shardTransport8023 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_applicant_a_written_certification",
      ["adjunct_b82bb9afbf30", "condition_c835c0022d91", "locative_47cacec4019e", "locative_b820c2c2e816", "locative_eaf4af174b9b", "locative_ebe754ccb07a", "object_qualifier_4c8451c503a2", "recipient_663ea1bfffe5", "scope_2e5b320c4307", "scope_61486aae8a36", "scope_8d8feaf7780d", "scope_f49a046051c4"], [],
      []) := rfl

#print axioms shardTransport8023
end c510c05f1

-- Original draft: clause:sha256:24a8df67a1997ec1d6eb707d2526c4d89adeb481759c9aaa225d8a0e808ff027
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c619c777c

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

def rule : CanonicalRule := { modality := "O", actor := "certification_required", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_requirements_of_paragraph_1", "recipient_any_certification_the_secretary_establishes", "recipient_ensure_compliance", "scope_b", "scope_separate_certification"], exceptions := [], temporal := [] }

theorem shardTransport8042 :
    readRule rule = ("O", "certification_required",
      "be_in", "addition",
      ["actor_qualifier_under_this_paragraph", "adjunct_requirements_of_paragraph_1", "recipient_any_certification_the_secretary_establishes", "recipient_ensure_compliance", "scope_b", "scope_separate_certification"], [],
      []) := rfl

#print axioms shardTransport8042
end c619c777c

-- Original draft: clause:sha256:2e00b0631545ff7d9e734b0e68e1a4e2a1eda9a0e15c13e70137d3720ba994aa
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace caec7fd39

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "certify", object := "in", conditions := ["actor_qualifier_thatm_operates_rail_fixed_guideway_service", "adjunct_rail_rolling_stock_manufacturer_described", "locative_paragraph_1", "locative_public_transportation", "object_qualifier_thatm_fiscal_year_thatm_the_recipient_will_non_53aba2d7", "purpose_procurement_of_rail_rolling_stock", "purpose_use", "scope_4", "scope_a", "scope_certification_for_rail_rolling_stock", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_5_asm_a_8aa4598b"], temporal := [] }

theorem shardTransport8041 :
    readRule rule = ("O", "recipient",
      "certify", "in",
      ["actor_qualifier_thatm_operates_rail_fixed_guideway_service", "adjunct_rail_rolling_stock_manufacturer_described", "locative_paragraph_1", "locative_public_transportation", "object_qualifier_thatm_fiscal_year_thatm_the_recipient_will_non_53aba2d7", "purpose_procurement_of_rail_rolling_stock", "purpose_use", "scope_4", "scope_a", "scope_certification_for_rail_rolling_stock", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraph_5_asm_a_8aa4598b"],
      []) := rfl

#print axioms shardTransport8041
end caec7fd39

-- Original draft: clause:sha256:40116e67eb5a6bdd968abb71eb88da30820bb736a5079bf013adf995df0b5f92
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace ce84251b0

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_used", object := "used", conditions := ["condition_8ef9d27a07ce", "condition_e286ef6335a0", "cross_reference_4fdfe3ad1158", "locative_70569f77c56c", "locative_8d86f44dc2a4", "purpose_2a92edde95c6", "recipient_2d7913cf741a", "scope_77cabbc309c4", "scope_7c717ae3e30f", "scope_87ba631c0a69", "scope_fd0ad9026eee"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport8008 :
    readRule rule = ("P", "financial_assistance",
      "be_used", "used",
      ["condition_8ef9d27a07ce", "condition_e286ef6335a0", "cross_reference_4fdfe3ad1158", "locative_70569f77c56c", "locative_8d86f44dc2a4", "purpose_2a92edde95c6", "recipient_2d7913cf741a", "scope_77cabbc309c4", "scope_7c717ae3e30f", "scope_87ba631c0a69", "scope_fd0ad9026eee"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport8008
end ce84251b0

-- Original draft: clause:sha256:4591684ad6547a152e4a1a7f41965347720f070bc264d70c7f04606d76ad366a
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace cc2cad4a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "financial_assistance", conditions := ["adjunct_federal_public_transportation_program", "condition_secretary_determines_thatm_a_recipient_of_such_financial_fde34c7f", "cross_reference_this_chapter", "locative_connection", "manner_offsetting_amounts_available"], exceptions := [], temporal := [] }

theorem shardTransport8030 :
    readRule rule = ("P", "secretary",
      "terminate", "financial_assistance",
      ["adjunct_federal_public_transportation_program", "condition_secretary_determines_thatm_a_recipient_of_such_financial_fde34c7f", "cross_reference_this_chapter", "locative_connection", "manner_offsetting_amounts_available"], [],
      []) := rfl

#print axioms shardTransport8030
end cc2cad4a6

-- Original draft: clause:sha256:4bc9bf9d9b3c6bf897c57280f768a1c41518f7e07310bda8bd43ea89087f3774
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace ce9eb9b18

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

def rule : CanonicalRule := { modality := "P", actor := "certification_required", action := "be_consolidated", object := "into_a_single_document", conditions := ["cross_reference_this_chapter", "manner_law_alt_regulation", "recipient_be_submitted", "recipient_be_submitted_annually_asm_part_of_a_grant_application", "recipient_secretary", "scope_n", "scope_submission_of_certifications"], exceptions := [], temporal := [] }

theorem shardTransport8033 :
    readRule rule = ("P", "certification_required",
      "be_consolidated", "into_a_single_document",
      ["cross_reference_this_chapter", "manner_law_alt_regulation", "recipient_be_submitted", "recipient_be_submitted_annually_asm_part_of_a_grant_application", "recipient_secretary", "scope_n", "scope_submission_of_certifications"], [],
      []) := rfl

#print axioms shardTransport8033
end ce9eb9b18

-- Original draft: clause:sha256:4d40ca544e5fc3f2ba3e388f18875af13d82ec3209b0b5a98f61b6680d2cd91f
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c026a0422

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

def rule : EnumeratedObligationRule := { preamble := "Participation of Governmental Agencies in Design and Delivery of Transportation Services .— Governmental agencies and nonprofit organizations that receive assistance from Government sources (other than the Department of Transportation) for nonemergency transportation services", verb := "shall", items := ["(1) participate and coordinate with recipients of assistance under this chapter in the design and delivery of transportation services", "(2) be included in the planning for those services"], scope := ["(k)"], crossRefs := ["this chapter"] }

theorem shardTransport8029 :
    readEnumerated rule = ("Participation of Governmental Agencies in Design and Delivery of Transportation Services .— Governmental agencies and nonprofit organizations that receive assistance from Government sources (other than the Department of Transportation) for nonemergency transportation services", "shall", ["(1) participate and coordinate with recipients of assistance under this chapter in the design and delivery of transportation services", "(2) be included in the planning for those services"], ["(k)"], ["this chapter"]) := rfl

#print axioms shardTransport8029
end c026a0422

-- Original draft: clause:sha256:580212d8297e783464a1f7a26d4229ed0e66c9ceee2630f9a90b52324c3615a3
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c74bd7815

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "any_limitation", conditions := ["adjunct_assistance_provided", "adjunct_complying", "adjunct_imposing_more_stringent_requirements_thanm_this_subsection", "adjunct_thatm_assistance_alt_restricts_a_recipient_of_thatm_assistance", "adjunct_those_state_imposed_requirements", "adjunct_use_of_articles_materials_plus_supplies_mined_produced_alt_manufactured", "cross_reference_this_chapter", "locative_foreign_countries", "locative_projects_carried_out", "scope_9", "scope_state_requirements"], exceptions := [], temporal := [] }

theorem shardTransport8026 :
    readRule rule = ("F", "secretary",
      "impose", "any_limitation",
      ["adjunct_assistance_provided", "adjunct_complying", "adjunct_imposing_more_stringent_requirements_thanm_this_subsection", "adjunct_thatm_assistance_alt_restricts_a_recipient_of_thatm_assistance", "adjunct_those_state_imposed_requirements", "adjunct_use_of_articles_materials_plus_supplies_mined_produced_alt_manufactured", "cross_reference_this_chapter", "locative_foreign_countries", "locative_projects_carried_out", "scope_9", "scope_state_requirements"], [],
      []) := rfl

#print axioms shardTransport8026
end c74bd7815

-- Original draft: clause:sha256:582c7fd0c6d37a9a2fd6781110b18d3ceda48841bd86fd5b580739808c6e445a
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace ce6114979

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_used", object := "used", conditions := ["adjunct_private_schoolbus_operator", "condition_applicant_agrees_non", "condition_applicant_agrees_non_toward_provide_schoolbus_transportation_thatm_859153b0", "cross_reference_this_chapter", "locative_competition", "purpose_capital_project_alt", "recipient_operate_public_transportation_equipment_alt_a_public_transportation_facility_only", "recipient_provide_schoolbus_transportation_thatm_exclusively_transports_students_plus_school_personnel", "scope_1", "scope_agreements", "scope_f", "scope_schoolbus_transportation"], exceptions := [], temporal := [] }

theorem shardTransport8016 :
    readRule rule = ("P", "financial_assistance",
      "be_used", "used",
      ["adjunct_private_schoolbus_operator", "condition_applicant_agrees_non", "condition_applicant_agrees_non_toward_provide_schoolbus_transportation_thatm_859153b0", "cross_reference_this_chapter", "locative_competition", "purpose_capital_project_alt", "recipient_operate_public_transportation_equipment_alt_a_public_transportation_facility_only", "recipient_provide_schoolbus_transportation_thatm_exclusively_transports_students_plus_school_personnel", "scope_1", "scope_agreements", "scope_f", "scope_schoolbus_transportation"], [],
      []) := rfl

#print axioms shardTransport8016
end ce6114979

-- Original draft: clause:sha256:5cccf5451fa92ce93a7afaa53a179633e3735b5f9a9a81891840d1d97094d131
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c18be04b0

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (C) and for a contract or subcontract that is not described in subparagraph (A), this subsection, including the certification requirement under paragraph (4),", verb := "shall not apply", complement := "to the award of a contract or subcontract made by a public transportation agency with any rolling stock manufacturer for the 2-year period beginning on or after the date of enactment of this subsection", scope := ["(B)", "Rolling stock .—"], crossRefs := ["this subsection"] }

theorem shardTransport8044 :
    readConstitutive rule = ("Except as provided in subparagraph (C) and for a contract or subcontract that is not described in subparagraph (A), this subsection, including the certification requirement under paragraph (4),", "shall not apply", "to the award of a contract or subcontract made by a public transportation agency with any rolling stock manufacturer for the 2-year period beginning on or after the date of enactment of this subsection", ["(B)", "Rolling stock .—"], ["this subsection"]) := rfl

#print axioms shardTransport8044
end c18be04b0

-- Original draft: clause:sha256:60d89d6f77491808bee7dd044965cffe232bd9c65a7259a629b97ef39defcbb8
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c36a0c168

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "correct", object := "violation_under_terms_of_the_agreement", conditions := ["condition_cond_the_secretary_decides_thatm_a_violation_hasm_occurred", "scope_b", "scope_enforcement_of_agreements"], exceptions := [], temporal := [] }

theorem shardTransport8011 :
    readRule rule = ("O", "secretary",
      "correct", "violation_under_terms_of_the_agreement",
      ["condition_cond_the_secretary_decides_thatm_a_violation_hasm_occurred", "scope_b", "scope_enforcement_of_agreements"], [],
      []) := rfl

#print axioms shardTransport8011
end c36a0c168

-- Original draft: clause:sha256:61542a0241fcff65950ca714a2bfe25af3fe8ec878932b9e99ce1065cf441484
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace ce636d11e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "of_the_use_of_the_proceeds", conditions := ["adjunct_issuance_of_revenue_bonds", "condition_secretary_finds_thatm_the_aggregate_amount_of_financial_support", "cross_reference_section_5304", "locative_state_transportation_improvement_program", "locative_urbanized_area", "locative_urbanized_area_provided", "manner_state_plus_affected_local_governmental_authorities", "purpose_public_transportation", "purpose_remainder_of_the_net_project_cost_only", "scope_2", "scope_maintenance_of_effort"], exceptions := [], temporal := ["during_the_next_3_fiscal_years", "during_the_next_3_fiscal_years_asm_programmed", "during_the_preceding_3_fiscal_years"] }

theorem shardTransport8014 :
    readRule rule = ("O", "secretary",
      "approve", "of_the_use_of_the_proceeds",
      ["adjunct_issuance_of_revenue_bonds", "condition_secretary_finds_thatm_the_aggregate_amount_of_financial_support", "cross_reference_section_5304", "locative_state_transportation_improvement_program", "locative_urbanized_area", "locative_urbanized_area_provided", "manner_state_plus_affected_local_governmental_authorities", "purpose_public_transportation", "purpose_remainder_of_the_net_project_cost_only", "scope_2", "scope_maintenance_of_effort"], [],
      ["during_the_next_3_fiscal_years", "during_the_next_3_fiscal_years_asm_programmed", "during_the_preceding_3_fiscal_years"]) := rfl

#print axioms shardTransport8014
end ce636d11e

-- Original draft: clause:sha256:6d7707e2fc44256eff8174df601bf58264ce76e4a94b7eccea976e8d0752003b
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace cc8148876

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_used", object := "in_awarding_a_contract_alt_subcontract", conditions := ["actor_qualifier_f6e3208c6e5b", "adjunct_209bfbf73bd6", "adjunct_8d3b237602c5", "condition_774d2b18a70d", "condition_bf7b6fc580b5", "condition_c62b2e4e09e9", "cross_reference_11e65817dd18", "locative_028b1c914e72", "locative_062d076c9664", "locative_06a18f24012e", "locative_3e419fffd6ae", "locative_92083c420ee9", "locative_b03bb13d7a16", "locative_dc7ecb76ef7b", "manner_43d7190cc6e1", "manner_8ab3e89e7edc", "manner_8b4324e78354", "manner_a0e326738e97", "purpose_34e169a0c524", "purpose_3969646a810c", "recipient_415d086f37e7", "recipient_c9a7d04c3436", "scope_0f89c81f5c59", "scope_34b691277e2a", "scope_3ff78848d118", "scope_fd0ad9026eee"], exceptions := ["exception_9ce216695bc0"], temporal := ["after_the_date_of_enactment_of_this_subsection"] }

theorem shardTransport8038 :
    readRule rule = ("F", "financial_assistance",
      "be_used", "in_awarding_a_contract_alt_subcontract",
      ["actor_qualifier_f6e3208c6e5b", "adjunct_209bfbf73bd6", "adjunct_8d3b237602c5", "condition_774d2b18a70d", "condition_bf7b6fc580b5", "condition_c62b2e4e09e9", "cross_reference_11e65817dd18", "locative_028b1c914e72", "locative_062d076c9664", "locative_06a18f24012e", "locative_3e419fffd6ae", "locative_92083c420ee9", "locative_b03bb13d7a16", "locative_dc7ecb76ef7b", "manner_43d7190cc6e1", "manner_8ab3e89e7edc", "manner_8b4324e78354", "manner_a0e326738e97", "purpose_34e169a0c524", "purpose_3969646a810c", "recipient_415d086f37e7", "recipient_c9a7d04c3436", "scope_0f89c81f5c59", "scope_34b691277e2a", "scope_3ff78848d118", "scope_fd0ad9026eee"], ["exception_9ce216695bc0"],
      ["after_the_date_of_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport8038
end cc8148876

-- Original draft: clause:sha256:77d3a1c2f5a7465633f18438ef33973ce301202e4ba9dce45b3ae31282071f87
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c4d61acdd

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

def rule : CanonicalRule := { modality := "P", actor := "recipient_of_assistance", action := "use", object := "revenue_generated", conditions := ["adjunct_value_capture_financing_mechanisms_asm_local_matching_funds", "cross_reference_this_chapter", "purpose_capital_projects_plus_operating_costs_eligible", "scope_s", "scope_value_capture_revenue_eligible_for_local_share"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport8037 :
    readRule rule = ("P", "recipient_of_assistance",
      "use", "revenue_generated",
      ["adjunct_value_capture_financing_mechanisms_asm_local_matching_funds", "cross_reference_this_chapter", "purpose_capital_projects_plus_operating_costs_eligible", "scope_s", "scope_value_capture_revenue_eligible_for_local_share"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport8037
end c4d61acdd

-- Original draft: clause:sha256:7a65f9781a71f63aae2a3ba466534fb3d5aa4fe0e71c98e90d8ee232c3bbfe48
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c3b4e9305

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

def rule : DefinitionRule := { terms := ["otherwise related legally or financially"], verb := "does not include", body := "(A) a minority relationship or investment; or (B) relationship with or investment in a subsidiary, joint venture, or other entity based in a country described in paragraph (1)(B) that does not export rolling stock or components of rolling stock for use in the United States", scope := ["(2)", "Exception .—", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport8039 :
    readDefinition rule = (["otherwise related legally or financially"], "does not include", "(A) a minority relationship or investment; or (B) relationship with or investment in a subsidiary, joint venture, or other entity based in a country described in paragraph (1)(B) that does not export rolling stock or components of rolling stock for use in the United States", ["(2)", "Exception .—", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport8039
end c3b4e9305

-- Original draft: clause:sha256:7b79cebe59966a0e52af0af5c0e9e52f3b3ffbe8963abbccd0f2657e50c79987
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace cb95385f1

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

def rule : CanonicalRule := { modality := "P", actor := "recipient_of_assistance", action := "allow", object := "incidental_use", conditions := ["adjunct_fuel", "adjunct_incidental_use", "adjunct_nontransit_public_entity_alt_private_entity_3_the_recipient_uses_revenues_received", "adjunct_recipient_s_public_transportation_operations_2_all_costs_related", "condition_1_the_incidental_use_does_non_interfere", "condition_1_the_incidental_use_does_non_interfere_with_f6d99f99", "cross_reference_this_chapter", "locative_excess_of_costs", "locative_providing_public_transportation_plus_4_private_entities_pay_all_applicable_excise_taxes", "manner_nontransit_public_entities_plus_private_entities", "manner_recipient", "object_qualifier_of_federally_funded_alternative_fueling_facilities_plus_equipment", "purpose_planning_capital_plus_operating_expenses_thatm_arem_incurred", "recipient_incidental_use_arem_fully_recaptured", "scope_alternative_fueling_facilities", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport8034 :
    readRule rule = ("P", "recipient_of_assistance",
      "allow", "incidental_use",
      ["adjunct_fuel", "adjunct_incidental_use", "adjunct_nontransit_public_entity_alt_private_entity_3_the_recipient_uses_revenues_received", "adjunct_recipient_s_public_transportation_operations_2_all_costs_related", "condition_1_the_incidental_use_does_non_interfere", "condition_1_the_incidental_use_does_non_interfere_with_f6d99f99", "cross_reference_this_chapter", "locative_excess_of_costs", "locative_providing_public_transportation_plus_4_private_entities_pay_all_applicable_excise_taxes", "manner_nontransit_public_entities_plus_private_entities", "manner_recipient", "object_qualifier_of_federally_funded_alternative_fueling_facilities_plus_equipment", "purpose_planning_capital_plus_operating_expenses_thatm_arem_incurred", "recipient_incidental_use_arem_fully_recaptured", "scope_alternative_fueling_facilities", "scope_p"], [],
      []) := rfl

#print axioms shardTransport8034
end cb95385f1

-- Original draft: clause:sha256:81feb6010cc78311bfa2b2a63aa54ba92f514b4c1abb7377c353b3a9f4dac9de
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace cec8a519e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "bar", object := "recipient_alt_an_operator", conditions := ["adjunct_receiving_federal_transit_assistance", "condition_cond_the_secretary_finds_thatm_an_applicant_governmental_1c6fdeb6", "condition_secretary_finds_thatm_an_applicant", "locative_amount_the_secretary_considers_appropriate", "scope_2", "scope_violations"], exceptions := [], temporal := [] }

theorem shardTransport8017 :
    readRule rule = ("O", "secretary",
      "bar", "recipient_alt_an_operator",
      ["adjunct_receiving_federal_transit_assistance", "condition_cond_the_secretary_finds_thatm_an_applicant_governmental_1c6fdeb6", "condition_secretary_finds_thatm_an_applicant", "locative_amount_the_secretary_considers_appropriate", "scope_2", "scope_violations"], [],
      []) := rfl

#print axioms shardTransport8017
end cec8a519e

-- Original draft: clause:sha256:9040eb66fde89ed2dadc6a93c4bdec7a2f59e27378637e043d30330bdeb81c64
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c6fbb6c99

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

def rule : EnumeratedObligationRule := { preamble := "For the process required under paragraph (1), a recipient of assistance under this chapter", verb := "shall", items := ["(A) utilize the approach described by the voluntary standards and best practices developed under section 2(c)(15) of the National Institute of Standards and Technology Act ( ), as applicable", "(B) identify hardware and software that the recipient determines should undergo third-party testing and analysis to mitigate cybersecurity risks, such as hardware or software for rail rolling stock under proposed procurements", "(C) utilize the approach described in any voluntary standards and best practices for rail fixed guideway public transportation systems developed under the authority of the Secretary of Homeland Security, as applicable"], scope := ["(2)", "Compliance .—"], crossRefs := ["section 2(c)(15)", "this chapter"] }

theorem shardTransport8047 :
    readEnumerated rule = ("For the process required under paragraph (1), a recipient of assistance under this chapter", "shall", ["(A) utilize the approach described by the voluntary standards and best practices developed under section 2(c)(15) of the National Institute of Standards and Technology Act ( ), as applicable", "(B) identify hardware and software that the recipient determines should undergo third-party testing and analysis to mitigate cybersecurity risks, such as hardware or software for rail rolling stock under proposed procurements", "(C) utilize the approach described in any voluntary standards and best practices for rail fixed guideway public transportation systems developed under the authority of the Secretary of Homeland Security, as applicable"], ["(2)", "Compliance .—"], ["section 2(c)(15)", "this chapter"]) := rfl

#print axioms shardTransport8047
end c6fbb6c99

-- Original draft: clause:sha256:910ba1bc310d8ce6c500bc9c44d0af37c9798e369e1fc5af6431480d4cba9f3b
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c39f72401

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "certify", object := "recipient", conditions := ["actor_qualifier_thatm_operates_a_rail_fixed_guideway_public_transportation_system", "object_qualifier_hasm_established_a_process", "purpose_identifying_plus_reducing_cybersecurity_risks", "recipient_develop_maintain_plus_execute_a_written_plan", "scope_1", "scope_certification", "scope_cybersecurity_certification_for_rail_rolling_stock_plus_operations", "scope_v", "unclassified_prefix_asm_a_condition_of_financial_assistance_made_available_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport8046 :
    readRule rule = ("O", "recipient",
      "certify", "recipient",
      ["actor_qualifier_thatm_operates_a_rail_fixed_guideway_public_transportation_system", "object_qualifier_hasm_established_a_process", "purpose_identifying_plus_reducing_cybersecurity_risks", "recipient_develop_maintain_plus_execute_a_written_plan", "scope_1", "scope_certification", "scope_cybersecurity_certification_for_rail_rolling_stock_plus_operations", "scope_v", "unclassified_prefix_asm_a_condition_of_financial_assistance_made_available_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport8046
end c39f72401

-- Original draft: clause:sha256:95e97023b63024f66ddba1a877f4a75edaa77dc19d90836602e59b4a9e92b97b
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c047f74a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "bar", object := "recipient_alt_an_operator", conditions := ["adjunct_receiving_federal_transit_assistance", "condition_secretary_finds_a_pattern_of_violations_of_the_agreement", "locative_amount_the_secretary_considers_appropriate", "scope_additional_remedies", "scope_c", "unclassified_prefix_in_addition_toward_any_remedy_specified_in_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport8012 :
    readRule rule = ("O", "secretary",
      "bar", "recipient_alt_an_operator",
      ["adjunct_receiving_federal_transit_assistance", "condition_secretary_finds_a_pattern_of_violations_of_the_agreement", "locative_amount_the_secretary_considers_appropriate", "scope_additional_remedies", "scope_c", "unclassified_prefix_in_addition_toward_any_remedy_specified_in_the_agreement"], [],
      []) := rfl

#print axioms shardTransport8012
end c047f74a3

-- Original draft: clause:sha256:ad43bf04b5f06ec739f2afff9990f815ebcc449572f7771f4eb4ef80c510ab37
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c85a16eca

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

def rule : CanonicalRule := { modality := "O", actor := "rolling_stock_procurements", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_for_the_purpose_of_serving_rural_areas_ad4a0929", "actor_qualifier_of_20_vehicles_alt_fewer", "cross_reference_section_663", "object_qualifier_asm_established", "purpose_procurements_of_10_alt_fewer_buses_under_the_a0e811a4", "recipient_same_requirements"], exceptions := [], temporal := [] }

theorem shardTransport8032 :
    readRule rule = ("O", "rolling_stock_procurements",
      "be_subject", "subject",
      ["actor_qualifier_made_for_the_purpose_of_serving_rural_areas_ad4a0929", "actor_qualifier_of_20_vehicles_alt_fewer", "cross_reference_section_663", "object_qualifier_asm_established", "purpose_procurements_of_10_alt_fewer_buses_under_the_a0e811a4", "recipient_same_requirements"], [],
      []) := rfl

#print axioms shardTransport8032
end c85a16eca

-- Original draft: clause:sha256:b40c178dd8984845138d071f2bfb1499648beb64980c1cc0993be9b52eecfc85
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace cb038137c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_requiring_a_preaward_plus_postdelivery_review_of_a_grant", conditions := ["adjunct_government_motor_vehicle_safety_requirements_subsection_j_of_3922a096", "cross_reference_this_chapter", "recipient_buy_rolling_stock", "recipient_ensure_compliance", "scope_m", "scope_preaward_plus_postdelivery_review_of_rolling_stock_purchases"], exceptions := [], temporal := [] }

theorem shardTransport8031 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_requiring_a_preaward_plus_postdelivery_review_of_a_grant",
      ["adjunct_government_motor_vehicle_safety_requirements_subsection_j_of_3922a096", "cross_reference_this_chapter", "recipient_buy_rolling_stock", "recipient_ensure_compliance", "scope_m", "scope_preaward_plus_postdelivery_review_of_rolling_stock_purchases"], [],
      []) := rfl

#print axioms shardTransport8031
end cb038137c

-- Original draft: clause:sha256:b4e370059184746f79861e0a83ffa65c420c83b8a5e08f25c90e462ab5fa42dd
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace cc1d31aed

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

def rule : CanonicalRule := { modality := "F", actor := "right_of_way_acquired", action := "be_developed", object := "in_anticipation_of_the_project", conditions := ["cross_reference_this_subsection", "purpose_project_havem_beenm_completed", "scope_2", "scope_environmental_reviews"], exceptions := [], temporal := ["until_all_required_environmental_reviews"] }

theorem shardTransport8035 :
    readRule rule = ("F", "right_of_way_acquired",
      "be_developed", "in_anticipation_of_the_project",
      ["cross_reference_this_subsection", "purpose_project_havem_beenm_completed", "scope_2", "scope_environmental_reviews"], [],
      ["until_all_required_environmental_reviews"]) := rfl

#print axioms shardTransport8035
end cc1d31aed

-- Original draft: clause:sha256:b575b228a90f08a76f0151b0883e738f78b2cb0870698e33d9ee9c1088944ace
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c924cd42f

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

def rule : ConstitutiveRule := { preamble := "The National Environmental Policy Act of 1969 ( et seq.)", verb := "shall apply", complement := "to financial assistance for capital projects under this chapter", scope := ["(2)", "Compliance with nepa .—"], crossRefs := ["this chapter"] }

theorem shardTransport8007 :
    readConstitutive rule = ("The National Environmental Policy Act of 1969 ( et seq.)", "shall apply", "to financial assistance for capital projects under this chapter", ["(2)", "Compliance with nepa .—"], ["this chapter"]) := rfl

#print axioms shardTransport8007
end c924cd42f

-- Original draft: clause:sha256:ba864bf3cb758dfa8b89e0f8ef3f3f0de4691b28f79e522fb5a76294dd4fb2d6
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c3491e420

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "provide", object := "fair_arrangement_the_secretary_of_transportation_considers_appropriate", conditions := ["adjunct_providing_intercity_charter_bus_service", "condition_private_operator_canm_provide_the_service", "purpose_governmental_authority", "recipient_ensure_thatm_the_assistance_will_non_enable_a_546ccc49", "recipient_foreclose_a_private_operator", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8009 :
    readRule rule = ("O", "agreement",
      "provide", "fair_arrangement_the_secretary_of_transportation_considers_appropriate",
      ["adjunct_providing_intercity_charter_bus_service", "condition_private_operator_canm_provide_the_service", "purpose_governmental_authority", "recipient_ensure_thatm_the_assistance_will_non_enable_a_546ccc49", "recipient_foreclose_a_private_operator", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8009
end c3491e420

-- Original draft: clause:sha256:ba9cd3ae03eff07ac78a54ae7475eb954e18d99ac47dc2a257af3a73503de694
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c6604d633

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

def rule : ConstitutiveRule := { preamble := "This subsection, including the certification requirement under paragraph (4),", verb := "shall not apply", complement := "to the award of any contract or subcontract made by a public transportation agency with a rail rolling stock manufacturer described in paragraph (1) if the manufacturer and the public transportation agency have executed a contract for rail rolling stock before the date of enactment of this subsection", scope := ["(5)", "Special rules.—", "(A)", "Parties to executed contracts .—"], crossRefs := ["this subsection"] }

theorem shardTransport8043 :
    readConstitutive rule = ("This subsection, including the certification requirement under paragraph (4),", "shall not apply", "to the award of any contract or subcontract made by a public transportation agency with a rail rolling stock manufacturer described in paragraph (1) if the manufacturer and the public transportation agency have executed a contract for rail rolling stock before the date of enactment of this subsection", ["(5)", "Special rules.—", "(A)", "Parties to executed contracts .—"], ["this subsection"]) := rfl

#print axioms shardTransport8043
end c6604d633

-- Original draft: clause:sha256:bad7d46d99fa14b3a268e866fce610a50aec6c9772aabee296cb15b260dfa016
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c5bb00491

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

def rule : EnumeratedObligationRule := { preamble := "Before issuing a waiver under paragraph (2), the Secretary", verb := "shall", items := ["(i) publish in the Federal Register and make publicly available in an easily identifiable location on the website of the Department of Transportation a detailed written explanation of the waiver determination", "(ii) provide the public with a reasonable period of time for notice and comment"], scope := ["(3)", "Written waiver determination and annual report.—", "(A)", "Written determination .—"], crossRefs := [] }

theorem shardTransport8021 :
    readEnumerated rule = ("Before issuing a waiver under paragraph (2), the Secretary", "shall", ["(i) publish in the Federal Register and make publicly available in an easily identifiable location on the website of the Department of Transportation a detailed written explanation of the waiver determination", "(ii) provide the public with a reasonable period of time for notice and comment"], ["(3)", "Written waiver determination and annual report.—", "(A)", "Written determination .—"], []) := rfl

#print axioms shardTransport8021
end c5bb00491

-- Original draft: clause:sha256:c376a52c2f297eb6ba1718dad0453210cd879ed8c5d2bf759c5a09a3cde1f052
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c52be0787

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "manufacturer_alt_supplier_of_steel_iron_alt_manufactured_goods", conditions := ["condition_alt_clerical_error", "condition_alt_supplier_submitted_an_incorrect_certification_asm_a_result_of_an_inadvertent", "condition_such_manufacturer_alt_supplier_attests_under_penalty_of_8e359230", "condition_such_manufacturer_alt_supplier_attests_under_penalty_of_perjury_thatm_such_manufacturer", "cross_reference_this_subsection", "recipient_correct", "recipient_properly_complete_the_certification_but_non_including_failure", "recipient_sign_the_certification", "scope_10", "scope_opportunity_toward_correct_inadvertent_error"], exceptions := [], temporal := ["after_bid_opening_any_certification_of_noncompliance_alt_failure"] }

theorem shardTransport8027 :
    readRule rule = ("P", "secretary",
      "allow", "manufacturer_alt_supplier_of_steel_iron_alt_manufactured_goods",
      ["condition_alt_clerical_error", "condition_alt_supplier_submitted_an_incorrect_certification_asm_a_result_of_an_inadvertent", "condition_such_manufacturer_alt_supplier_attests_under_penalty_of_8e359230", "condition_such_manufacturer_alt_supplier_attests_under_penalty_of_perjury_thatm_such_manufacturer", "cross_reference_this_subsection", "recipient_correct", "recipient_properly_complete_the_certification_but_non_including_failure", "recipient_sign_the_certification", "scope_10", "scope_opportunity_toward_correct_inadvertent_error"], [],
      ["after_bid_opening_any_certification_of_noncompliance_alt_failure"]) := rfl

#print axioms shardTransport8027
end c52be0787

-- Original draft: clause:sha256:c5a6b7e82cc46ba9ed07197414ebf9dddcc62997ae3e42f24c7d7d03c2b95f99
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c29d4d8f6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "waiver_under_paragraph_2", conditions := ["adjunct_united_states_government_under_whichm_the_secretary_hasm_3dc83f78", "adjunct_united_states_trade_representative_decides_thatm_the_government_1348269e", "condition_secretary", "locative_consultation", "locative_foreign_country", "locative_united_states_plus", "manner_discriminating_against_goods", "object_qualifier_of_this_subsection", "purpose_goods_produced", "recipient_whichm_the_agreement_applies", "recipient_whichm_this_subsection_applies_thatm_arem_produced", "scope_7", "scope_waiver_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport8025 :
    readRule rule = ("F", "secretary",
      "make", "waiver_under_paragraph_2",
      ["adjunct_united_states_government_under_whichm_the_secretary_hasm_3dc83f78", "adjunct_united_states_trade_representative_decides_thatm_the_government_1348269e", "condition_secretary", "locative_consultation", "locative_foreign_country", "locative_united_states_plus", "manner_discriminating_against_goods", "object_qualifier_of_this_subsection", "purpose_goods_produced", "recipient_whichm_the_agreement_applies", "recipient_whichm_this_subsection_applies_thatm_arem_produced", "scope_7", "scope_waiver_prohibited"], [],
      []) := rfl

#print axioms shardTransport8025
end c29d4d8f6

-- Original draft: clause:sha256:c67ec9f2028b083188953f16a8f4df434fd8436d15cdbf5d974333b92c610f69
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c163073ca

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

def rule : CanonicalRule := { modality := "F", actor := "recipient_of_assistance", action := "deny", object := "reasonable_access", conditions := ["cross_reference_this_chapter", "purpose_private_intercity_alt_charter_transportation_operator", "recipient_federally_funded_public_transportation_facilities_including_intermodal_facilities_cf9e57ed", "scope_r", "scope_reasonable_access_toward_public_transportation_facilities"], exceptions := [], temporal := [] }

theorem shardTransport8036 :
    readRule rule = ("F", "recipient_of_assistance",
      "deny", "reasonable_access",
      ["cross_reference_this_chapter", "purpose_private_intercity_alt_charter_transportation_operator", "recipient_federally_funded_public_transportation_facilities_including_intermodal_facilities_cf9e57ed", "scope_r", "scope_reasonable_access_toward_public_transportation_facilities"], [],
      []) := rfl

#print axioms shardTransport8036
end c163073ca

-- Original draft: clause:sha256:cdc9b5c9803cb951de9bd995febf8294d7cce4f16a500ef7313b979ae8c5860c
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c5d77d806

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

def rule : CanonicalRule := { modality := "F", actor := "grant_alt_loan", action := "be_used", object := "used", conditions := ["adjunct_design_team_alt_3_support_a_procurement_thatm_b40b9598", "locative_facilities_including_the_costs_of_an_artist", "object_qualifier_of_incorporating_art_alt_non_functional_landscaping", "recipient_1_pay_ordinary_governmental_alt_nonproject_operating_expenses_2_pay_incremental_costs", "scope_grant_plus_loan_prohibitions", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8018 :
    readRule rule = ("F", "grant_alt_loan",
      "be_used", "used",
      ["adjunct_design_team_alt_3_support_a_procurement_thatm_b40b9598", "locative_facilities_including_the_costs_of_an_artist", "object_qualifier_of_incorporating_art_alt_non_functional_landscaping", "recipient_1_pay_ordinary_governmental_alt_nonproject_operating_expenses_2_pay_incremental_costs", "scope_grant_plus_loan_prohibitions", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8018
end c5d77d806

-- Original draft: clause:sha256:cec5c8d408322d294d3b8b41644846ad0f771c1cc75017dcb6b924dbefed236c
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c4ec1c5f1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_annually_thereafter_the_secretary", "actor_qualifier_of_enactment_of_the_federal_public_transportation_act_of_2012", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_227a2e31", "scope_annual_report", "scope_b"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport8022 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_annually_thereafter_the_secretary", "actor_qualifier_of_enactment_of_the_federal_public_transportation_act_of_2012", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_227a2e31", "scope_annual_report", "scope_b"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport8022
end c4ec1c5f1

-- Original draft: clause:sha256:dad4046ee6cda26542b1a13ca46ac1cbde3f1f5576597e0bebae08d5bf9978db
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace cb9e5b242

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disclose", object := "waiver_denial_plus_the_written_certification", conditions := ["adjunct_website_of_the_department_of_transportation", "locative_easily_identifiable_location", "recipient_public", "scope_b", "scope_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport8024 :
    readRule rule = ("O", "secretary",
      "disclose", "waiver_denial_plus_the_written_certification",
      ["adjunct_website_of_the_department_of_transportation", "locative_easily_identifiable_location", "recipient_public", "scope_b", "scope_disclosure"], [],
      []) := rfl

#print axioms shardTransport8024
end cb9e5b242

-- Original draft: clause:sha256:de192f476a22149f6fa68013ded97b1b7721a33aae6f0e57ff70e41ef29df6dc
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c4c99d0af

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

def rule : CanonicalRule := { modality := "F", actor := "governmental_authority", action := "use", object := "financial_assistance_of_the_united_states_government", conditions := ["adjunct_another_governmental_authority", "locative_public_transportation", "locative_same_geographic_area", "recipient_acquire_land_equipment_alt_a_facility_used", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport8005 :
    readRule rule = ("F", "governmental_authority",
      "use", "financial_assistance_of_the_united_states_government",
      ["adjunct_another_governmental_authority", "locative_public_transportation", "locative_same_geographic_area", "recipient_acquire_land_equipment_alt_a_facility_used", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport8005
end c4c99d0af

-- Original draft: clause:sha256:dfa79ab3f1d4dff0a041a9b0a9e5f633b66d15d33b255e6ecaf806e94c8424e2
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace cd812460d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "eligible_recipient", conditions := ["adjunct_amounts_made_available", "cross_reference_section_5302_4_j", "cross_reference_section_5309", "locative_debt_service_reserve_thatm_the_recipient_establishes", "purpose_deposits_of_bond_proceeds", "recipient_recipient", "scope_3", "scope_debt_service_reserve"], exceptions := [], temporal := [] }

theorem shardTransport8015 :
    readRule rule = ("P", "secretary",
      "reimburse", "eligible_recipient",
      ["adjunct_amounts_made_available", "cross_reference_section_5302_4_j", "cross_reference_section_5309", "locative_debt_service_reserve_thatm_the_recipient_establishes", "purpose_deposits_of_bond_proceeds", "recipient_recipient", "scope_3", "scope_debt_service_reserve"], [],
      []) := rfl

#print axioms shardTransport8015
end cd812460d

-- Original draft: clause:sha256:e623a3488415f04a8ad94812de350d41e4490df73741b9e2ae1b01fa8f3be54f
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c5220afb7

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

def rule : CanonicalRule := { modality := "P", actor := "alt_5337", action := "use", object := "proceeds", conditions := ["adjunct_issuance_of_revenue_bonds_asm_part_of_the_local_matching_funds", "purpose_capital_project", "scope_1", "scope_bond_proceeds_eligible_for_local_share", "scope_e", "scope_use_asm_local_matching_funds"], exceptions := ["exception_despite_any_other_provision_of_law_a_recipient_58e29a82"], temporal := [] }

theorem shardTransport8013 :
    readRule rule = ("P", "alt_5337",
      "use", "proceeds",
      ["adjunct_issuance_of_revenue_bonds_asm_part_of_the_local_matching_funds", "purpose_capital_project", "scope_1", "scope_bond_proceeds_eligible_for_local_share", "scope_e", "scope_use_asm_local_matching_funds"], ["exception_despite_any_other_provision_of_law_a_recipient_58e29a82"],
      []) := rfl

#print axioms shardTransport8013
end c5220afb7

-- Original draft: clause:sha256:e7818a5720bfce36b877ede5e8b8fe3e0699772fad947b450af95feddb0881bb
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace caeeb2b9b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to interfere with the authority of— (A) the Secretary of Homeland Security to publish or ensure compliance with requirements or standards concerning cybersecurity for rail fixed guideway public transportation systems; or (B) the Secretary of Transportation under section 5329 to address cybersecurity issues as those issues relate to the safety of rail fixed guideway public transportation systems", scope := ["(3)", "Limitations on statutory construction .—"], crossRefs := ["section 5329", "this subsection"] }

theorem shardTransport8048 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to interfere with the authority of— (A) the Secretary of Homeland Security to publish or ensure compliance with requirements or standards concerning cybersecurity for rail fixed guideway public transportation systems; or (B) the Secretary of Transportation under section 5329 to address cybersecurity issues as those issues relate to the safety of rail fixed guideway public transportation systems", ["(3)", "Limitations on statutory construction .—"], ["section 5329", "this subsection"]) := rfl

#print axioms shardTransport8048
end caeeb2b9b

-- Original draft: clause:sha256:f5e8491e2e3eab563a124182b74b89158a0f0375c617498ca1d068b37e0c4786
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c2e31df29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "plus_decide_whether_a_violation", conditions := ["object_qualifier_hasm_occurred", "scope_2", "scope_a", "scope_investigations", "scope_violations", "unclassified_prefix_on_receiving_a_complaint_about_a_violation_of_c814227a"], exceptions := [], temporal := [] }

theorem shardTransport8010 :
    readRule rule = ("O", "secretary",
      "investigate", "plus_decide_whether_a_violation",
      ["object_qualifier_hasm_occurred", "scope_2", "scope_a", "scope_investigations", "scope_violations", "unclassified_prefix_on_receiving_a_complaint_about_a_violation_of_c814227a"], [],
      []) := rfl

#print axioms shardTransport8010
end c2e31df29

-- Original draft: clause:sha256:f7b47850ff9c64c05e04300ad1e8b59407a88f205e97a0393e84f9a7e16197af
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c5531d15e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "paragraph_1", conditions := ["adjunct_270e605b8394", "condition_5a79d8fe38b8", "condition_92e6441de524", "condition_a942043b7648", "cross_reference_53a44fe3619d", "locative_157e4c6f8e3c", "locative_2cab31621991", "locative_4705a9d625ca", "locative_dbdadbab59a4", "manner_c2bcf24c6b47", "object_qualifier_c462280b8eed", "purpose_230e2b2653f9", "purpose_517e48a7c0c0", "purpose_c102542b9ba8", "purpose_d60871fc8662", "scope_0e77e68ba547", "scope_46963a765eae"], exceptions := [], temporal := [] }

theorem shardTransport8020 :
    readRule rule = ("P", "secretary",
      "waive", "paragraph_1",
      ["adjunct_270e605b8394", "condition_5a79d8fe38b8", "condition_92e6441de524", "condition_a942043b7648", "cross_reference_53a44fe3619d", "locative_157e4c6f8e3c", "locative_2cab31621991", "locative_4705a9d625ca", "locative_dbdadbab59a4", "manner_c2bcf24c6b47", "object_qualifier_c462280b8eed", "purpose_230e2b2653f9", "purpose_517e48a7c0c0", "purpose_c102542b9ba8", "purpose_d60871fc8662", "scope_0e77e68ba547", "scope_46963a765eae"], [],
      []) := rfl

#print axioms shardTransport8020
end c5531d15e

-- Original draft: clause:sha256:fb84108ea96c4cbd5692038fd73ead4cba9df703cec40fb0ea60b41d09d770e4
-- 49 U.S.C. § 5323 (kernel_status=pass)
namespace c95dc9609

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

def rule : ConstitutiveRule := { preamble := "The Uniform Relocation Assistance and Real Property Acquisition Policies Act of 1970 ( et seq.)", verb := "shall apply", complement := "to financial assistance for capital projects under this chapter", scope := ["(b)", "Relocation and Real Property Requirements .—"], crossRefs := ["this chapter"] }

theorem shardTransport8006 :
    readConstitutive rule = ("The Uniform Relocation Assistance and Real Property Acquisition Policies Act of 1970 ( et seq.)", "shall apply", "to financial assistance for capital projects under this chapter", ["(b)", "Relocation and Real Property Requirements .—"], ["this chapter"]) := rfl

#print axioms shardTransport8006
end c95dc9609

-- Registration of usc:us:49:5323 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5323
