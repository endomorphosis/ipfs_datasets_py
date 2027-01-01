-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087b86136f7e4b0a3a1c2910d9065af7519540a4b83bd964f4fce777400e5047
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace c6ec69fdd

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible for a contract under paragraph (1), an entity", verb := "shall", items := ["(A) be a State or nonprofit private entity", "(B) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(C) agree to utilize contract funding to establish and administer a qualified high risk pool for eligible individuals"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport15703 :
    readEnumerated rule = ("Eligible entities To be eligible for a contract under paragraph (1), an entity", "shall", ["(A) be a State or nonprofit private entity", "(B) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(C) agree to utilize contract funding to establish and administer a qualified high risk pool for eligible individuals"], ["(2)"], []) := rfl

#print axioms shardTransport15703
end c6ec69fdd

-- Original draft: clause:sha256:0d3bdf6a8cb3be1fd70d3be6ab655f0ff25b6c03c8e687aee210da9d2a78b000
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace ccf7b60c3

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "agree", object := "non", conditions := ["actor_qualifier_of_effort_toward_be_eligible_toward_enter_into_2c44d44d", "cross_reference_this_subsection", "locative_into", "locative_whichm_such_contract_ism_entered", "purpose_operation_of_one_alt_more_state_high_risk_pools", "recipient_reduce_the_annual_amount_the_state_expended", "scope_3"], exceptions := [], temporal := ["during_the_year_preceding_the_year"] }

theorem shardTransport15704 :
    readRule rule = ("O", "maintenance",
      "agree", "non",
      ["actor_qualifier_of_effort_toward_be_eligible_toward_enter_into_2c44d44d", "cross_reference_this_subsection", "locative_into", "locative_whichm_such_contract_ism_entered", "purpose_operation_of_one_alt_more_state_high_risk_pools", "recipient_reduce_the_annual_amount_the_state_expended", "scope_3"], [],
      ["during_the_year_preceding_the_year"]) := rfl

#print axioms shardTransport15704
end ccf7b60c3

-- Original draft: clause:sha256:344471253b0b8127f216eda03eb1cc129eb9112a8c7cc641c61cf99fe05f64c1
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace cc6741df9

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "as constituting exclusive remedies for violations of criteria established under paragraph (1) or as preventing States from applying or enforcing such paragraph or other provisions under law with respect to health insurance issuers", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport15709 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "as constituting exclusive remedies for violations of criteria established under paragraph (1) or as preventing States from applying or enforcing such paragraph or other provisions under law with respect to health insurance issuers", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport15709
end cc6741df9

-- Original draft: clause:sha256:4b259126d24203ec0ed32ee6d162f2464ad0fc04bca92cd20e6fac8778d399fc
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace c19122d1a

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

