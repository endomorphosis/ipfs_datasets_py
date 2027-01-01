-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087ca5075b8729177c3202d1c0e73087fcf4b8fa07ae67b5ae04187ba5591bda
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c0ea8f503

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

def rule : CanonicalRule := { modality := "F", actor := "permissible_activities_1", action := "engage", object := "asm_principal", conditions := ["adjunct_applicable_capital_standards_prescribed", "adjunct_december_19_1991_an_insured_state_bank", "locative_any_type_of_activity_thatm_ism_non_permissible", "locative_compliance", "locative_general", "manner_appropriate_federal_banking_agency", "purpose_national_bank", "recipient_be", "recipient_deposit_insurance_fund_plus_b_the_state_bank_ism_plus_continues", "scope_a"], exceptions := ["exception_a_the_corporation_hasm_determined_thatm_the_activity_01a0a238", "exception_a_the_corporation_hasm_determined_thatm_the_activity_0fe98dbf"], temporal := ["after_the_end_of_the_1_year_period_beginning"] }

theorem shardTransport3389 :
    readRule rule = ("F", "permissible_activities_1",
      "engage", "asm_principal",
      ["adjunct_applicable_capital_standards_prescribed", "adjunct_december_19_1991_an_insured_state_bank", "locative_any_type_of_activity_thatm_ism_non_permissible", "locative_compliance", "locative_general", "manner_appropriate_federal_banking_agency", "purpose_national_bank", "recipient_be", "recipient_deposit_insurance_fund_plus_b_the_state_bank_ism_plus_continues", "scope_a"], ["exception_a_the_corporation_hasm_determined_thatm_the_activity_01a0a238", "exception_a_the_corporation_hasm_determined_thatm_the_activity_0fe98dbf"],
      ["after_the_end_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport3389
end c0ea8f503

-- Original draft: clause:sha256:0fc46bbc2b738d20e3e3476c1fbc4a17586887db589858eec85905ab85a66ae1
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c84c89efc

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

def rule : CanonicalRule := { modality := "P", actor := "notice_plus_approval_an_insured_state_bank", action := "engage", object := "in_any_investment_pursuant", conditions := ["condition_28e196f0f61f", "condition_4163adcafd1a", "condition_f905b19542ed", "locative_647c663a4767", "recipient_173dd01e6a7f", "recipient_5476df969806", "recipient_6ff6f1dd8fe3", "scope_8d8feaf7780d", "temporal_ae1dee009bab"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("P", "notice_plus_approval_an_insured_state_bank",
      "engage", "in_any_investment_pursuant",
      ["condition_28e196f0f61f", "condition_4163adcafd1a", "condition_f905b19542ed", "locative_647c663a4767", "recipient_173dd01e6a7f", "recipient_5476df969806", "recipient_6ff6f1dd8fe3", "scope_8d8feaf7780d", "temporal_ae1dee009bab"], [],
      []) := rfl

#print axioms shardTransport3405
end c84c89efc

-- Original draft: clause:sha256:1c4b1aeba7f68fbe56527995d0b8f7211c7889ec4926080931985e346298b87e
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c1feef98c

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "does not apply", complement := "to a subsidiary of an insured State bank if— (i) the insured State bank was required, before June 1, 1991 , to provide title insurance as a condition of the bank’s initial chartering under State law; and (ii) control of the insured State bank has not changed since that date", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3398 :
    readConstitutive rule = ("Exception Subparagraph (A)", "does not apply", "to a subsidiary of an insured State bank if— (i) the insured State bank was required, before June 1, 1991 , to provide title insurance as a condition of the bank’s initial chartering under State law; and (ii) control of the insured State bank has not changed since that date", ["(C)"], []) := rfl

#print axioms shardTransport3398
end c1feef98c

-- Original draft: clause:sha256:1d77aa5f0f11cc89ed0d64038a27079a5fb66332441c79e70665512b7fa20b7d
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace cc1b69d56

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "toward_provide", conditions := ["actor_qualifier_of_existing_activities_despite_subparagraph_a_a_well_316d9e68", "actor_qualifier_thatm_wasm_lawfully_providing_insurance_asm_principal_in_3a619262", "adjunct_behalf_of_their_employees_resident", "adjunct_interruption_since_such_person_resided", "locative_alt_having_an_office", "locative_alt_property_located", "locative_alt_wasm_employed", "locative_organized_under_the_laws_of_licensed", "locative_state_but_only", "locative_state_individuals_employed", "locative_state_plus_any_other_person", "locative_such_state", "object_qualifier_asm_principal_insurance_of_the_same_type", "recipient_do_business", "recipient_residents_of_the_state_including_companies_alt_partnerships_incorporated", "recipient_whommarker_the_bank_alt_subsidiary_hasm_provided_insurance_asm_principal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3397 :
    readRule rule = ("P", "continuation",
      "continue", "toward_provide",
      ["actor_qualifier_of_existing_activities_despite_subparagraph_a_a_well_316d9e68", "actor_qualifier_thatm_wasm_lawfully_providing_insurance_asm_principal_in_3a619262", "adjunct_behalf_of_their_employees_resident", "adjunct_interruption_since_such_person_resided", "locative_alt_having_an_office", "locative_alt_property_located", "locative_alt_wasm_employed", "locative_organized_under_the_laws_of_licensed", "locative_state_but_only", "locative_state_individuals_employed", "locative_state_plus_any_other_person", "locative_such_state", "object_qualifier_asm_principal_insurance_of_the_same_type", "recipient_do_business", "recipient_residents_of_the_state_including_companies_alt_partnerships_incorporated", "recipient_whommarker_the_bank_alt_subsidiary_hasm_provided_insurance_asm_principal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3397
end cc1b69d56

-- Original draft: clause:sha256:38d484c9653e27913659a4fcdf76b9943ffde72916c0a40a1c374e49f3ffba0a
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c005f830f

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

def rule : CanonicalRule := { modality := "P", actor := "divestiture_a", action := "require", object := "divestiture", conditions := ["condition_corporation_determines_thatm_such_investment_will_havem_an_019610d0", "cross_reference_this_subsection", "locative_general_the_corporation", "manner_insured_state_bank_of_any_investment_permitted", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("P", "divestiture_a",
      "require", "divestiture",
      ["condition_corporation_determines_thatm_such_investment_will_havem_an_019610d0", "cross_reference_this_subsection", "locative_general_the_corporation", "manner_insured_state_bank_of_any_investment_permitted", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3406
end c005f830f

-- Original draft: clause:sha256:3ec8c792e9f996ef893f514372250b4ececddcc9255d9d32f342041cd039df2f
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c2902e17d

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_at_end", action := "be_in", object := "compliance", conditions := ["actor_qualifier_6b71a1c4225c", "adjunct_0f6c42768f23", "adjunct_5178fd26ac96", "locative_01ef69f99f0a", "locative_deff23020d06", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "compliance_at_end",
      "be_in", "compliance",
      ["actor_qualifier_6b71a1c4225c", "adjunct_0f6c42768f23", "adjunct_5178fd26ac96", "locative_01ef69f99f0a", "locative_deff23020d06", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3403
end c2902e17d

-- Original draft: clause:sha256:4392700d337dc35f5e1e8722c1117ef4bfa9fa1c76105d54d577bc25377fc2bf
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace ccace2949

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_the_corporation", action := "make", object := "determinations", conditions := ["cross_reference_this_section", "manner_regulation_alt_order", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3408 :
    readRule rule = ("O", "determinations_the_corporation",
      "make", "determinations",
      ["cross_reference_this_section", "manner_regulation_alt_order", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3408
end ccace2949

-- Original draft: clause:sha256:5212fb7544c9a90d7e31687eb13bcb912209a3535f09df113acf5ecf55d4ae06
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c9b1c1e0b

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

def rule : CanonicalRule := { modality := "F", actor := "insurance_underwriting_1", action := "engage", object := "in_insurance_underwriting", conditions := ["locative_general", "purpose_national_banks", "recipient_extent_thatm_activity_ism_permissible", "scope_b"], exceptions := ["exception_exceptm", "exception_subsection_a_an_insured_state_bank"], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("F", "insurance_underwriting_1",
      "engage", "in_insurance_underwriting",
      ["locative_general", "purpose_national_banks", "recipient_extent_thatm_activity_ism_permissible", "scope_b"], ["exception_exceptm", "exception_subsection_a_an_insured_state_bank"],
      []) := rfl

#print axioms shardTransport3390
end c9b1c1e0b

-- Original draft: clause:sha256:5224f44a3ee8c3428e4fdf230073ae27232ee08c403f4b3a0dee9cb0702cbfd8
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c5f6e78c2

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "prohibit", object := "insured_state_bank", conditions := ["adjunct_acquiring_alt_retaining_an_equity_investment", "locative_subsidiary_of_whichm_the_insured_state_bank_ism_a_majority_owner", "purpose_certain_subsidiaries_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3392 :
    readRule rule = ("F", "exception",
      "prohibit", "insured_state_bank",
      ["adjunct_acquiring_alt_retaining_an_equity_investment", "locative_subsidiary_of_whichm_the_insured_state_bank_ism_a_majority_owner", "purpose_certain_subsidiaries_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3392
end c5f6e78c2

-- Original draft: clause:sha256:524b7f8ac43ce999d0ce5810a55b2015dd829396bc604be0ccd93b65cd9acb25
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace cb617f1c0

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule_a", action := "require", object := "any_insured_state_bank", conditions := ["adjunct_december_19_1991", "cross_reference_this_subsection", "locative_any_event", "locative_general_the_corporation", "recipient_divest_any_equity_investment_the_retention_of_whichm_ism_non_permissible", "scope_4"], exceptions := [], temporal := ["before_the_end_of_the_5_year_period_beginning"] }

theorem shardTransport3395 :
    readRule rule = ("O", "transition_rule_a",
      "require", "any_insured_state_bank",
      ["adjunct_december_19_1991", "cross_reference_this_subsection", "locative_any_event", "locative_general_the_corporation", "recipient_divest_any_equity_investment_the_retention_of_whichm_ism_non_permissible", "scope_4"], [],
      ["before_the_end_of_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport3395
end cb617f1c0

-- Original draft: clause:sha256:567f9298d5948e50e3b0816715b8dec9ab5d9076159f6dcedecac68a03e3e828
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace cfd35ae30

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

def rule : CanonicalRule := { modality := "O", actor := "loss", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_exception_upon_acquisition_any_exception_applicable", "actor_qualifier_under_paragraph_2_with_respect_toward_any_insured_state_bank", "adjunct_respect", "locative_control_of_such_bank_alt_any_conversion_of_d490b786", "recipient_such_bank_upon_any_change", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("O", "loss",
      "cease", "toward_apply",
      ["actor_qualifier_of_exception_upon_acquisition_any_exception_applicable", "actor_qualifier_under_paragraph_2_with_respect_toward_any_insured_state_bank", "adjunct_respect", "locative_control_of_such_bank_alt_any_conversion_of_d490b786", "recipient_such_bank_upon_any_change", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3404
end cfd35ae30

-- Original draft: clause:sha256:59ecb9cd5ef0d1dbe0eef21b833e6da827406f5094d3ecb5f624c1096855ba0e
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c017d2180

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

def rule : CanonicalRule := { modality := "O", actor := "transition_period", action := "reduce", object := "by_non_less_thanm_1_3", conditions := ["adjunct_06b3b77af99f", "locative_82437cb5b96d", "locative_e59d5d89c0ad", "locative_fcca0f60e291", "object_qualifier_ad8296faa42a", "purpose_2d06e5a3e459", "recipient_ab78f45a3f05", "scope_cbe3b52ccdb4", "temporal_24188c0483d2"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "transition_period",
      "reduce", "by_non_less_thanm_1_3",
      ["adjunct_06b3b77af99f", "locative_82437cb5b96d", "locative_e59d5d89c0ad", "locative_fcca0f60e291", "object_qualifier_ad8296faa42a", "purpose_2d06e5a3e459", "recipient_ab78f45a3f05", "scope_cbe3b52ccdb4", "temporal_24188c0483d2"], [],
      []) := rfl

#print axioms shardTransport3402
end c017d2180

-- Original draft: clause:sha256:5fc1dc6a5d8aa26f70bcf2bfb67e20b352a48069c5c49942a19a9f388be5d029
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c30e21721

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_aggregate", action := "exceed", object := "2_percent_of_the_total_assets_of_the_bank", conditions := ["actor_qualifier_of_the_investments_of_any_insured_state_bank_pursuant_toward_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3394 :
    readRule rule = ("F", "limitation_the_aggregate",
      "exceed", "2_percent_of_the_total_assets_of_the_bank",
      ["actor_qualifier_of_the_investments_of_any_insured_state_bank_pursuant_toward_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3394
end c30e21721

-- Original draft: clause:sha256:6dad25e21bb7252f73277262e73d0242a22723d83c84dec0fe797e82947458dd
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c88e32fb9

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

def rule : CanonicalRule := { modality := "F", actor := "subsidiaries", action := "engage", object := "asm_principal", conditions := ["actor_qualifier_of_insured_state_banks_1_in_general", "adjunct_applicable_capital_standards_prescribed", "adjunct_december_19_1991_a_subsidiary_of_an_insured_state_bank", "locative_any_type_of_activity_thatm_ism_non_permissible", "locative_compliance", "manner_appropriate_federal_banking_agency", "purpose_subsidiary_of_a_national_bank", "recipient_be", "recipient_deposit_insurance_fund_plus_b_the_bank_ism_plus_continues", "scope_d"], exceptions := ["exception_a_the_corporation_hasm_determined_thatm_the_activity_3b0ef84a", "exception_a_the_corporation_hasm_determined_thatm_the_activity_poses_none_significant_risk"], temporal := ["after_the_end_of_the_1_year_period_beginning"] }

theorem shardTransport3396 :
    readRule rule = ("F", "subsidiaries",
      "engage", "asm_principal",
      ["actor_qualifier_of_insured_state_banks_1_in_general", "adjunct_applicable_capital_standards_prescribed", "adjunct_december_19_1991_a_subsidiary_of_an_insured_state_bank", "locative_any_type_of_activity_thatm_ism_non_permissible", "locative_compliance", "manner_appropriate_federal_banking_agency", "purpose_subsidiary_of_a_national_bank", "recipient_be", "recipient_deposit_insurance_fund_plus_b_the_bank_ism_plus_continues", "scope_d"], ["exception_a_the_corporation_hasm_determined_thatm_the_activity_3b0ef84a", "exception_a_the_corporation_hasm_determined_thatm_the_activity_poses_none_significant_risk"],
      ["after_the_end_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport3396
end c88e32fb9

-- Original draft: clause:sha256:78ae579a5e915c4ea0589b48ce8ab0d36f694f44ecc97c06558cb5fe87c53e33
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c1ca7190b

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "conduct", object := "any_activity_at_such_branch", conditions := ["actor_qualifier_of_branches_an_insured_state_bank", "actor_qualifier_thatm_establishes_a_branch_in_a_host_state", "condition_restrictions", "locative_host_state_of_an_out_of_state_national_bank", "locative_this_section_alt", "manner_host_state", "object_qualifier_thatm_ism_permissible_under_the_laws_of_the_f29e5927", "purpose_bank_chartered", "purpose_branch", "recipient_extent_such_activity_ism_permissible_either", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3411 :
    readRule rule = ("P", "activities",
      "conduct", "any_activity_at_such_branch",
      ["actor_qualifier_of_branches_an_insured_state_bank", "actor_qualifier_thatm_establishes_a_branch_in_a_host_state", "condition_restrictions", "locative_host_state_of_an_out_of_state_national_bank", "locative_this_section_alt", "manner_host_state", "object_qualifier_thatm_ism_permissible_under_the_laws_of_the_f29e5927", "purpose_bank_chartered", "purpose_branch", "recipient_extent_such_activity_ism_permissible_either", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3411
end c1ca7190b

-- Original draft: clause:sha256:7b70299fccfeffcb15d6306fcfa7eb0f648c144e970a730024834a94ac8d6160
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace cb5ae3c37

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

def rule : ConstitutiveRule := { preamble := "Activities of branches of out-of-State banks (1) Application of host State law The laws of a host State, including laws regarding community reinvestment, consumer protection, fair lending, and establishment of intrastate branches,", verb := "shall apply", complement := "to any branch in the host State of an out-of-State State bank to the same extent as such State laws apply to a branch in the host State of an out-of-State national bank", scope := ["(j)"], crossRefs := [] }

theorem shardTransport3409 :
    readConstitutive rule = ("Activities of branches of out-of-State banks (1) Application of host State law The laws of a host State, including laws regarding community reinvestment, consumer protection, fair lending, and establishment of intrastate branches,", "shall apply", "to any branch in the host State of an out-of-State State bank to the same extent as such State laws apply to a branch in the host State of an out-of-State national bank", ["(j)"], []) := rfl

#print axioms shardTransport3409
end cb5ae3c37

-- Original draft: clause:sha256:8686576ce7dd6c7ace6ea93726fe36aaa2f7463c850423450897ac546e8515b6
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace cf88e23f3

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

def rule : ConstitutiveRule := { preamble := "Savings provision No provision of this subsection", verb := "shall be construed", complement := "as affecting the applicability of— (A) any State law of any home State under subsection (b), (c), or (d) of ; or (B) Federal law to State banks and State bank branches in the home State or the host State", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3412 :
    readConstitutive rule = ("Savings provision No provision of this subsection", "shall be construed", "as affecting the applicability of— (A) any State law of any home State under subsection (b), (c), or (d) of ; or (B) Federal law to State banks and State bank branches in the home State or the host State", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3412
end cf88e23f3

-- Original draft: clause:sha256:88303f1b621a763b733d93bef3704e213428c3e9521e4a5647663e74ffa055cf
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c376603b1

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

def rule : ConstitutiveRule := { preamble := "To the extent host State law is inapplicable to a branch of an out-of-State State bank in such host State pursuant to the preceding sentence, home State law", verb := "shall apply", complement := "to such branch", scope := [], crossRefs := [] }

theorem shardTransport3410 :
    readConstitutive rule = ("To the extent host State law is inapplicable to a branch of an out-of-State State bank in such host State pursuant to the preceding sentence, home State law", "shall apply", "to such branch", [], []) := rfl

#print axioms shardTransport3410
end c376603b1

-- Original draft: clause:sha256:94cdeb945ef07746fcd083a74ed6944afefca697929473a5199b9d137c8e39fa
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c1dee9acb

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "invest", object := "asm_a_limited_partner", conditions := ["locative_acquisition_rehabilitation_alt_new_construction_of_a_qualified_housing_project", "locative_partnership_the_sole_purpose_of_whichm_ism_direct_alt_indirect_investment", "purpose_qualified_housing_projects_a_exception", "scope_3"], exceptions := ["exception_any_other_provision_of_this_subsection_an_insured_state_bank"], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("P", "exception",
      "invest", "asm_a_limited_partner",
      ["locative_acquisition_rehabilitation_alt_new_construction_of_a_qualified_housing_project", "locative_partnership_the_sole_purpose_of_whichm_ism_direct_alt_indirect_investment", "purpose_qualified_housing_projects_a_exception", "scope_3"], ["exception_any_other_provision_of_this_subsection_an_insured_state_bank"],
      []) := rfl

#print axioms shardTransport3393
end c1dee9acb

-- Original draft: clause:sha256:9c617d59c50d33b0338bb7c13a79ebb97860c818763399736fab785aaaaaa890
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace cccf32554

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_actions_actions_the_corporation", action := "take", object := "under_this_subparagraph_include_requiring_the_modification", conditions := ["condition_corporation_finds_thatm_the_activities_pose_a_significant_9573c5ca", "condition_corporation_finds_thatm_the_activities_pose_a_significant_risk", "locative_paragraph_1_a_alt", "manner_any_insured_bank", "object_qualifier_suspension_alt_termination_of_insurance_activities_conducted", "recipient_any_insured_bank_described", "recipient_deposit_insurance_fund", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("P", "authorized_actions_actions_the_corporation",
      "take", "under_this_subparagraph_include_requiring_the_modification",
      ["condition_corporation_finds_thatm_the_activities_pose_a_significant_9573c5ca", "condition_corporation_finds_thatm_the_activities_pose_a_significant_risk", "locative_paragraph_1_a_alt", "manner_any_insured_bank", "object_qualifier_suspension_alt_termination_of_insurance_activities_conducted", "recipient_any_insured_bank_described", "recipient_deposit_insurance_fund", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3400
end cccf32554

-- Original draft: clause:sha256:ce44e53df9b7658e78832beead9188efe39a5ecac1fce159c63a8f99afc1ad5f
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c3cc80d9f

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

def rule : CanonicalRule := { modality := "F", actor := "reasonable_standard_the_corporation", action := "require", object := "divestiture", conditions := ["adjunct_reason", "adjunct_safety_plus_soundness_of_the_bank", "manner_any_bank_pursuant", "recipient_believe_thatm_such_investment_will_havem_an_adverse_effect", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("F", "reasonable_standard_the_corporation",
      "require", "divestiture",
      ["adjunct_reason", "adjunct_safety_plus_soundness_of_the_bank", "manner_any_bank_pursuant", "recipient_believe_thatm_such_investment_will_havem_an_adverse_effect", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3407
end c3cc80d9f

-- Original draft: clause:sha256:d115d9947a8cf64b930f1d5336486ca9297f002001af019545fee81e68aa28ae
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace cb4ddac64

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "continue", object := "toward_provide_such_insurance", conditions := ["actor_qualifier_thatm_provided_insurance_on_alt_prior_september_30_ffb2ccd1", "purpose_certain_federally_reinsured_crop_insurance", "scope_2"], exceptions := ["exception_any_other_provision_of_law_an_insured_state_70fd8abd"], temporal := [] }

theorem shardTransport3391 :
    readRule rule = ("P", "exception",
      "continue", "toward_provide_such_insurance",
      ["actor_qualifier_thatm_provided_insurance_on_alt_prior_september_30_ffb2ccd1", "purpose_certain_federally_reinsured_crop_insurance", "scope_2"], ["exception_any_other_provision_of_law_an_insured_state_70fd8abd"],
      []) := rfl

#print axioms shardTransport3391
end cb4ddac64

-- Original draft: clause:sha256:da5f5c99073759150b3670505bab8d78df4a3b9b9d52ebe7b48bc89f2b208f66
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c38543400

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

def rule : ConstitutiveRule := { preamble := "Savings bank life insurance (1) In general No provision of this chapter", verb := "shall be construed", complement := "as prohibiting or impairing the sale or underwriting of savings bank life insurance, or the ownership of stock in a savings bank life insurance company, by any insured bank which— (A) is located in the Commonwealth of Massachusetts or the State of New York or Connecticut; and (B) meets applicable consumer disclosure requirements with respect to such insurance", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport3399 :
    readConstitutive rule = ("Savings bank life insurance (1) In general No provision of this chapter", "shall be construed", "as prohibiting or impairing the sale or underwriting of savings bank life insurance, or the ownership of stock in a savings bank life insurance company, by any insured bank which— (A) is located in the Commonwealth of Massachusetts or the State of New York or Connecticut; and (B) meets applicable consumer disclosure requirements with respect to such insurance", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport3399
end c38543400

-- Original draft: clause:sha256:fc56b4ba35806f871da3c47ead35b5389e1f5c8a16f36121d18882bf379a9e33
-- 12 U.S.C. § 1831a (kernel_status=pass)
namespace c611a69d6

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

def rule : CanonicalRule := { modality := "F", actor := "common_plus_preferred_stock_investment_1", action := "acquire", object := "alt_retain", conditions := ["cross_reference_this_section", "locative_amount_thatm_ism_non_permissible", "locative_general_an_insured_state_bank", "object_qualifier_directly_alt_indirectly_any_equity_investment_of_a_type_alt", "purpose_national_bank_alt_ism_non_otherwisem_permitted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("F", "common_plus_preferred_stock_investment_1",
      "acquire", "alt_retain",
      ["cross_reference_this_section", "locative_amount_thatm_ism_non_permissible", "locative_general_an_insured_state_bank", "object_qualifier_directly_alt_indirectly_any_equity_investment_of_a_type_alt", "purpose_national_bank_alt_ism_non_otherwisem_permitted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3401
end c611a69d6

-- Registration of usc:us:12:1831a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831a
