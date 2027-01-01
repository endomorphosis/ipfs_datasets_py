-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d0a6bd1396b88becaf655929cf252462d4587fbf528d8fe20ad229daa0b3fd
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace ca25e862f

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

def rule : CanonicalRule := { modality := "O", actor := "national_plus_local_coverage_determination_process_1_factors_plus_evidence_used_in", action := "make", object := "available", conditions := ["actor_qualifier_making_national_coverage_determinations_the_secretary", "locative_making_national_coverage_determinations_of_whether_an_item_382e9fda", "recipient_public_the_factors_considered", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport9210 :
    readRule rule = ("O", "national_plus_local_coverage_determination_process_1_factors_plus_evidence_used_in",
      "make", "available",
      ["actor_qualifier_making_national_coverage_determinations_the_secretary", "locative_making_national_coverage_determinations_of_whether_an_item_382e9fda", "recipient_public_the_factors_considered", "scope_l"], [],
      []) := rfl

#print axioms shardTransport9210
end ca25e862f

-- Original draft: clause:sha256:043283ad8125e8725c511f295eb4b1c79c83665b90b4ce81f861e9d7e1a4a62c
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cdd38c26b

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "require", object := "provider_of_services_alt_supplier", conditions := ["actor_qualifier_of_a_surety_bond_for_certain_providers_of_4686ca92", "adjunct_continuing_basis", "adjunct_surety_bond", "adjunct_volume_of_the_billing_of_the_provider_of_services_alt_supplier", "locative_amount_non_less_thanm_50_000_thatm_the_secretary_determines_ism_commensurate", "locative_form_specified", "locative_paragraph_2", "manner_secretary", "object_qualifier_described", "recipient_provide_the_secretary", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport9218 :
    readRule rule = ("P", "requirement",
      "require", "provider_of_services_alt_supplier",
      ["actor_qualifier_of_a_surety_bond_for_certain_providers_of_4686ca92", "adjunct_continuing_basis", "adjunct_surety_bond", "adjunct_volume_of_the_billing_of_the_provider_of_services_alt_supplier", "locative_amount_non_less_thanm_50_000_thatm_the_secretary_determines_ism_commensurate", "locative_form_specified", "locative_paragraph_2", "manner_secretary", "object_qualifier_described", "recipient_provide_the_secretary", "scope_n"], [],
      []) := rfl

#print axioms shardTransport9218
end cdd38c26b

-- Original draft: clause:sha256:045533731dc854d7e349693a39c66ea1f7416f8109bd8f1728ed38ad2ea74055
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cf16a0e81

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

def rule : CanonicalRule := { modality := "O", actor := "timing_information", action := "be_submitted", object := "under_subparagraph_a_ii", conditions := ["adjunct_5d9ed7655ec6", "manner_ed53ddd6bfaa", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_claim_ism_resolved", "within_a_time_specified"] }

theorem shardTransport9188 :
    readRule rule = ("O", "timing_information",
      "be_submitted", "under_subparagraph_a_ii",
      ["adjunct_5d9ed7655ec6", "manner_ed53ddd6bfaa", "scope_ab0531c9d894"], [],
      ["after_the_claim_ism_resolved", "within_a_time_specified"]) := rfl

#print axioms shardTransport9188
end cf16a0e81

-- Original draft: clause:sha256:061d1540895b35ab7ca85cc71d31a63e8103a80d0b6fb9094c6a377b1602c589
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cd9971263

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

def rule : CanonicalRule := { modality := "F", actor := "dental_benefits_under_group_health_plans_1", action := "require", object := "medicare_claims_determination_under_this_subchapter", conditions := ["condition_paragraph_2_a_group_health_plan_asm_defined", "cross_reference_a_12_asm_a_condition_of_making_a_claims_determination", "locative_subsection_a_1_a_v_providing_supplemental_alt_secondary_coverage", "purpose_dental_benefits_specifically_excluded", "purpose_such_benefits_under_the_group_health_plan", "recipient_individuals_also_entitled", "recipient_services_under_this_subchapter", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport9208 :
    readRule rule = ("F", "dental_benefits_under_group_health_plans_1",
      "require", "medicare_claims_determination_under_this_subchapter",
      ["condition_paragraph_2_a_group_health_plan_asm_defined", "cross_reference_a_12_asm_a_condition_of_making_a_claims_determination", "locative_subsection_a_1_a_v_providing_supplemental_alt_secondary_coverage", "purpose_dental_benefits_specifically_excluded", "purpose_such_benefits_under_the_group_health_plan", "recipient_individuals_also_entitled", "recipient_services_under_this_subchapter", "scope_k"], [],
      []) := rfl

#print axioms shardTransport9208
end cd9971263

-- Original draft: clause:sha256:0936a60d23c8952578690a91791390bef009928cd196072c4638bca3db659ab7
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c25bc48b6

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_panel", action := "report", object := "any_recommendation", conditions := ["actor_qualifier_of_experts", "adjunct_prior_approval_of_the_advisory_committee_alt_an_executive_committee_thereof", "adjunct_respect", "condition_advisory_committee_described_in_paragraph_1_organizes_into_714690af", "condition_cond_an_advisory_committee_described", "locative_panels_of_experts_according", "locative_paragraph_1_organizes", "manner_advisory_committee", "recipient_secretary", "recipient_such_items_alt_services_directly", "recipient_types_of_items_alt_services_considered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9207 :
    readRule rule = ("P", "any_such_panel",
      "report", "any_recommendation",
      ["actor_qualifier_of_experts", "adjunct_prior_approval_of_the_advisory_committee_alt_an_executive_committee_thereof", "adjunct_respect", "condition_advisory_committee_described_in_paragraph_1_organizes_into_714690af", "condition_cond_an_advisory_committee_described", "locative_panels_of_experts_according", "locative_paragraph_1_organizes", "manner_advisory_committee", "recipient_secretary", "recipient_such_items_alt_services_directly", "recipient_types_of_items_alt_services_considered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9207
end c25bc48b6

-- Original draft: clause:sha256:0b0bb02f5f0d8b3f9f9da7cb22863d8642981c7d2e3492ca20f64e87b2e85a0a
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c0d29958c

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

def rule : CanonicalRule := { modality := "F", actor := "medicare_secondary_payer_a", action := "be_made", object := "exceptm", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_0b84f473fa9c", "locative_9acfceff0948", "locative_f2666a12f263", "object_qualifier_937e93f822cc", "recipient_388b827fc664", "recipient_4a6d2fc4a1d1", "recipient_53f61c477f90", "recipient_8166f2ac8ecb", "recipient_876858ae9faf", "recipient_caa044243c96", "recipient_d21ea69706b1", "recipient_e0abfd73116e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9150 :
    readRule rule = ("F", "medicare_secondary_payer_a",
      "be_made", "exceptm",
      ["actor_qualifier_5ebb1a08be13", "adjunct_0b84f473fa9c", "locative_9acfceff0948", "locative_f2666a12f263", "object_qualifier_937e93f822cc", "recipient_388b827fc664", "recipient_4a6d2fc4a1d1", "recipient_53f61c477f90", "recipient_8166f2ac8ecb", "recipient_876858ae9faf", "recipient_caa044243c96", "recipient_d21ea69706b1", "recipient_e0abfd73116e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9150
end c0d29958c

-- Original draft: clause:sha256:100a6403c75bb3274b1249233414024a4dfec67695d3773ea957bb67c74704f5
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c2c8f0d4f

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

def rule : CanonicalRule := { modality := "O", actor := "identity", action := "specify", object := "in_order", conditions := ["actor_qualifier_83b594de49d3", "actor_qualifier_fd5b2a3b63bc", "recipient_a25bf1bcd27a", "recipient_ece92b19ceeb", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c494be79d424"], exceptions := [], temporal := [] }

theorem shardTransport9187 :
    readRule rule = ("O", "identity",
      "specify", "in_order",
      ["actor_qualifier_83b594de49d3", "actor_qualifier_fd5b2a3b63bc", "recipient_a25bf1bcd27a", "recipient_ece92b19ceeb", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c494be79d424"], [],
      []) := rfl

#print axioms shardTransport9187
end c2c8f0d4f

-- Original draft: clause:sha256:1d87c22e522626d11b415188304fdcd8a8dd6f869f1ed1a71adb81e70e2f05ad
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c8f2fdcc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_providing_access_toward_claims_information_through_a_website_the_secretary", action := "maintain", object := "plus_make_available", conditions := ["adjunct_claims", "purpose_such_claims_including_those_claims_thatm_relate", "purpose_such_items_plus_services_including_payment_amounts", "recipient_applicable_plan_whichm_hasm_obtained_the_consent_of_the_individual_access", "recipient_authorized_family_alt_other_representatives_recognized_under_regulations_plus", "recipient_individuals", "recipient_information", "recipient_potential_settlement_judgment_award_alt_other_payment", "recipient_whommarker_items_plus_services_arem_furnished_under_this_subchapter_plus", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9161 :
    readRule rule = ("O", "secretarial_providing_access_toward_claims_information_through_a_website_the_secretary",
      "maintain", "plus_make_available",
      ["adjunct_claims", "purpose_such_claims_including_those_claims_thatm_relate", "purpose_such_items_plus_services_including_payment_amounts", "recipient_applicable_plan_whichm_hasm_obtained_the_consent_of_the_individual_access", "recipient_authorized_family_alt_other_representatives_recognized_under_regulations_plus", "recipient_individuals", "recipient_information", "recipient_potential_settlement_judgment_award_alt_other_payment", "recipient_whommarker_items_plus_services_arem_furnished_under_this_subchapter_plus", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9161
end c8f2fdcc9

-- Original draft: clause:sha256:23de8ab5d679f89d3bf8808c83be572bb24586c56b5935d466d8df9c59695681
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace ce905332b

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

def rule : ConstitutiveRule := { preamble := "All employees of the members of an affiliated service group (as defined in section 414(m) of such Code)", verb := "shall be treated", complement := "as employed by a single employer", scope := ["(II)"], crossRefs := ["section 414(m)"] }

theorem shardTransport9147 :
    readConstitutive rule = ("All employees of the members of an affiliated service group (as defined in section 414(m) of such Code)", "shall be treated", "as employed by a single employer", ["(II)"], ["section 414(m)"]) := rfl

#print axioms shardTransport9147
end ce905332b

-- Original draft: clause:sha256:25bbf01514052f5a021ea365a50a1b0866d88e3dfb68084f80c248942d0a56d7
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c39449012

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

def rule : CanonicalRule := { modality := "P", actor := "group_health_plan", action := "require", object := "claims_determination_under_this_subchapter", conditions := ["locative_cases_involving_alt_appearing", "manner_secretary", "recipient_actions_taken", "recipient_involve_inpatient_dental_hospital_services_alt_dental_services_622c611d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9209 :
    readRule rule = ("P", "group_health_plan",
      "require", "claims_determination_under_this_subchapter",
      ["locative_cases_involving_alt_appearing", "manner_secretary", "recipient_actions_taken", "recipient_involve_inpatient_dental_hospital_services_alt_dental_services_622c611d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9209
end c39449012

-- Original draft: clause:sha256:2866ed602392110a7657c1cf8d3cc50fb21014dfc32e2969c49e5cb3d7f7e1cf
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cf91834ba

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "constitute", object := "final_conditional_amount", conditions := ["actor_qualifier_made_throughout_such_period_then_the_last_statement_7ad8a774", "actor_qualifier_of_timely_web_download_asm_basis", "adjunct_consent_of_the_individual_obtains_a_statement_of_reimbursement_amount", "adjunct_website", "condition_individual_alt_other_claimant_alt_applicable_plan", "condition_recovery_under_clause_ii_related", "locative_subclause_v_plus_the_related_settlement", "locative_subclause_v_plus_the_related_settlement_judgment_award_alt_other_payment_ism", "purpose_final_conditional_amount", "recipient_such_settlement_judgment_award_alt_other_payment", "scope_iii"], exceptions := [], temporal := ["before_the_date_of_the_settlement_judgment_award_alt_other_payment", "during_such_period_plus", "during_the_protected_period_asm_defined", "within_3_business_days"] }

theorem shardTransport9165 :
    readRule rule = ("O", "use",
      "constitute", "final_conditional_amount",
      ["actor_qualifier_made_throughout_such_period_then_the_last_statement_7ad8a774", "actor_qualifier_of_timely_web_download_asm_basis", "adjunct_consent_of_the_individual_obtains_a_statement_of_reimbursement_amount", "adjunct_website", "condition_individual_alt_other_claimant_alt_applicable_plan", "condition_recovery_under_clause_ii_related", "locative_subclause_v_plus_the_related_settlement", "locative_subclause_v_plus_the_related_settlement_judgment_award_alt_other_payment_ism", "purpose_final_conditional_amount", "recipient_such_settlement_judgment_award_alt_other_payment", "scope_iii"], [],
      ["before_the_date_of_the_settlement_judgment_award_alt_other_payment", "during_such_period_plus", "during_the_protected_period_asm_defined", "within_3_business_days"]) := rfl

#print axioms shardTransport9165
end cf91834ba

-- Original draft: clause:sha256:28c539d5ddff036401318c652ccb795190bd34a5f60e8c55cac3465e67038ec5
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cf9e3308c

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_secretary", action := "promulgate", object := "final_regulations", conditions := ["recipient_carry_out_this_clause", "scope_vi"], exceptions := [], temporal := ["after_january_10_2013", "within_9_months"] }

theorem shardTransport9172 :
    readRule rule = ("O", "effective_date_the_secretary",
      "promulgate", "final_regulations",
      ["recipient_carry_out_this_clause", "scope_vi"], [],
      ["after_january_10_2013", "within_9_months"]) := rfl

#print axioms shardTransport9172
end cf9e3308c

-- Original draft: clause:sha256:291e1339ae0c4e5f572fdba201f61cba813ee712294ec45c5528a86e08b390a9
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c6b47d149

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain members of religious orders In this subsection, an individual", verb := "shall not be considered", complement := "to be employed, or an employee, with respect to the performance of services as a member of a religious order which are considered employment only by virtue of an election made by the religious order under section 3121(r) of the Internal Revenue Code of 1986", scope := ["(D)"], crossRefs := ["section 3121(r)", "this subsection"] }

theorem shardTransport9145 :
    readConstitutive rule = ("Treatment of certain members of religious orders In this subsection, an individual", "shall not be considered", "to be employed, or an employee, with respect to the performance of services as a member of a religious order which are considered employment only by virtue of an election made by the religious order under section 3121(r) of the Internal Revenue Code of 1986", ["(D)"], ["section 3121(r)", "this subsection"]) := rfl

#print axioms shardTransport9145
end c6b47d149

-- Original draft: clause:sha256:2d10f6ce47042d9f775ed7b0011db503cf5927da5b32f7a7a447fc835bbe4e15
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace ccb47fb5c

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport9175 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport9175
end ccb47fb5c

-- Original draft: clause:sha256:329fc6ac33483ac5577c65892ef8fbf37a6b2a0f58f6aed4482d74494bfcd21f
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace ccebc6873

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rely", object := "upon_regulations_plus_decisions", conditions := ["object_qualifier_of_the_secretary_of_the_treasury_respecting_such_sections", "unclassified_prefix_in_applying_sections_of_the_internal_revenue_code_12a923a9"], exceptions := [], temporal := [] }

theorem shardTransport9149 :
    readRule rule = ("O", "secretary",
      "rely", "upon_regulations_plus_decisions",
      ["object_qualifier_of_the_secretary_of_the_treasury_respecting_such_sections", "unclassified_prefix_in_applying_sections_of_the_internal_revenue_code_12a923a9"], [],
      []) := rfl

#print axioms shardTransport9149
end ccebc6873

-- Original draft: clause:sha256:336ac8636667d4df223e0b95372e5ede3cca04834c420487d6fbaa05bb069f52
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cf4a0e9f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_access", action := "be_provided", object := "provided", conditions := ["adjunct_website_thatm_requires_a_password", "recipient_gain_access", "recipient_individual_representative_alt_plan", "recipient_information"], exceptions := [], temporal := [] }

theorem shardTransport9162 :
    readRule rule = ("O", "such_access",
      "be_provided", "provided",
      ["adjunct_website_thatm_requires_a_password", "recipient_gain_access", "recipient_individual_representative_alt_plan", "recipient_information"], [],
      []) := rfl

#print axioms shardTransport9162
end cf4a0e9f4

-- Original draft: clause:sha256:3941c355dab2d4056b893bbd97ab91b14aa0331dd23e0a2462a558f9c376703b
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c06eed24c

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_process_the_individual_alt_representative", action := "provide", object := "documentation_explaining_the_discrepancy_plus_a_proposal", conditions := ["recipient_resolve_such_discrepancy"], exceptions := [], temporal := [] }

theorem shardTransport9167 :
    readRule rule = ("O", "under_such_process_the_individual_alt_representative",
      "provide", "documentation_explaining_the_discrepancy_plus_a_proposal",
      ["recipient_resolve_such_discrepancy"], [],
      []) := rfl

#print axioms shardTransport9167
end c06eed24c

-- Original draft: clause:sha256:3b9a4da434518995ca6df8a14f2b551718d1a5282f43d50d6b2116b2ed342b21
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c9f2d783c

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_clause", "adjunct_respect", "locative_addition", "manner_law_plus", "recipient_any_medicare_secondary_payer_claim_under_this_subchapter", "recipient_any_other_penalties_prescribed", "recipient_individual"], exceptions := [], temporal := [] }

theorem shardTransport9184 :
    readRule rule = ("O", "civil_money_penalty",
      "be_in", "addition",
      ["actor_qualifier_under_this_clause", "adjunct_respect", "locative_addition", "manner_law_plus", "recipient_any_medicare_secondary_payer_claim_under_this_subchapter", "recipient_any_other_penalties_prescribed", "recipient_individual"], [],
      []) := rfl

#print axioms shardTransport9184
end c9f2d783c

-- Original draft: clause:sha256:3d7d7c4da1b840fde27281620fc4177889f957d67ec804c1953b3f0408f3ef98
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c84b190f2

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_federal_hospital_insurance_trust_fund_under", conditions := ["actor_qualifier_e99414d31408", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9185 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_federal_hospital_insurance_trust_fund_under",
      ["actor_qualifier_e99414d31408", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9185
end c84b190f2

-- Original draft: clause:sha256:3e3e55c3285d3e889dbda77558b4c8cf938648010597aa73946d97c40e06ba86
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c444e3855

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

def rule : CanonicalRule := { modality := "P", actor := "awards_plus_contracts", action := "carry", object := "out_alt_award_grants_alt_contracts", conditions := ["actor_coordination_f504d7a6e528", "adjunct_0b84f473fa9c", "condition_32d3a985299e", "locative_5379ae6bf4e7", "locative_64c6c17ec05d", "locative_736c88b52c61", "locative_ca37df2d2e33", "locative_f33f973d15d1", "manner_0688201bbaba", "manner_611be0be3c34", "purpose_9700fc1a44cf", "purpose_e8ec11c71ae2", "recipient_09f2d4750d6e", "recipient_36e1ed4f0f8d", "recipient_3d199821cae1", "recipient_7727f868f402", "recipient_a1f9ad0d3aad", "recipient_cb55ac5f0ed4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9204 :
    readRule rule = ("P", "awards_plus_contracts",
      "carry", "out_alt_award_grants_alt_contracts",
      ["actor_coordination_f504d7a6e528", "adjunct_0b84f473fa9c", "condition_32d3a985299e", "locative_5379ae6bf4e7", "locative_64c6c17ec05d", "locative_736c88b52c61", "locative_ca37df2d2e33", "locative_f33f973d15d1", "manner_0688201bbaba", "manner_611be0be3c34", "purpose_9700fc1a44cf", "purpose_e8ec11c71ae2", "recipient_09f2d4750d6e", "recipient_36e1ed4f0f8d", "recipient_3d199821cae1", "recipient_7727f868f402", "recipient_a1f9ad0d3aad", "recipient_cb55ac5f0ed4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9204
end c444e3855

-- Original draft: clause:sha256:3f09c6ae6e511f87633e184d3a35af7b4d82a23b32a77ae58fdca6636463511f
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace ce9fb8921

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

def rule : ConstitutiveRule := { preamble := "General provisions For purposes of this subsection: (i) Aggregation rules (I) All employers treated as a single employer under subsection (a) or (b) of section 52 of the Internal Revenue Code of 1986", verb := "shall be treated", complement := "as a single employer", scope := ["(E)"], crossRefs := ["section 52", "this subsection"] }

theorem shardTransport9146 :
    readConstitutive rule = ("General provisions For purposes of this subsection: (i) Aggregation rules (I) All employers treated as a single employer under subsection (a) or (b) of section 52 of the Internal Revenue Code of 1986", "shall be treated", "as a single employer", ["(E)"], ["section 52", "this subsection"]) := rfl

#print axioms shardTransport9146
end ce9fb8921

-- Original draft: clause:sha256:42b67eeaad29f2db821a2431efd356a514cbdca65e71f7708f83437ab70b9486
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace ca69879dc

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_members_plus_experts_1_any_advisory_committee_appointed_toward_advise_the_secretary_on_matters_relating_toward_the_interpretation_application_alt_implementation", action := "provide", object := "such_nonvoting_member_access", conditions := ["actor_qualifier_of_subsection_a_1", "adjunct_disclosure_pursuant", "manner_reason_of_subsection_b_4_of_such_section_relating", "recipient_all_information_plus_data_made_available", "recipient_subsection_a_of", "recipient_such_nonvoting_member", "recipient_trade_secrets_alt_b_the_secretary_determines_wouldm_d6099fb1", "recipient_voting_members_of_the_advisory_committee", "scope_j"], exceptions := ["exception_information_thatm_a_ism_exempt"], temporal := [] }

theorem shardTransport9206 :
    readRule rule = ("O", "nonvoting_members_plus_experts_1_any_advisory_committee_appointed_toward_advise_the_secretary_on_matters_relating_toward_the_interpretation_application_alt_implementation",
      "provide", "such_nonvoting_member_access",
      ["actor_qualifier_of_subsection_a_1", "adjunct_disclosure_pursuant", "manner_reason_of_subsection_b_4_of_such_section_relating", "recipient_all_information_plus_data_made_available", "recipient_subsection_a_of", "recipient_such_nonvoting_member", "recipient_trade_secrets_alt_b_the_secretary_determines_wouldm_d6099fb1", "recipient_voting_members_of_the_advisory_committee", "scope_j"], ["exception_information_thatm_a_ism_exempt"],
      []) := rfl

#print axioms shardTransport9206
end ca69879dc

-- Original draft: clause:sha256:47c1e4a7e3d60d1f6d5f7e1f5c8b724dbb08cd3d4d91b40b072b02f5e795d68a
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cc4a681e9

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "recover", object := "under_this_clause", conditions := ["adjunct_any_entity_thatm_hasm_received_payment", "adjunct_primary_plan_alt", "adjunct_proceeds_of_a_primary_plan_s_payment", "recipient_any_entity", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport9157 :
    readRule rule = ("P", "united_states",
      "recover", "under_this_clause",
      ["adjunct_any_entity_thatm_hasm_received_payment", "adjunct_primary_plan_alt", "adjunct_proceeds_of_a_primary_plan_s_payment", "recipient_any_entity", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport9157
end cc4a681e9

-- Original draft: clause:sha256:4850e18eeba3a7ce7032c5f2d6c7b87a18395b7b9d95bd13dd63b1ecf08172e4
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c1b0af9ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "define", object := "exceptional_circumstances", conditions := ["locative_manner_so_thatm_non_more_thanm_1_percent_399e5b6e"], exceptions := [], temporal := [] }

theorem shardTransport9171 :
    readRule rule = ("O", "such_regulations",
      "define", "exceptional_circumstances",
      ["locative_manner_so_thatm_non_more_thanm_1_percent_399e5b6e"], [],
      []) := rfl

#print axioms shardTransport9171
end c1b0af9ed

-- Original draft: clause:sha256:4ce4ddb4d8b0f5a510e2c6d6c2bcb15513929bca3b625efb6c898609ff196d6e
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c1c71019e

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

def rule : CanonicalRule := { modality := "P", actor := "claimant_alt_applicable_plan_asm_defined", action := "at", object := "any_time_beginning_120_days", conditions := ["condition_8c08af155b85", "locative_080bfc3d330a", "temporal_4a49e6609440", "temporal_b2aa24d4eddb"], exceptions := [], temporal := [] }

theorem shardTransport9160 :
    readRule rule = ("P", "claimant_alt_applicable_plan_asm_defined",
      "at", "any_time_beginning_120_days",
      ["condition_8c08af155b85", "locative_080bfc3d330a", "temporal_4a49e6609440", "temporal_b2aa24d4eddb"], [],
      []) := rfl

#print axioms shardTransport9160
end c1c71019e

-- Original draft: clause:sha256:4f04c40626db981a38af0c1fe03c7db163c584a5ef917eb7ed1e47965a7ab54a
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c1fc72d9f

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

def rule : CanonicalRule := { modality := "O", actor := "local_coverage_determination_process_a_plan_toward_promote_consistency", action := "develop", object := "plan", conditions := ["actor_qualifier_of_coverage_determinations_the_secretary", "recipient_determine_whichm_determinations_should_be_adopted_nationally_plus", "recipient_evaluate_new_local_coverage_determinations", "recipient_what_extent_greater_consistency_canm_be_achieved_among_local_coverage_determinations", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9214 :
    readRule rule = ("O", "local_coverage_determination_process_a_plan_toward_promote_consistency",
      "develop", "plan",
      ["actor_qualifier_of_coverage_determinations_the_secretary", "recipient_determine_whichm_determinations_should_be_adopted_nationally_plus", "recipient_evaluate_new_local_coverage_determinations", "recipient_what_extent_greater_consistency_canm_be_achieved_among_local_coverage_determinations", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9214
end c1fc72d9f

-- Original draft: clause:sha256:5523c6d46807ecac6aca5b063b1f4a8d589d1af9a92d9a85dc0598e990a41650
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cdb7c557c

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["locative_regulations", "manner_excluded_individual_alt_entity", "manner_secretary", "purpose_items_alt_services_furnished", "recipient_beneficiary"], exceptions := [], temporal := ["after_a_reasonable_time_asm_determined", "after_the_secretary_hasm_notified_the_beneficiary_of_the_exclusion_of_thatm_individual_alt_entity"] }

theorem shardTransport9202 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["locative_regulations", "manner_excluded_individual_alt_entity", "manner_secretary", "purpose_items_alt_services_furnished", "recipient_beneficiary"], [],
      ["after_a_reasonable_time_asm_determined", "after_the_secretary_hasm_notified_the_beneficiary_of_the_exclusion_of_thatm_individual_alt_entity"]) := rfl

#print axioms shardTransport9202
end cdb7c557c

-- Original draft: clause:sha256:5608f219669b284d4594a1445a8a6aa16f8729b6bc91744a1f200f648bfe5863
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c9aa71cbc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register", conditions := ["adjunct_attorney_general", "locative_consultation", "object_qualifier_including_a_60_day_period", "purpose_comment_proposed_specified_practices", "purpose_whichm_such_sanctions_will_plus_will_non_be_imposed", "temporal_later_considering_the_proposals_so_submitted"], exceptions := [], temporal := [] }

theorem shardTransport9194 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register",
      ["adjunct_attorney_general", "locative_consultation", "object_qualifier_including_a_60_day_period", "purpose_comment_proposed_specified_practices", "purpose_whichm_such_sanctions_will_plus_will_non_be_imposed", "temporal_later_considering_the_proposals_so_submitted"], [],
      []) := rfl

#print axioms shardTransport9194
end c9aa71cbc

-- Original draft: clause:sha256:5a181a273bf1a87560ff37adeafe788e55319f9101ea5860286bde03fcfa3e57
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c6672ff73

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

def rule : DefinitionRule := { terms := ["primary plan"], verb := "means", body := "a group health plan or large group health plan, to the extent that clause (i) applies, and a workmen’s compensation law or plan, an automobile or liability insurance policy or plan (including a self-insured plan) or no fault insurance, to the extent that clause (ii) applies", scope := ["In this subsection"], crossRefs := [] }

theorem shardTransport9151 :
    readDefinition rule = (["primary plan"], "means", "a group health plan or large group health plan, to the extent that clause (i) applies, and a workmen’s compensation law or plan, an automobile or liability insurance policy or plan (including a self-insured plan) or no fault insurance, to the extent that clause (ii) applies", ["In this subsection"], []) := rfl

#print axioms shardTransport9151
end c6672ff73

-- Original draft: clause:sha256:5c18dc9b42a9cdef1c5c0fd0426d4105cec3f8e7b3cdd384d8fa9f445cb24313
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cfa2bba78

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "provide", object := "timely_process", conditions := ["actor_qualifier_of_discrepancies_cond_the_individual_alt_authorized_representative_fd00f9e9", "condition_individual_alt_authorized_representative_believes_there_ism_a_470f5ea9", "recipient_resolve_the_discrepancy", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport9166 :
    readRule rule = ("O", "resolution",
      "provide", "timely_process",
      ["actor_qualifier_of_discrepancies_cond_the_individual_alt_authorized_representative_fd00f9e9", "condition_individual_alt_authorized_representative_believes_there_ism_a_470f5ea9", "recipient_resolve_the_discrepancy", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport9166
end cfa2bba78

-- Original draft: clause:sha256:5e01bdeecef7e8fc0c5d9ebb6cb8d86d425268593053bd46fc5e4080ade63ca5
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c17307a3f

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_applied", object := "applied", conditions := ["actor_coordination_3592f87f4704", "adjunct_8d3b237602c5", "manner_d358c5ec7f86", "purpose_b72431faecef", "purpose_d12562d35807"], exceptions := [], temporal := ["after_february_1"] }

theorem shardTransport9143 :
    readRule rule = ("O", "effective",
      "be_applied", "applied",
      ["actor_coordination_3592f87f4704", "adjunct_8d3b237602c5", "manner_d358c5ec7f86", "purpose_b72431faecef", "purpose_d12562d35807"], [],
      ["after_february_1"]) := rfl

#print axioms shardTransport9143
end c17307a3f

-- Original draft: clause:sha256:5e5ad36d1018280bc7149a312021acec9d981d1bb77cdbfbae5c67d8f210f17a
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cb7d73514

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

def rule : ConstitutiveRule := { preamble := "End date The provisions of this paragraph", verb := "shall not apply", complement := "to information required to be provided on or after July 1, 2016", scope := ["(E)"], crossRefs := [] }

theorem shardTransport9180 :
    readConstitutive rule = ("End date The provisions of this paragraph", "shall not apply", "to information required to be provided on or after July 1, 2016", ["(E)"], []) := rfl

#print axioms shardTransport9180
end cb7d73514

-- Original draft: clause:sha256:624a7fb52fe12318f73d233f333d3bd9a0d8e5a5a2240858abf8173dfabaab3e
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cb74dd9f6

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

def rule : ConstitutiveRule := { preamble := "Leased employees (as defined in section 414(n)(2) of such Code)", verb := "shall be treated", complement := "as employees of the person for whom they perform services to the extent they are so treated under section 414(n) of such Code", scope := ["(III)"], crossRefs := ["section 414(n)", "section 414(n)(2)"] }

theorem shardTransport9148 :
    readConstitutive rule = ("Leased employees (as defined in section 414(n)(2) of such Code)", "shall be treated", "as employees of the person for whom they perform services to the extent they are so treated under section 414(n) of such Code", ["(III)"], ["section 414(n)", "section 414(n)(2)"]) := rfl

#print axioms shardTransport9148
end cb74dd9f6

-- Original draft: clause:sha256:65cb9140575638ff7a7c32a93f250cad0155bba3206b6616cfbdb5847a27efba
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c591f8ede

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

def rule : CanonicalRule := { modality := "F", actor := "coverage", action := "exclude", object := "under_subsection_a_1_payment", conditions := ["actor_qualifier_of_routine_costs_associated_with_certain_clinical_trials_2015388e", "actor_qualifier_whomarker_participates_in_a_category_a_clinical_trial_the_secretary", "condition_individual_entitled", "locative_general", "locative_trial", "manner_secretary_furnished", "purpose_coverage_of_routine_costs_of_care_asm_defined", "recipient_benefits_under_part_a_alt_enrolled_under_part_b_alt_both", "recipient_such_individual", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport9217 :
    readRule rule = ("F", "coverage",
      "exclude", "under_subsection_a_1_payment",
      ["actor_qualifier_of_routine_costs_associated_with_certain_clinical_trials_2015388e", "actor_qualifier_whomarker_participates_in_a_category_a_clinical_trial_the_secretary", "condition_individual_entitled", "locative_general", "locative_trial", "manner_secretary_furnished", "purpose_coverage_of_routine_costs_of_care_asm_defined", "recipient_benefits_under_part_a_alt_enrolled_under_part_b_alt_both", "recipient_such_individual", "scope_m"], [],
      []) := rfl

#print axioms shardTransport9217
end c591f8ede

-- Original draft: clause:sha256:6e721437e6077cd1eede26dea9fadf2b0cd83dac02e48a8417c364eee05f6eb2
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c0f106583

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

def rule : ConstitutiveRule := { preamble := "Any entity that violates the previous sentence", verb := "is subject to", complement := "a civil money penalty of not to exceed $5,000 for each such violation", scope := [], crossRefs := [] }

theorem shardTransport9174 :
    readConstitutive rule = ("Any entity that violates the previous sentence", "is subject to", "a civil money penalty of not to exceed $5,000 for each such violation", [], []) := rfl

#print axioms shardTransport9174
end c0f106583

-- Original draft: clause:sha256:6f650eeca36e98ab54add6dc23d9acaf0972dec8ee19f565c09f1b1f6dfa1b41
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c652563f3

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_united_states", action := "bring", object := "action_against_any_alt_all_entities", conditions := ["actor_qualifier_made_under_this_subchapter_for_an_item_alt_service_the_united_states", "adjunct_respect", "locative_order", "object_qualifier_thatm_arem_alt_werem_required_alt_responsible_directly_af77cc92", "recipient_group_health_plan_alt_large_group_health_plan_alt_otherwisem", "recipient_make_payment", "recipient_recover_payment", "recipient_same_item_alt_service_alt_any_portion_thereof_under_a_primary_plan", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9156 :
    readRule rule = ("P", "action_by_united_states",
      "bring", "action_against_any_alt_all_entities",
      ["actor_qualifier_made_under_this_subchapter_for_an_item_alt_service_the_united_states", "adjunct_respect", "locative_order", "object_qualifier_thatm_arem_alt_werem_required_alt_responsible_directly_af77cc92", "recipient_group_health_plan_alt_large_group_health_plan_alt_otherwisem", "recipient_make_payment", "recipient_recover_payment", "recipient_same_item_alt_service_alt_any_portion_thereof_under_a_primary_plan", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9156
end c652563f3

-- Original draft: clause:sha256:6feb722186344a27556b4c2c7aafc0a816a38020f3509f2bd782ab4d256f6be6
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cac2e4aac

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (e) and (k) of", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport9183 :
    readConstitutive rule = ("The provisions of subsections (e) and (k) of", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport9183
end cac2e4aac

-- Original draft: clause:sha256:71c4a0a4570b4479bad4c290d4e9fae91a90ff1e42b68c687b7e03de29546541
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cdb13b60f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_rules_specifying_such_practices", conditions := ["condition_later_considering_any_public_comments_received_throughout_such_period"], exceptions := [], temporal := [] }

theorem shardTransport9195 :
    readRule rule = ("O", "secretary",
      "issue", "final_rules_specifying_such_practices",
      ["condition_later_considering_any_public_comments_received_throughout_such_period"], [],
      []) := rfl

#print axioms shardTransport9195
end cdb13b60f

-- Original draft: clause:sha256:7348a33e64ec5c54a16b903696bad9ccb1d4aa0fc31946bf18c48506038fce20
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c6737cffe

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

def rule : DefinitionRule := { terms := ["small provider of services or supplier"], verb := "means", body := "(A) a provider of services with fewer than 25 full-time equivalent employees; or (B) a physician, practitioner, facility, or supplier (other than provider of services) with fewer than 10 full-time equivalent employees", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport9203 :
    readDefinition rule = (["small provider of services or supplier"], "means", "(A) a provider of services with fewer than 25 full-time equivalent employees; or (B) a physician, practitioner, facility, or supplier (other than provider of services) with fewer than 10 full-time equivalent employees", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport9203
end c6737cffe

-- Original draft: clause:sha256:767f72afac0ea63c24fd3d127d6b5c852ccf6147cb2dd3497cc01efbf0d30a9b
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c5d5bf1f2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_inspector_general", conditions := ["locative_determining_whether_there_ism_a_credible_allegation_of_b123c8f6", "object_qualifier_of_the_department_of_health_plus_human_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9221 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_inspector_general",
      ["locative_determining_whether_there_ism_a_credible_allegation_of_b123c8f6", "object_qualifier_of_the_department_of_health_plus_human_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9221
end c5d5bf1f2

-- Original draft: clause:sha256:78654c50e5e612057721880068e52fe905a82ca20c3caab763398e9512b29ccd
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cfda75963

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

def rule : CanonicalRule := { modality := "O", actor := "employer_response_inside_30_days", action := "notify", object := "intermediary_alt_carrier_making_the_inquiry", conditions := ["actor_qualifier_060931c2a61a", "locative_96e87a1ab4b3", "object_qualifier_f4bf9f7fcbed", "recipient_04df533fc2b2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9176 :
    readRule rule = ("O", "employer_response_inside_30_days",
      "notify", "intermediary_alt_carrier_making_the_inquiry",
      ["actor_qualifier_060931c2a61a", "locative_96e87a1ab4b3", "object_qualifier_f4bf9f7fcbed", "recipient_04df533fc2b2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9176
end cfda75963

-- Original draft: clause:sha256:787050b1c0f8ae65435de82ea09ea9f568e29a61952afb8fda72031b205bfd7e
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cfdeeb3af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "in_a_timely_manner", conditions := ["adjunct_good_cause_why_the_secretary_ism_non_agreeing", "condition_cond_the_secretary_determines_inside_such_period_thatm_fb1edf16", "manner_agreeing", "manner_providing_documentation_showing", "recipient_proposal", "recipient_resolve_the_discrepancy_alt", "recipient_such_proposal_plus_establishing_an_alternate_discrepancy_resolution"], exceptions := [], temporal := [] }

theorem shardTransport9169 :
    readRule rule = ("O", "secretary",
      "respond", "in_a_timely_manner",
      ["adjunct_good_cause_why_the_secretary_ism_non_agreeing", "condition_cond_the_secretary_determines_inside_such_period_thatm_fb1edf16", "manner_agreeing", "manner_providing_documentation_showing", "recipient_proposal", "recipient_resolve_the_discrepancy_alt", "recipient_such_proposal_plus_establishing_an_alternate_discrepancy_resolution"], [],
      []) := rfl

#print axioms shardTransport9169
end cfdeeb3af

-- Original draft: clause:sha256:7fce7f3c13cbbf82e3ae55673647973e191bbaf650e4135f555661017c3e3ff9
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c28b467b6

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_applied", object := "applied", conditions := ["actor_qualifier_361adafd5022", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "manner_f879529d2053", "purpose_b72431faecef", "purpose_d12562d35807", "recipient_0aeeddb5bcb6"], exceptions := [], temporal := ["after_august_5_1997", "after_the_date"] }

theorem shardTransport9144 :
    readRule rule = ("O", "effective",
      "be_applied", "applied",
      ["actor_qualifier_361adafd5022", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "manner_f879529d2053", "purpose_b72431faecef", "purpose_d12562d35807", "recipient_0aeeddb5bcb6"], [],
      ["after_august_5_1997", "after_the_date"]) := rfl

#print axioms shardTransport9144
end c28b467b6

-- Original draft: clause:sha256:8687e75897c6bb2e770f4be65155d2105727b66119d0f5c741e918582f1df032
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c4d9f1808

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

def rule : ConstitutiveRule := { preamble := "Paragraph (7)", verb := "shall not apply", complement := "to Federally qualified health center services described in", scope := [], crossRefs := [] }

theorem shardTransport9139 :
    readConstitutive rule = ("Paragraph (7)", "shall not apply", "to Federally qualified health center services described in", [], []) := rfl

#print axioms shardTransport9139
end c4d9f1808

-- Original draft: clause:sha256:8a66dfcb8d0964be40d4f1617cfd59fe1618295877374fd0f86e75708f6e6c75
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c09ebd70b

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_an_entity", action := "be_subject", object := "subject", conditions := ["actor_coordination_dec4d678c751", "actor_qualifier_c0d0a1e3391a", "adjunct_1e4c90968067", "manner_a269aa9a94cb", "purpose_e6bab8f785d9", "recipient_271e577d768c", "recipient_7d0823fa8f3c", "recipient_884d3039d0f6", "recipient_f86c71fc8a30", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9181 :
    readRule rule = ("O", "penalties_an_entity",
      "be_subject", "subject",
      ["actor_coordination_dec4d678c751", "actor_qualifier_c0d0a1e3391a", "adjunct_1e4c90968067", "manner_a269aa9a94cb", "purpose_e6bab8f785d9", "recipient_271e577d768c", "recipient_7d0823fa8f3c", "recipient_884d3039d0f6", "recipient_f86c71fc8a30", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9181
end c09ebd70b

-- Original draft: clause:sha256:95b422fb3e25d1934ca26d3711ca062a3becbbe7bf67dc2a86953cf3a097c9e2
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c79d86958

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "consistent", conditions := ["adjunct_public_the_assumptions_underlying_thatm_basis_plus_make_available", "adjunct_record", "adjunct_respect", "adjunct_subsection_l_thatm_the_public_ism_afforded_notice_plus_opportunity", "condition_in_making_a_national_coverage_determination_asm_defined_d826ef4b", "locative_determination_provide_a_clear_statement_of_the_basis", "locative_making_the_determination", "locative_making_the_determination_the_secretary_hasm_considered_applicable_6baaa745", "manner_secretary_of_the_determination_meetings_of_advisory_committees", "purpose_determination_including_responses", "recipient_comment_prior", "recipient_comments_received", "recipient_determination_arem_made", "recipient_implementation", "recipient_public_the_data", "recipient_subject_matter_of_the_determination_plus"], exceptions := ["exception_proprietary_data_considered"], temporal := [] }

theorem shardTransport9140 :
    readRule rule = ("O", "secretary",
      "ensure", "consistent",
      ["adjunct_public_the_assumptions_underlying_thatm_basis_plus_make_available", "adjunct_record", "adjunct_respect", "adjunct_subsection_l_thatm_the_public_ism_afforded_notice_plus_opportunity", "condition_in_making_a_national_coverage_determination_asm_defined_d826ef4b", "locative_determination_provide_a_clear_statement_of_the_basis", "locative_making_the_determination", "locative_making_the_determination_the_secretary_hasm_considered_applicable_6baaa745", "manner_secretary_of_the_determination_meetings_of_advisory_committees", "purpose_determination_including_responses", "recipient_comment_prior", "recipient_comments_received", "recipient_determination_arem_made", "recipient_implementation", "recipient_public_the_data", "recipient_subject_matter_of_the_determination_plus"], ["exception_proprietary_data_considered"],
      []) := rfl

#print axioms shardTransport9140
end c79d86958

-- Original draft: clause:sha256:9842df89c8b92068e062759dc3aac70f13d8ee7ca56eddae481036ef0bf0c284
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace ca20a566b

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "brought", conditions := ["adjunct_respect", "manner_united_states_under_this_clause", "recipient_paragraph_8_relating", "recipient_payment_owed", "recipient_such_payment_owed"], exceptions := ["exception_complaint_ism_filed", "exception_complaint_ism_filed_non_later_thanm_3_years_7cd4619b"], temporal := ["after_the_date_of_the_receipt_of_notice_of_a_settlement_judgment_award_alt_other_payment_made_pursuant", "within_3_years"] }

theorem shardTransport9159 :
    readRule rule = ("F", "action",
      "be_brought", "brought",
      ["adjunct_respect", "manner_united_states_under_this_clause", "recipient_paragraph_8_relating", "recipient_payment_owed", "recipient_such_payment_owed"], ["exception_complaint_ism_filed", "exception_complaint_ism_filed_non_later_thanm_3_years_7cd4619b"],
      ["after_the_date_of_the_receipt_of_notice_of_a_settlement_judgment_award_alt_other_payment_made_pursuant", "within_3_years"]) := rfl

#print axioms shardTransport9159
end ca20a566b

-- Original draft: clause:sha256:9975c32e0465c70625f6f2b60e374906c70c02076619734cc4c4fb1118e40586
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c0814f6a8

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_regulations_the_secretary", "recipient_carry_out_this_subsection_section_1395w_112_b_4fa48b7f", "recipient_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9222 :
    readRule rule = ("O", "promulgation",
      "promulgate", "regulations",
      ["actor_qualifier_of_regulations_the_secretary", "recipient_carry_out_this_subsection_section_1395w_112_b_4fa48b7f", "recipient_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9222
end c0814f6a8

-- Original draft: clause:sha256:9fae12bb38d843ef8c23f4c0db8442e2f13b54094d460ba750870eeda64dbb75
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c5d335283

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport9182 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport9182
end c5d335283

-- Original draft: clause:sha256:a168e99b9ca3d1e7b4c393ac6ab3b7fd7e0cd3691bf738ba0f93d1a5c94fa086
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace ca5724bfd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "interest_beginning", conditions := ["adjunct_amount_of_the_reimbursement", "adjunct_date", "adjunct_date_notice_of_alt_information_related", "adjunct_whichm_the_notice_alt_other_information_ism_received", "condition_cond_reimbursement_ism_non_made_toward_the_appropriate_trust_fund", "condition_reimbursement_ism_non_made_toward_the_appropriate_trust_9a9ecc6a", "manner_regulations_of_the_secretary_of_the_treasury_applicable", "manner_secretary", "purpose_late_payments", "purpose_such_payment_alt_other_information_ism_received", "recipient_a_primary_plan_s_responsibility", "recipient_charges"], exceptions := [], temporal := ["before_the_expiration_of_the_60_day_period_thatm_begins", "until_reimbursement_ism_made_at_a_rate_determined"] }

theorem shardTransport9155 :
    readRule rule = ("P", "secretary",
      "charge", "interest_beginning",
      ["adjunct_amount_of_the_reimbursement", "adjunct_date", "adjunct_date_notice_of_alt_information_related", "adjunct_whichm_the_notice_alt_other_information_ism_received", "condition_cond_reimbursement_ism_non_made_toward_the_appropriate_trust_fund", "condition_reimbursement_ism_non_made_toward_the_appropriate_trust_9a9ecc6a", "manner_regulations_of_the_secretary_of_the_treasury_applicable", "manner_secretary", "purpose_late_payments", "purpose_such_payment_alt_other_information_ism_received", "recipient_a_primary_plan_s_responsibility", "recipient_charges"], [],
      ["before_the_expiration_of_the_60_day_period_thatm_begins", "until_reimbursement_ism_made_at_a_rate_determined"]) := rfl

#print axioms shardTransport9155
end ca5724bfd

-- Original draft: clause:sha256:a1fe482ef48d299bb4778a86b2845283a63cce79234d325389a712fb6e9125e6
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cddc68ca1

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (e) and (k) of", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport9189 :
    readConstitutive rule = ("The provisions of subsections (e) and (k) of", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport9189
end cddc68ca1

-- Original draft: clause:sha256:a4d20ecef921257218ee4be0af1930b0e6c3427638bcc8c76f6685b9c9ec5c9d
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cdc264f18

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_a_bond_under_the_preceding_sentence", conditions := ["condition_provider_of_services_alt_supplier_thatm_provides_a_cd787670"], exceptions := [], temporal := [] }

theorem shardTransport9219 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_a_bond_under_the_preceding_sentence",
      ["condition_provider_of_services_alt_supplier_thatm_provides_a_cd787670"], [],
      []) := rfl

#print axioms shardTransport9219
end cdc264f18

-- Original draft: clause:sha256:a5b38e57b051f868bc2e66a665085c268dd98625d9e1595d1017d9d69a0a2cdb
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c29ced30a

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport9178 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport9178
end c29ced30a

-- Original draft: clause:sha256:a9955f069e91a84197071985be09628b915ad0f2d34bcc4f0de699a78426a8f6
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c1818d38d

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "this_paragraph", conditions := ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9193 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "this_paragraph",
      ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9193
end c1818d38d

-- Original draft: clause:sha256:acb817bfce1de6b66efda55783f080df12bbe32b035c46b93e0b25086ef2786f
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace ce61b06ec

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_required", action := "reimburse", object := "appropriate_trust_fund", conditions := ["actor_coordination_0cc95cce75e6", "adjunct_0b84f473fa9c", "condition_07c5822b2fe1", "condition_bff2abc650a6", "condition_c6036f9c0cc9", "manner_4b8dd1c90997", "purpose_24e5f65eba9b", "recipient_1ac7b6cc507b", "recipient_7594189ee925", "recipient_ad0e5684846e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9153 :
    readRule rule = ("O", "repayment_required",
      "reimburse", "appropriate_trust_fund",
      ["actor_coordination_0cc95cce75e6", "adjunct_0b84f473fa9c", "condition_07c5822b2fe1", "condition_bff2abc650a6", "condition_c6036f9c0cc9", "manner_4b8dd1c90997", "purpose_24e5f65eba9b", "recipient_1ac7b6cc507b", "recipient_7594189ee925", "recipient_ad0e5684846e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9153
end ce61b06ec

-- Original draft: clause:sha256:b005b6b4db26b37cf97ca3606c550e9fcbcf0d639058f397934e7eb75e1ccb4c
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cf8c83758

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

def rule : ConstitutiveRule := { preamble := "Exclusion of group health plan of a small employer Clause (i)", verb := "shall not apply", complement := "to a group health plan unless the plan is a plan of, or contributed to by, an employer that has 20 or more employees for each working day in each of 20 or more calendar weeks in the current calendar year or the preceding calendar year", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9141 :
    readConstitutive rule = ("Exclusion of group health plan of a small employer Clause (i)", "shall not apply", "to a group health plan unless the plan is a plan of, or contributed to by, an employer that has 20 or more employees for each working day in each of 20 or more calendar weeks in the current calendar year or the preceding calendar year", ["(ii)"], []) := rfl

#print axioms shardTransport9141
end cf8c83758

-- Original draft: clause:sha256:b3c6076e578ebc179624a38e70da6bb848729fc407d60333563af17e052be945
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c45a36a24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "beneficiary", conditions := ["condition_e9c184605004", "object_qualifier_5c21cf589566"], exceptions := [], temporal := [] }

theorem shardTransport9201 :
    readRule rule = ("O", "secretary",
      "notify", "beneficiary",
      ["condition_e9c184605004", "object_qualifier_5c21cf589566"], [],
      []) := rfl

#print axioms shardTransport9201
end c45a36a24

-- Original draft: clause:sha256:b6488193607a3c9c320968918779f25aad562139c826b6f3b50c79b880ab771a
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace ccad90c4f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_august_18_1987_alt_1395cc_of_this_title_bdee8e37", "adjunct_participation", "adjunct_september_2_1982_1395u_j_2_1395y_d_asm", "condition_where_an_individual_eligible_for_benefits_under_this_subchapter_submits_a_claim", "cross_reference_section_1320a", "locative_effect", "locative_programs_under_this_subchapter", "manner_individual_alt_entity_excluded", "manner_this_subchapter_plus", "purpose_items_alt_services_furnished", "purpose_payment", "purpose_such_items_alt_services", "recipient_extent_permitted", "recipient_know_thatm_such_individual_alt_entity_wasm_so_excluded_then", "scope_2"], exceptions := ["exception_such_exclusion"], temporal := [] }

theorem shardTransport9200 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["adjunct_august_18_1987_alt_1395cc_of_this_title_bdee8e37", "adjunct_participation", "adjunct_september_2_1982_1395u_j_2_1395y_d_asm", "condition_where_an_individual_eligible_for_benefits_under_this_subchapter_submits_a_claim", "cross_reference_section_1320a", "locative_effect", "locative_programs_under_this_subchapter", "manner_individual_alt_entity_excluded", "manner_this_subchapter_plus", "purpose_items_alt_services_furnished", "purpose_payment", "purpose_such_items_alt_services", "recipient_extent_permitted", "recipient_know_thatm_such_individual_alt_entity_wasm_so_excluded_then", "scope_2"], ["exception_such_exclusion"],
      []) := rfl

#print axioms shardTransport9200
end ccad90c4f

-- Original draft: clause:sha256:b6bb78c75937f4450ca1359eed3f5344fa06ddafc430b25e03b5ccd5fd55934b
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c699854b4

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretarial_response_period", action := "be_a", object := "period_of_65_days", conditions := ["condition_secretary_determines_thatm_additional_time_ism_required", "manner_secretary", "purpose_period_of_an_additional_30_days", "purpose_whichm_payment_hasm_beenm_made", "recipient_address_claims"], exceptions := ["exception_such_period_maym_be_extended"], temporal := [] }

theorem shardTransport9170 :
    readRule rule = ("O", "such_secretarial_response_period",
      "be_a", "period_of_65_days",
      ["condition_secretary_determines_thatm_additional_time_ism_required", "manner_secretary", "purpose_period_of_an_additional_30_days", "purpose_whichm_payment_hasm_beenm_made", "recipient_address_claims"], ["exception_such_period_maym_be_extended"],
      []) := rfl

#print axioms shardTransport9170
end c699854b4

-- Original draft: clause:sha256:be3e407e7512090395659e10008afdaa4599377010bcb8896bb111b76485fe14
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c64358518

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_there", conditions := ["adjunct_statement_of_reimbursement", "object_qualifier_ism_a_reasonable_basis", "recipient_include_alt_remove_claims", "temporal_inside_11_business_days_later_the_date_of_receipt_of_such_documentation"], exceptions := [], temporal := [] }

theorem shardTransport9168 :
    readRule rule = ("O", "secretary",
      "determine", "whether_there",
      ["adjunct_statement_of_reimbursement", "object_qualifier_ism_a_reasonable_basis", "recipient_include_alt_remove_claims", "temporal_inside_11_business_days_later_the_date_of_receipt_of_such_documentation"], [],
      []) := rfl

#print axioms shardTransport9168
end c64358518

-- Original draft: clause:sha256:bf333e90fd9dfda9e4d54e127bbdfc094527ffca7df899e3a7c25db9351294d0
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cd116f78d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_outside_experts", action := "consult", object := "with_appropriate_outside_clinical_experts", conditions := ["adjunct_respect", "locative_certain_national_coverage_determinations", "manner_medicare_coverage_advisory_committee_the_secretary", "purpose_national_coverage_determination", "purpose_whichm_there_ism_non_a_review", "recipient_request", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9213 :
    readRule rule = ("O", "consultation_with_outside_experts",
      "consult", "with_appropriate_outside_clinical_experts",
      ["adjunct_respect", "locative_certain_national_coverage_determinations", "manner_medicare_coverage_advisory_committee_the_secretary", "purpose_national_coverage_determination", "purpose_whichm_there_ism_non_a_review", "recipient_request", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9213
end cd116f78d

-- Original draft: clause:sha256:c5759c9a3903fccb038917c92f18044858cf64c953f312c91a7caa7978ffa62c
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cf14fed3d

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

def rule : CanonicalRule := { modality := "O", actor := "employer_other_thanm_a_federal_alt_other_governmental_entity", action := "be_subject", object := "subject", conditions := ["actor_qualifier_435f26346a20", "adjunct_0b84f473fa9c", "purpose_a71d697b2e60", "recipient_11d7b936341f", "recipient_9c8d0d66b826", "recipient_f86c71fc8a30"], exceptions := [], temporal := [] }

theorem shardTransport9177 :
    readRule rule = ("O", "employer_other_thanm_a_federal_alt_other_governmental_entity",
      "be_subject", "subject",
      ["actor_qualifier_435f26346a20", "adjunct_0b84f473fa9c", "purpose_a71d697b2e60", "recipient_11d7b936341f", "recipient_9c8d0d66b826", "recipient_f86c71fc8a30"], [],
      []) := rfl

#print axioms shardTransport9177
end cf14fed3d

-- Original draft: clause:sha256:c81feaf7dd03a09ca4b6d816d15ba6e103d2cce865359693b7308847e97b3b0c
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c7ef12bc1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "guidance_documents", conditions := ["locative_manner_similar", "recipient_carry_out_this_paragraph", "recipient_development_of_guidance_documents_under"], exceptions := [], temporal := [] }

theorem shardTransport9211 :
    readRule rule = ("O", "secretary",
      "develop", "guidance_documents",
      ["locative_manner_similar", "recipient_carry_out_this_paragraph", "recipient_development_of_guidance_documents_under"], [],
      []) := rfl

#print axioms shardTransport9211
end c7ef12bc1

-- Original draft: clause:sha256:c834b2ea5864fce766f0c92c8c12771b041bcb17e82758cb9ad0b54ff50ce3c2
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c6b352278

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

def rule : EnumeratedObligationRule := { preamble := "60-day period for final decision Not later than 60 days after the conclusion of the 30-day period referred to under subparagraph (B), the Secretary", verb := "shall", items := ["(i) make a final decision on the request", "(ii) include in such final decision summaries of the public comments received and responses to such comments", "(iii) make available to the public the clinical evidence and other data used in making such a decision when the decision differs from the recommendations of the Medicare Coverage Advisory Committee", "(iv) in the case of a final decision under clause (i) to grant the request for the national coverage determination, the Secretary shall assign a temporary or permanent code (whether existing or unclassified) and implement the coding change"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport9212 :
    readEnumerated rule = ("60-day period for final decision Not later than 60 days after the conclusion of the 30-day period referred to under subparagraph (B), the Secretary", "shall", ["(i) make a final decision on the request", "(ii) include in such final decision summaries of the public comments received and responses to such comments", "(iii) make available to the public the clinical evidence and other data used in making such a decision when the decision differs from the recommendations of the Medicare Coverage Advisory Committee", "(iv) in the case of a final decision under clause (i) to grant the request for the national coverage determination, the Secretary shall assign a temporary or permanent code (whether existing or unclassified) and implement the coding change"], ["(C)"], []) := rfl

#print axioms shardTransport9212
end c6b352278

-- Original draft: clause:sha256:c8a497253cd1f40da04538ab151d2d94097409274be2b759d2d5e2a5677c29ee
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c9c5685aa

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "frequency", conditions := ["adjunct_whichm_the_item_alt_service_wasm_provided", "condition_making_such_determinations_with_respect_toward_such_an_item_alt_service", "condition_when_making_such_determinations_with_respect_toward_such_an_item_alt_service", "recipient_patient"], exceptions := [], temporal := ["after_the_time_of_the_admission_alt_visit", "before_alt"] }

theorem shardTransport9199 :
    readRule rule = ("F", "secretary",
      "consider", "frequency",
      ["adjunct_whichm_the_item_alt_service_wasm_provided", "condition_making_such_determinations_with_respect_toward_such_an_item_alt_service", "condition_when_making_such_determinations_with_respect_toward_such_an_item_alt_service", "recipient_patient"], [],
      ["after_the_time_of_the_admission_alt_visit", "before_alt"]) := rfl

#print axioms shardTransport9199
end c9c5685aa

-- Original draft: clause:sha256:cdcc84ffdff20028ece983f580c4eee0e3e61d0c03f6598e358f57b20e8109ab
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c4aaef33e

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

def rule : CanonicalRule := { modality := "F", actor := "disabled_individuals", action := "take", object := "into_account", conditions := ["adjunct_c53f5be9265e", "locative_0a9ace03800e", "locative_ce0e19da1a6e", "locative_f6de33e80a56", "manner_63c6ab0f63dd", "object_qualifier_7a67d0f76350", "recipient_38fd62f274c1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9142 :
    readRule rule = ("F", "disabled_individuals",
      "take", "into_account",
      ["adjunct_c53f5be9265e", "locative_0a9ace03800e", "locative_ce0e19da1a6e", "locative_f6de33e80a56", "manner_63c6ab0f63dd", "object_qualifier_7a67d0f76350", "recipient_38fd62f274c1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9142
end c4aaef33e

-- Original draft: clause:sha256:d3f76e6636d6482415b602f4f8f464298eb4dbaf649efb15fdcb410ba4b44515
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cb7779869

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

def rule : CanonicalRule := { modality := "P", actor := "primary_plan_s_responsibility", action := "be_demonstrated", object := "demonstrated", conditions := ["locative_41bcd1a789f6", "manner_952f37f3861d", "manner_f590c75609ce", "object_qualifier_432bb4cf9c02", "object_qualifier_9753febe2a38", "purpose_0fa0b020b547", "purpose_973acbd5a4b6"], exceptions := [], temporal := [] }

theorem shardTransport9154 :
    readRule rule = ("P", "primary_plan_s_responsibility",
      "be_demonstrated", "demonstrated",
      ["locative_41bcd1a789f6", "manner_952f37f3861d", "manner_f590c75609ce", "object_qualifier_432bb4cf9c02", "object_qualifier_9753febe2a38", "purpose_0fa0b020b547", "purpose_973acbd5a4b6"], [],
      []) := rfl

#print axioms shardTransport9154
end cb7779869

-- Original draft: clause:sha256:d44868f3361bc64329548b5565a60656b4184876389c9685031a6f9bba24ec1d
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cb1a371b3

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

def rule : CanonicalRule := { modality := "O", actor := "local_coverage_determinations_the_secretary", action := "require", object := "medicare_administrative_contractor", conditions := ["adjunct_4534fe1c68cf", "adjunct_debd50510932", "locative_eba2a8a0dfff", "object_qualifier_43370e3b58f1", "object_quantifier_bec1687971e3", "recipient_40b9ff7ac2e9", "scope_bf97bdceb17f", "temporal_dfe9f049af67"], exceptions := [], temporal := [] }

theorem shardTransport9216 :
    readRule rule = ("O", "local_coverage_determinations_the_secretary",
      "require", "medicare_administrative_contractor",
      ["adjunct_4534fe1c68cf", "adjunct_debd50510932", "locative_eba2a8a0dfff", "object_qualifier_43370e3b58f1", "object_quantifier_bec1687971e3", "recipient_40b9ff7ac2e9", "scope_bf97bdceb17f", "temporal_dfe9f049af67"], [],
      []) := rfl

#print axioms shardTransport9216
end cb1a371b3

-- Original draft: clause:sha256:daef81ef43ae66364bc624e340ef1241f4ee61389cedcef57a0a842e5c27980c
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c93d1f32f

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

def rule : EnumeratedObligationRule := { preamble := "For each such report, the Secretary", verb := "shall", items := ["(i) calculate the threshold amount by using the methodology applicable to certain liability claims described in subparagraph (B)", "(ii) include a summary of the methodology and data used in calculating each threshold amount and the amount of estimated savings under this subchapter achieved by the Secretary implementing each such threshold"], scope := [], crossRefs := [] }

theorem shardTransport9198 :
    readEnumerated rule = ("For each such report, the Secretary", "shall", ["(i) calculate the threshold amount by using the methodology applicable to certain liability claims described in subparagraph (B)", "(ii) include a summary of the methodology and data used in calculating each threshold amount and the amount of estimated savings under this subchapter achieved by the Secretary implementing each such threshold"], [], []) := rfl

#print axioms shardTransport9198
end c93d1f32f

-- Original draft: clause:sha256:e009eab96eaccadad7b115034d19878ee4a4f46f244616ffbffab30dcf9f34cb
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cde0ae108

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

def rule : CanonicalRule := { modality := "P", actor := "sharing", action := "share", object := "information_collected_under_this_paragraph", conditions := ["actor_qualifier_fe59ea97966e", "object_qualifier_f11aa14273b1", "purpose_9d542a62e9e5", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport9192 :
    readRule rule = ("P", "sharing",
      "share", "information_collected_under_this_paragraph",
      ["actor_qualifier_fe59ea97966e", "object_qualifier_f11aa14273b1", "purpose_9d542a62e9e5", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport9192
end cde0ae108

-- Original draft: clause:sha256:e46b2ffc16bae38637b86375a091f2b903af98b4e6b480b5bd9170781fc45c7c
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c84d46a4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "information", conditions := ["adjunct_claims_plus_payments", "adjunct_such_website", "locative_asm_timely_a_manner_asm_possible_but"], exceptions := [], temporal := ["after_the_date_thatm_payment_ism_made", "within_15_days"] }

theorem shardTransport9163 :
    readRule rule = ("O", "secretary",
      "update", "information",
      ["adjunct_claims_plus_payments", "adjunct_such_website", "locative_asm_timely_a_manner_asm_possible_but"], [],
      ["after_the_date_thatm_payment_ism_made", "within_15_days"]) := rfl

#print axioms shardTransport9163
end c84d46a4c

-- Original draft: clause:sha256:e6c1ba868736aabba510b0f3f331e69823f9f04831d947ae1eee969aa8e0f764
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c7b199982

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "recover", object := "from_a_third_party_administrator_under_this_clause", conditions := ["adjunct_37f63d421878", "adjunct_733a45e0725e", "condition_4370e86d0a84", "locative_26ea8cc57cf9", "manner_4ee02a225ddc", "manner_d9e4db4615ad", "purpose_9177e9919c1e", "purpose_c51994bfe696", "recipient_60c4fef4d821", "recipient_eeae9136b7ca"], exceptions := [], temporal := [] }

theorem shardTransport9158 :
    readRule rule = ("F", "united_states",
      "recover", "from_a_third_party_administrator_under_this_clause",
      ["adjunct_37f63d421878", "adjunct_733a45e0725e", "condition_4370e86d0a84", "locative_26ea8cc57cf9", "manner_4ee02a225ddc", "manner_d9e4db4615ad", "purpose_9177e9919c1e", "purpose_c51994bfe696", "recipient_60c4fef4d821", "recipient_eeae9136b7ca"], [],
      []) := rfl

#print axioms shardTransport9158
end c7b199982

-- Original draft: clause:sha256:e70dd735ab00d4488e71be8e394fc4eddf9fd51a4c9b20ba680a426b0e8b895b
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cb818665d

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_federal_hospital_insurance_trust_fund", conditions := ["actor_qualifier_e99414d31408", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9191 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_federal_hospital_insurance_trust_fund",
      ["actor_qualifier_e99414d31408", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9191
end cb818665d

-- Original draft: clause:sha256:e7f098d33f014547407580283beb1df85c4dbcaa8e63814030027140cd1a429b
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c1ac69cfd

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

def rule : CanonicalRule := { modality := "O", actor := "obtaining_information", action := "mail", object := "individual_a_questionnaire", conditions := ["adjunct_beneficiaries", "adjunct_plus_identifying_number_of_the_plan", "adjunct_whether_the_individual_ism_covered_under_a_primary_fb6da7e7", "purpose_benefits_under_part_a_alt_enrolls_under_part_b_the_administrator", "recipient_obtain_information", "scope_d"], exceptions := [], temporal := ["before_an_individual_applies"] }

theorem shardTransport9179 :
    readRule rule = ("O", "obtaining_information",
      "mail", "individual_a_questionnaire",
      ["adjunct_beneficiaries", "adjunct_plus_identifying_number_of_the_plan", "adjunct_whether_the_individual_ism_covered_under_a_primary_fb6da7e7", "purpose_benefits_under_part_a_alt_enrolls_under_part_b_the_administrator", "recipient_obtain_information", "scope_d"], [],
      ["before_an_individual_applies"]) := rfl

#print axioms shardTransport9179
end c1ac69cfd

-- Original draft: clause:sha256:f1264b6205f7f5f4e92649be44e3fa30a90b7a7c3edc3a1f97b3f1c047489923
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c7d89b1f2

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

def rule : CanonicalRule := { modality := "O", actor := "but_prior_publishing_the_single_threshold_amount", action := "inform", object := "plus_seek_review_of", conditions := ["adjunct_regard", "condition_at_the_time_of_calculating", "object_qualifier_comptroller_general_of_the_united_states", "purpose_2014_the_secretary", "recipient_such_amount"], exceptions := [], temporal := [] }

theorem shardTransport9196 :
    readRule rule = ("O", "but_prior_publishing_the_single_threshold_amount",
      "inform", "plus_seek_review_of",
      ["adjunct_regard", "condition_at_the_time_of_calculating", "object_qualifier_comptroller_general_of_the_united_states", "purpose_2014_the_secretary", "recipient_such_amount"], [],
      []) := rfl

#print axioms shardTransport9196
end c7d89b1f2

-- Original draft: clause:sha256:f1bb4f2d69bf06ae249e9183b182582d57560e0dda6ec71e9025e9ad7a6f06e4
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c2bf81a6b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "require", object := "fiscal_intermediaries_alt_carriers_providing_services", conditions := ["adjunct_all_new_local_coverage_determinations", "recipient_consult", "scope_b"], exceptions := [], temporal := ["within_the_area", "within_the_same_area"] }

theorem shardTransport9215 :
    readRule rule = ("O", "consultation_the_secretary",
      "require", "fiscal_intermediaries_alt_carriers_providing_services",
      ["adjunct_all_new_local_coverage_determinations", "recipient_consult", "scope_b"], [],
      ["within_the_area", "within_the_same_area"]) := rfl

#print axioms shardTransport9215
end c2bf81a6b

-- Original draft: clause:sha256:f2e31bb092482fc9f0144525d5623026bff6af997bb67013947046837fd8fb19
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c73921285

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

def rule : EnumeratedObligationRule := { preamble := "Publication The Secretary", verb := "shall include, as part of such publication for a year", items := ["(I) the estimated cost of collection incurred by the United States (including payments made to contractors) for a conditional payment arising from liability insurance (including self-insurance) and for such alleged incidents", "(II) a summary of the methodology and data used by the Secretary in computing such threshold amount and such cost of collection"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9197 :
    readEnumerated rule = ("Publication The Secretary", "shall include, as part of such publication for a year", ["(I) the estimated cost of collection incurred by the United States (including payments made to contractors) for a conditional payment arising from liability insurance (including self-insurance) and for such alleged incidents", "(II) a summary of the methodology and data used by the Secretary in computing such threshold amount and such cost of collection"], ["(ii)"], []) := rfl

#print axioms shardTransport9197
end c73921285

-- Original draft: clause:sha256:f69dcb5d2eb0e9576f59d72c014d0e788349919f7045c9c75de7873d288f2b53
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c76f8e0d6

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

def rule : ConstitutiveRule := { preamble := "An entity that engages in a business, trade, or profession", verb := "shall be deemed", complement := "to have a self-insured plan if it carries its own risk (whether by a failure to obtain insurance, or otherwise) in whole or in part", scope := [], crossRefs := [] }

theorem shardTransport9152 :
    readConstitutive rule = ("An entity that engages in a business, trade, or profession", "shall be deemed", "to have a self-insured plan if it carries its own risk (whether by a failure to obtain insurance, or otherwise) in whole or in part", [], []) := rfl

#print axioms shardTransport9152
end c76f8e0d6

-- Original draft: clause:sha256:f9f29f889ad0127f61f9c18a28fcde43e5848ad4b76faac2ae4def82c9338737
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c360aaa8b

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_a_private_cause", action := "be_in", object := "amount_double_the_amount_otherwisem_provided", conditions := ["actor_qualifier_of_action_there_ism_established_a_private_cause_32ff94b7", "condition_primary_plan_whichm_fails", "manner_paragraphs_1_plus_2_a", "purpose_primary_payment_alt_appropriate_reimbursement", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9173 :
    readRule rule = ("O", "enforcement_a_private_cause",
      "be_in", "amount_double_the_amount_otherwisem_provided",
      ["actor_qualifier_of_action_there_ism_established_a_private_cause_32ff94b7", "condition_primary_plan_whichm_fails", "manner_paragraphs_1_plus_2_a", "purpose_primary_payment_alt_appropriate_reimbursement", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9173
end c360aaa8b

-- Original draft: clause:sha256:fa2951dc13f1cc1c4f1dca5346c2fdd61b11386b45b2c30ceffdc677f9774046
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cf823f343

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

def rule : CanonicalRule := { modality := "O", actor := "website", action := "permit", object := "individual_representative_alt_plan", conditions := ["adjunct_payments", "locative_this_clause_referred", "purpose_claims_under_this_subchapter_relating", "recipient_asm_a_statement_of_reimbursement_amount", "recipient_download_a_statement_of_reimbursement_amounts", "recipient_potential_settlement_judgment_award_alt_other_payment", "scope_ee"], exceptions := [], temporal := [] }

theorem shardTransport9164 :
    readRule rule = ("O", "website",
      "permit", "individual_representative_alt_plan",
      ["adjunct_payments", "locative_this_clause_referred", "purpose_claims_under_this_subchapter_relating", "recipient_asm_a_statement_of_reimbursement_amount", "recipient_download_a_statement_of_reimbursement_amounts", "recipient_potential_settlement_judgment_award_alt_other_payment", "scope_ee"], [],
      []) := rfl

#print axioms shardTransport9164
end cf823f343

-- Original draft: clause:sha256:fc3fb7cd4c9cd740f4455792f4a66804b85ed242f6186b7f48e0afb13e69b189
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c910a8508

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "payments", conditions := ["actor_qualifier_of_payments_pending_investigation_of_credible_allegations_of_8fa562f9", "recipient_provider_of_services_alt_supplier_under_this_subchapter_6a42026c", "recipient_suspend_such_payments", "scope_o"], exceptions := ["exception_secretary_determines_there_ism_good_cause_non", "exception_secretary_determines_there_ism_good_cause_non_toward_suspend_such_payments"], temporal := [] }

theorem shardTransport9220 :
    readRule rule = ("P", "suspension",
      "suspend", "payments",
      ["actor_qualifier_of_payments_pending_investigation_of_credible_allegations_of_8fa562f9", "recipient_provider_of_services_alt_supplier_under_this_subchapter_6a42026c", "recipient_suspend_such_payments", "scope_o"], ["exception_secretary_determines_there_ism_good_cause_non", "exception_secretary_determines_there_ism_good_cause_non_toward_suspend_such_payments"],
      []) := rfl

#print axioms shardTransport9220
end c910a8508

-- Original draft: clause:sha256:fdd021e8744aff50f96e091a794ff9bcb5cfa5a8ef27b4145ee0f0e9daa042b5
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace cdb73caab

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_clause", "adjunct_respect", "locative_addition", "manner_law_plus", "recipient_any_medicare_secondary_payer_claim_under_this_subchapter", "recipient_any_other_penalties_prescribed", "recipient_individual"], exceptions := [], temporal := [] }

theorem shardTransport9190 :
    readRule rule = ("O", "civil_money_penalty",
      "be_in", "addition",
      ["actor_qualifier_under_this_clause", "adjunct_respect", "locative_addition", "manner_law_plus", "recipient_any_medicare_secondary_payer_claim_under_this_subchapter", "recipient_any_other_penalties_prescribed", "recipient_individual"], [],
      []) := rfl

#print axioms shardTransport9190
end cdb73caab

-- Original draft: clause:sha256:fee4b5b31ca4db66506cf46f3da64bcd20912ce8acef3d90c2e8ebf746e123ae
-- 42 U.S.C. § 1395y (kernel_status=pass)
namespace c4f0905d9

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "this_paragraph", conditions := ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9186 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "this_paragraph",
      ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9186
end c4f0905d9

-- Registration of usc:us:42:1395y is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395y