def rule : ConstitutiveRule := { preamble := "Eligible individual An individual", verb := "shall be deemed", complement := "to be an eligible individual for purposes of this section if such individual— (1) is a citizen or national of the United States or is lawfully present in the United States (as determined in accordance with ); (2) has not been covered under creditable coverage (as defined in as in effect on March 23, 2010 ) during the 6-month period prior to the date on which such individual is applying for coverage through the high risk pool; and (3) has a pre-existing condition, as determined in a manner consistent with guidance issued by the Secretary", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport15706 :
    readConstitutive rule = ("Eligible individual An individual", "shall be deemed", "to be an eligible individual for purposes of this section if such individual— (1) is a citizen or national of the United States or is lawfully present in the United States (as determined in accordance with ); (2) has not been covered under creditable coverage (as defined in as in effect on March 23, 2010 ) during the 6-month period prior to the date on which such individual is applying for coverage through the high risk pool; and (3) has a pre-existing condition, as determined in a manner consistent with guidance issued by the Secretary", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport15706
end c19122d1a

-- Original draft: clause:sha256:6c37b69826d5e97df47ab253b54c3ead07be7629debb7161cbfb76ccf71457db
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace c8aacd848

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "temporary_high_risk_health_insurance_pool_program", conditions := ["adjunct_date", "adjunct_january_1_2014", "adjunct_whichm_such_program_ism_established_plus_ending", "purpose_eligible_individuals", "recipient_provide_health_insurance_coverage", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_march_23_2010"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport15701 :
    readRule rule = ("O", "secretary",
      "establish", "temporary_high_risk_health_insurance_pool_program",
      ["adjunct_date", "adjunct_january_1_2014", "adjunct_whichm_such_program_ism_established_plus_ending", "purpose_eligible_individuals", "recipient_provide_health_insurance_coverage", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_march_23_2010"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport15701
end c8aacd848

-- Original draft: clause:sha256:834da2c4fa057c145edf2cb3f4f73965c5a153127e5b8e3d0c05f2a8634dcfb1
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace ce8466f9a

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_the_secretary", action := "establish", object := "1_an_appeals_process", conditions := ["cross_reference_this_section", "recipient_appeal_a_determination", "recipient_enable_individuals", "recipient_protect_against_waste_fraud_plus_abuse", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport15710 :
    readRule rule = ("O", "oversight_the_secretary",
      "establish", "1_an_appeals_process",
      ["cross_reference_this_section", "recipient_appeal_a_determination", "recipient_enable_individuals", "recipient_protect_against_waste_fraud_plus_abuse", "scope_f"], [],
      []) := rfl

#print axioms shardTransport15710
end ce8466f9a

-- Original draft: clause:sha256:8a4d2df9f3034e920d4bc1606cf8f442cfce14cfd72b3b54d007c3a85ea3b9a0
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace cf10013bb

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

def rule : CanonicalRule := { modality := "O", actor := "transition_toward_exchange_the_secretary", action := "develop", object := "procedures", conditions := ["adjunct_exchange", "adjunct_high_risk_pool_established", "cross_reference_this_section", "locative_health_insurance_coverage_offered", "locative_qualified_health_plans_offered", "purpose_transition_of_eligible_individuals_enrolled", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15712 :
    readRule rule = ("O", "transition_toward_exchange_the_secretary",
      "develop", "procedures",
      ["adjunct_exchange", "adjunct_high_risk_pool_established", "cross_reference_this_section", "locative_health_insurance_coverage_offered", "locative_qualified_health_plans_offered", "purpose_transition_of_eligible_individuals_enrolled", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15712
end cf10013bb

-- Original draft: clause:sha256:8e18a013e7e4b83f9b44bb218d6835cb342fe8bc6b8817db6f2e35503d2aee7a
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace c92bc1bfd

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_state_laws_the_standards_established", action := "supersede", object := "any_state_law_alt_regulation", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_this_section", "recipient_plan_solvency", "recipient_qualified_high_risk_pools_whichm_arem_established", "scope_5"], exceptions := ["exception_state_licensing_laws_alt_state_laws_relating"], temporal := [] }

theorem shardTransport15713 :
    readRule rule = ("O", "relation_toward_state_laws_the_standards_established",
      "supersede", "any_state_law_alt_regulation",
      ["adjunct_respect", "cross_reference_this_section", "manner_this_section", "recipient_plan_solvency", "recipient_qualified_high_risk_pools_whichm_arem_established", "scope_5"], ["exception_state_licensing_laws_alt_state_laws_relating"],
      []) := rfl

#print axioms shardTransport15713
end c92bc1bfd

-- Original draft: clause:sha256:afa56ae6bde2385e787472f105f4adf2841f94a1960e3da451f2336d7f76eed0
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace cd7cf9a3a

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

def rule : CanonicalRule := { modality := "P", actor := "administration_1", action := "carry", object := "out_the_program", conditions := ["adjunct_contracts", "cross_reference_this_section", "locative_general_the_secretary", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15702 :
    readRule rule = ("P", "administration_1",
      "carry", "out_the_program",
      ["adjunct_contracts", "cross_reference_this_section", "locative_general_the_secretary", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15702
end cd7cf9a3a

-- Original draft: clause:sha256:afcba38548e069d4ddfb87aae328fbee4ed6d27a28de5695990762539579c146
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace cba9cdadd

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_funds_cond_the_secretary_estimates", action := "make", object := "such_adjustments", conditions := ["actor_qualifier_thatm_the_aggregate_amounts_available", "condition_secretary_estimates_for_any_fiscal_year_thatm_the_aggregate_amounts_available", "object_qualifier_asm_arem_necessary", "purpose_any_fiscal_year", "purpose_payment_of_the_expenses_of_the_high_risk_5ea54833", "purpose_payment_of_the_expenses_of_the_high_risk_88b93820", "recipient_eliminate_such_deficit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15711 :
    readRule rule = ("O", "insufficient_funds_cond_the_secretary_estimates",
      "make", "such_adjustments",
      ["actor_qualifier_thatm_the_aggregate_amounts_available", "condition_secretary_estimates_for_any_fiscal_year_thatm_the_aggregate_amounts_available", "object_qualifier_asm_arem_necessary", "purpose_any_fiscal_year", "purpose_payment_of_the_expenses_of_the_high_risk_5ea54833", "purpose_payment_of_the_expenses_of_the_high_risk_88b93820", "recipient_eliminate_such_deficit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15711
end cba9cdadd

-- Original draft: clause:sha256:c00944f16fc1dc7b925cdc2f258b1eb416ce0574a117cd07e2a50bb510e89ac9
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace caa7ac16f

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_an_issuer_alt_employment_based_health_plan", action := "be_responsible", object := "responsible", conditions := ["adjunct_criteria_established", "adjunct_health_benefits_coverage_prior", "adjunct_program", "cross_reference_this_section", "locative_coverage", "manner_issuer", "manner_program", "manner_secretary_the_secretary_finds_wasm_encouraged", "purpose_individual_whomarker_based", "purpose_medical_expenses_incurred", "purpose_reimbursing_the_program", "recipient_disenroll", "recipient_enrolling", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15708 :
    readRule rule = ("O", "sanctions_an_issuer_alt_employment_based_health_plan",
      "be_responsible", "responsible",
      ["adjunct_criteria_established", "adjunct_health_benefits_coverage_prior", "adjunct_program", "cross_reference_this_section", "locative_coverage", "manner_issuer", "manner_program", "manner_secretary_the_secretary_finds_wasm_encouraged", "purpose_individual_whomarker_based", "purpose_medical_expenses_incurred", "purpose_reimbursing_the_program", "recipient_disenroll", "recipient_enrolling", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15708
end caa7ac16f

-- Original draft: clause:sha256:dada47a194b6bf02c84bd4857dc46e291469d8773186b9910143dbbaefafbdb7
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace cb96009a4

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

def rule : CanonicalRule := { modality := "O", actor := "protection_against_dumping_risk_by_insurers_1", action := "establish", object := "criteria", conditions := ["adjunct_remaining_enrolled", "adjunct_thatm_individual_s_health_status", "locative_general_the_secretary", "locative_prior_coverage_based", "purpose_determining_whether_health_insurance_issuers_plus_employment_based_ab696b2f", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15707 :
    readRule rule = ("O", "protection_against_dumping_risk_by_insurers_1",
      "establish", "criteria",
      ["adjunct_remaining_enrolled", "adjunct_thatm_individual_s_health_status", "locative_general_the_secretary", "locative_prior_coverage_based", "purpose_determining_whether_health_insurance_issuers_plus_employment_based_ab696b2f", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15707
end cb96009a4

-- Original draft: clause:sha256:fe8366ba43f8d807bbac2b9348c0d7a2306d7ee31386193cd1c1ee0dc505ae62
-- 42 U.S.C. § 18001 (kernel_status=pass)
namespace cacc32597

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_high_risk_pool_1", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "locative_general_amounts", "object_qualifier_thatm_meets_the_requirements_of_paragraph_2", "recipient_establish_a_qualified_high_risk_pool", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15705 :
    readRule rule = ("O", "qualified_high_risk_pool_1",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "locative_general_amounts", "object_qualifier_thatm_meets_the_requirements_of_paragraph_2", "recipient_establish_a_qualified_high_risk_pool", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15705
end cacc32597

-- Registration of usc:us:42:18001 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18001
