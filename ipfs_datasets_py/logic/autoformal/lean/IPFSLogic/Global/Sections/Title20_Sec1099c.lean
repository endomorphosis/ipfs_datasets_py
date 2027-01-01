-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1099c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0288515ca0c34334dac73121007c17b640c7804b7df358339fbd980b36449091
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c6f19be66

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

def rule : CanonicalRule := { modality := "O", actor := "institutions_outside_the_united_states_the_secretary", action := "promulgate", object := "regulations_regarding_the_recertification_requirements_applicable", conditions := ["locative_funds_under_part_b", "purpose_most_recent_year", "purpose_whichm_data_arem_available", "recipient_institution_of_higher_education_outside_of_the_united_8699cff4", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "institutions_outside_the_united_states_the_secretary",
      "promulgate", "regulations_regarding_the_recertification_requirements_applicable",
      ["locative_funds_under_part_b", "purpose_most_recent_year", "purpose_whichm_data_arem_available", "recipient_institution_of_higher_education_outside_of_the_united_8699cff4", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2216
end c6f19be66

-- Original draft: clause:sha256:031a656c360a79bdf63b0694ee4375b2a38a935ab46da88d6b2e5e19818b0905
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace cba1e784d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_determines", action := "pay", object := "on_behalf", conditions := ["actor_qualifier_under_this_subchapter_b", "adjunct_respect", "locative_a_program", "locative_addition", "locative_alt_seeking", "locative_any_manner", "manner_law_be_liable", "manner_paragraph_2_exercises_substantial_control_over_an_institution_participating", "object_qualifier_of_a_student_alt_borrower_a_refund_of_unearned_institutional_charges", "purpose_amount_of_the_refund_non_paid", "purpose_penalty_under", "recipient_evade_payment_of_such_refund_shallm", "recipient_lender_alt", "recipient_nonpayment_of_taxes", "recipient_other_penalties_provided", "recipient_participate", "recipient_pay_such_refund_alt_willfully_attempts", "recipient_same_extent", "recipient_secretary", "recipient_secretary_plus_c_willfully_fails", "recipient_such_refund_thatm_such_an_individual_wouldm_be_56593bdf", "scope_6", "scope_a", "scope_despite_any_other_provision_of_law_any_individual_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "secretary_determines",
      "pay", "on_behalf",
      ["actor_qualifier_under_this_subchapter_b", "adjunct_respect", "locative_a_program", "locative_addition", "locative_alt_seeking", "locative_any_manner", "manner_law_be_liable", "manner_paragraph_2_exercises_substantial_control_over_an_institution_participating", "object_qualifier_of_a_student_alt_borrower_a_refund_of_unearned_institutional_charges", "purpose_amount_of_the_refund_non_paid", "purpose_penalty_under", "recipient_evade_payment_of_such_refund_shallm", "recipient_lender_alt", "recipient_nonpayment_of_taxes", "recipient_other_penalties_provided", "recipient_participate", "recipient_pay_such_refund_alt_willfully_attempts", "recipient_same_extent", "recipient_secretary", "recipient_secretary_plus_c_willfully_fails", "recipient_such_refund_thatm_such_an_individual_wouldm_be_56593bdf", "scope_6", "scope_a", "scope_despite_any_other_provision_of_law_any_individual_whomarker"], [],
      []) := rfl

#print axioms shardTransport2212
end cba1e784d

-- Original draft: clause:sha256:1b7d4e1424219f9a264d86804199be78c2c65adc4a241bbdcdc6fb05bf01b0fb
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c3815d4c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_section", "object_qualifier_ism_considered", "purpose_certification_alt_recertification", "recipient_secretary_at_the_time_such_institution"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "such_statement",
      "be_submitted", "submitted",
      ["cross_reference_this_section", "object_qualifier_ism_considered", "purpose_certification_alt_recertification", "recipient_secretary_at_the_time_such_institution"], [],
      []) := rfl

#print axioms shardTransport2206
end c3815d4c3

-- Original draft: clause:sha256:2c54ae4d776ef9a7ec37758a4eb5bd6669dfe72a86b2efa26e864699eac852fe
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c0865e5a7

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

def rule : CanonicalRule := { modality := "P", actor := "provisional_certification", action := "provisionally", object := "certify_an_institution_s_eligibility", conditions := ["actor_qualifier_dfa10d1ecaf3", "condition_1fec7b479c87", "condition_cdd1b86f2de0", "cross_reference_7c5434bb90bd", "locative_0723c00e1005", "locative_8fc350a9a632", "locative_f3cd5ab10911", "purpose_73eb26388f48", "purpose_8a20936eea71", "purpose_df995e493e28", "recipient_8e1f40bdd4d9", "recipient_bb50d2b707e2", "recipient_bd2550ce62aa", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("P", "provisional_certification",
      "provisionally", "certify_an_institution_s_eligibility",
      ["actor_qualifier_dfa10d1ecaf3", "condition_1fec7b479c87", "condition_cdd1b86f2de0", "cross_reference_7c5434bb90bd", "locative_0723c00e1005", "locative_8fc350a9a632", "locative_f3cd5ab10911", "purpose_73eb26388f48", "purpose_8a20936eea71", "purpose_df995e493e28", "recipient_8e1f40bdd4d9", "recipient_bb50d2b707e2", "recipient_bd2550ce62aa", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2217
end c0865e5a7

-- Original draft: clause:sha256:4492a2ff3b36a75f70737daefa47b915060f6ed00b7a422aadbc91b8d8357604
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c632a637a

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "institution_of_higher_education", conditions := ["object_quantifier_bec1687971e3", "recipient_e2154d99aff4", "scope_0e77e68ba547", "temporal_0256eced3755"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "institution_of_higher_education",
      ["object_quantifier_bec1687971e3", "recipient_e2154d99aff4", "scope_0e77e68ba547", "temporal_0256eced3755"], [],
      []) := rfl

#print axioms shardTransport2215
end c632a637a

-- Original draft: clause:sha256:4796ae854e6fc18a83fea39d52765cfc245a403bf75a9b736e76c2a170e09e5c
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace cf74fc069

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "requirements", conditions := ["manner_institution_of_higher_education_of_sufficient_cash_reserves", "purpose_maintenance", "recipient_ensure_repayment_of_any_required_refunds", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "secretary",
      "establish", "requirements",
      ["manner_institution_of_higher_education_of_sufficient_cash_reserves", "purpose_maintenance", "recipient_ensure_repayment_of_any_required_refunds", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2207
end cf74fc069

-- Original draft: clause:sha256:48c3b9500d3ca017d2daa131e75e0eacfabcb4706475a7de21a7db6cd51e74c6
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c1c975193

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "individual_exercises_substantial_control_over_one_alt_more_institutions_participating", conditions := ["adjunct_2a027862b75b", "adjunct_e73317ccbbfd", "condition_123343c5629d", "condition_8abaea5b5772", "locative_20b4132f6681", "locative_3107b5862544", "locative_620bd7eb7936", "locative_7fae7376ebf6", "locative_c02ea59a98f4", "locative_d7aaaf29fa9a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("P", "secretary",
      "determine", "individual_exercises_substantial_control_over_one_alt_more_institutions_participating",
      ["adjunct_2a027862b75b", "adjunct_e73317ccbbfd", "condition_123343c5629d", "condition_8abaea5b5772", "locative_20b4132f6681", "locative_3107b5862544", "locative_620bd7eb7936", "locative_7fae7376ebf6", "locative_c02ea59a98f4", "locative_d7aaaf29fa9a", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2208
end c1c975193

-- Original draft: clause:sha256:4d68fd5c1e14f747a59a095dce72063abb4ca935d5bc5670296dbd5ac9aca4b5
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace ceca4a904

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

def rule : CanonicalRule := { modality := "P", actor := "time_limitations_on", action := "certify", object := "eligibility", conditions := ["actor_coordination_465c1cf2d0b6", "adjunct_529299e1919e", "cross_reference_8c41ea2bd932", "locative_0966210a0489", "purpose_0a0bccf775b0", "purpose_207fa68333d3", "purpose_f3f531760f7e", "recipient_de51b9a09443", "recipient_f65e227f59e4", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_the_expiration_of_the_certification_of_any_institution_under_the_schedule_prescribed"] }

theorem shardTransport2214 :
    readRule rule = ("P", "time_limitations_on",
      "certify", "eligibility",
      ["actor_coordination_465c1cf2d0b6", "adjunct_529299e1919e", "cross_reference_8c41ea2bd932", "locative_0966210a0489", "purpose_0a0bccf775b0", "purpose_207fa68333d3", "purpose_f3f531760f7e", "recipient_de51b9a09443", "recipient_f65e227f59e4", "scope_d3cb462d0950"], [],
      ["after_the_expiration_of_the_certification_of_any_institution_under_the_schedule_prescribed"]) := rfl

#print axioms shardTransport2214
end ceca4a904

-- Original draft: clause:sha256:61c12c4fd451ea262cf1448538c4e644f892a3576129cd7393b91f5fc921a4f7
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace cb1a2677a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "entity_exercises_substantial_control_over_one_alt_more_institutions_participating", conditions := ["condition_secretary_determines_thatm_the_entity_directly_alt_indirectly_33713d0b", "condition_secretary_determines_thatm_the_entity_directly_alt_indirectly_8c96b787", "locative_institution", "locative_program_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("P", "secretary",
      "determine", "entity_exercises_substantial_control_over_one_alt_more_institutions_participating",
      ["condition_secretary_determines_thatm_the_entity_directly_alt_indirectly_33713d0b", "condition_secretary_determines_thatm_the_entity_directly_alt_indirectly_8c96b787", "locative_institution", "locative_program_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2209
end cb1a2677a

-- Original draft: clause:sha256:63c530c65f73736e0ae31b000944310078dbfcd4d2bbdb0d2968afefff742efd
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c9628a962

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_toward_whether_an_institution_hasm_met_the_standards", action := "be_based", object := "on_an_audited_plus_certified_financial_statement_of_the_institution", conditions := ["actor_qualifier_of_financial_responsibility_provided_for_in_paragraphs_2_plus_3_c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "determination_asm_toward_whether_an_institution_hasm_met_the_standards",
      "be_based", "on_an_audited_plus_certified_financial_statement_of_the_institution",
      ["actor_qualifier_of_financial_responsibility_provided_for_in_paragraphs_2_plus_3_c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2204
end c9628a962

-- Original draft: clause:sha256:6f374de12e898b9136679293c94507f309d6009c46a04f0b4545ef721bf80612
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c96b26ec1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provisionally", object := "certify_an_institution_seeking_approval_of_a_change", conditions := ["adjunct_7129db84ac75", "locative_35db01f34fa1", "manner_1003fa7c6bce", "manner_ed53ddd6bfaa", "purpose_141c0deed808", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_ca368776d102"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("P", "secretary",
      "provisionally", "certify_an_institution_seeking_approval_of_a_change",
      ["adjunct_7129db84ac75", "locative_35db01f34fa1", "manner_1003fa7c6bce", "manner_ed53ddd6bfaa", "purpose_141c0deed808", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_ca368776d102"], [],
      []) := rfl

#print axioms shardTransport2221
end c96b26ec1

-- Original draft: clause:sha256:6f8463429638987e484c55d070bbe5cdf3900b71cc1380a6c3bbbc7b22913ca8
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c5d0b5735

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

def rule : CanonicalRule := { modality := "O", actor := "actions_on_applications_plus_site_visits_the_secretary", action := "ensure", object := "prompt_action", conditions := ["adjunct_any_application_required", "cross_reference_b", "manner_department", "object_qualifier_ism_taken", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "actions_on_applications_plus_site_visits_the_secretary",
      "ensure", "prompt_action",
      ["adjunct_any_application_required", "cross_reference_b", "manner_department", "object_qualifier_ism_taken", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2213
end c5d0b5735

-- Original draft: clause:sha256:86358c660db4d0876ea1c8fb0bf280d34a38c1d6670a540b9384442b50f291a2
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c184c4cd8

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

def rule : ConstitutiveRule := { preamble := "An action that", verb := "may be treated", complement := "as not resulting in a change in control includes (but is not limited to)— (A) the sale or transfer, upon the death of an owner of an institution, of the ownership interest of the deceased in that institution to a family member or to a person holding an ownership interest in that institution; or (B) another action determined by the Secretary to be a routine business practice", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2220 :
    readConstitutive rule = ("An action that", "may be treated", "as not resulting in a change in control includes (but is not limited to)— (A) the sale or transfer, upon the death of an owner of an institution, of the ownership interest of the deceased in that institution to a family member or to a person holding an ownership interest in that institution; or (B) another action determined by the Secretary to be a routine business practice", ["(3)"], []) := rfl

#print axioms shardTransport2220
end c184c4cd8

-- Original draft: clause:sha256:8712b38fab5107160d9e0141da7d7ec14f6d756e8a60358da77ec4e8b8457b67
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace ce8c3f4a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of", conditions := ["adjunct_alt", "adjunct_eligible_institution_plus_c_wasm_participating", "locative_one_alt_more_programs_under_this_subchapter", "locative_state_b_ism_affiliated", "purpose_branch_thatm_a_ism_non_located", "scope_2"], exceptions := [], temporal := ["before_january_1_1992"] }

theorem shardTransport2222 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of",
      ["adjunct_alt", "adjunct_eligible_institution_plus_c_wasm_participating", "locative_one_alt_more_programs_under_this_subchapter", "locative_state_b_ism_affiliated", "purpose_branch_thatm_a_ism_non_located", "scope_2"], [],
      ["before_january_1_1992"]) := rfl

#print axioms shardTransport2222
end ce8c3f4a9

-- Original draft: clause:sha256:8d5f624d8b3645b556ab66a651d5e0d3d49740cdf6c2aa81c236dd260dd81c67
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c40d14c70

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_eligible", object := "asm_an_additional_location_of_an_eligible_institution", conditions := ["actor_qualifier_of_teach_outs_at_additional_locations_1_in_57b2dabc", "condition_such_teach_out_hasm_beenm_approved", "condition_such_teach_out_hasm_beenm_approved_by_the_institution_s_accrediting_agency", "locative_in", "manner_institution_s_accrediting_agency", "object_qualifier_asm_defined_pursuant", "object_qualifier_of_higher_education", "purpose_purposes_of_a_teach_out_described", "recipient_regulations_of_the_secretary", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "treatment",
      "be_eligible", "asm_an_additional_location_of_an_eligible_institution",
      ["actor_qualifier_of_teach_outs_at_additional_locations_1_in_57b2dabc", "condition_such_teach_out_hasm_beenm_approved", "condition_such_teach_out_hasm_beenm_approved_by_the_institution_s_accrediting_agency", "locative_in", "manner_institution_s_accrediting_agency", "object_qualifier_asm_defined_pursuant", "object_qualifier_of_higher_education", "purpose_purposes_of_a_teach_out_described", "recipient_regulations_of_the_secretary", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2223
end c40d14c70

-- Original draft: clause:sha256:8e989d45cd6fd5c8b2db6883cee020db7ccc280e50c9829189500f0a18c07840
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace ca20ce813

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "requirements", conditions := ["adjunct_institution_thatm_a_hasm_non_beenm_subjected", "adjunct_programs_under_this_subchapter", "cross_reference_c_plus_d_hasm_non_beenm_cited", "locative_institution_being_required", "locative_subparagraphs_a_plus_b_of_paragraph_1", "locative_timely_fashion", "manner_secretary_alt_a_guaranty_agency", "object_qualifier_described", "purpose_any_year_c_meets_plus_hasm_met", "purpose_failure", "purpose_preceding_5_years_the_financial_responsibility_standards", "recipient_limitation_suspension_alt_termination_action", "recipient_repay_an_amount_greater_thanm_5_percent_of_0cce2e9d", "recipient_submit_audits_required_under_this_subchapter", "scope_4"], exceptions := [], temporal := ["during_its_2_most_recent_audits_of_the_institutions_conduct_of_programs_under_this_subchapter_an_audit_finding_thatm_resulted", "during_the_preceding_5_years", "within_the_preceding_5_years_b_hasm_non_had"] }

theorem shardTransport2210 :
    readRule rule = ("F", "secretary",
      "impose", "requirements",
      ["adjunct_institution_thatm_a_hasm_non_beenm_subjected", "adjunct_programs_under_this_subchapter", "cross_reference_c_plus_d_hasm_non_beenm_cited", "locative_institution_being_required", "locative_subparagraphs_a_plus_b_of_paragraph_1", "locative_timely_fashion", "manner_secretary_alt_a_guaranty_agency", "object_qualifier_described", "purpose_any_year_c_meets_plus_hasm_met", "purpose_failure", "purpose_preceding_5_years_the_financial_responsibility_standards", "recipient_limitation_suspension_alt_termination_action", "recipient_repay_an_amount_greater_thanm_5_percent_of_0cce2e9d", "recipient_submit_audits_required_under_this_subchapter", "scope_4"], [],
      ["during_its_2_most_recent_audits_of_the_institutions_conduct_of_programs_under_this_subchapter_an_audit_finding_thatm_resulted", "during_the_preceding_5_years", "within_the_preceding_5_years_b_hasm_non_had"]) := rfl

#print axioms shardTransport2210
end ca20ce813

-- Original draft: clause:sha256:92bc3ba9fd0ca6e27bc66076555f94b4517cd0601b54e7b04b90ffe552e6956c
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c03d2317e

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

def rule : EnumeratedObligationRule := { preamble := "Single application form The Secretary", verb := "shall prepare and prescribe a single application form which", items := ["(1) requires sufficient information and documentation to determine that the requirements of eligibility, accreditation, financial responsibility, and administrative capability of the institution of higher education are met", "(2) requires a specific description of the relationship between a main campus of an institution of higher education and all of its branches, including a description of the student aid processing that is performed by the main campus and that which is performed at its branches", "(3) requires— (A) a description of the third party servicers of an institution of higher education", "(B) the institution to maintain a copy of any contract with a financial aid service provider or loan servicer, and provide a copy of any such contract to the Secretary upon request", "(4) requires such other information as the Secretary determines will ensure compliance with the requirements of this subchapter with respect to eligibility, accreditation, administrative capability and financial responsibility", "(5) provides, at the option of the institution, for participation in one or more of the programs under part B or D"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2198 :
    readEnumerated rule = ("Single application form The Secretary", "shall prepare and prescribe a single application form which", ["(1) requires sufficient information and documentation to determine that the requirements of eligibility, accreditation, financial responsibility, and administrative capability of the institution of higher education are met", "(2) requires a specific description of the relationship between a main campus of an institution of higher education and all of its branches, including a description of the student aid processing that is performed by the main campus and that which is performed at its branches", "(3) requires— (A) a description of the third party servicers of an institution of higher education", "(B) the institution to maintain a copy of any contract with a financial aid service provider or loan servicer, and provide a copy of any such contract to the Secretary upon request", "(4) requires such other information as the Secretary determines will ensure compliance with the requirements of this subchapter with respect to eligibility, accreditation, administrative capability and financial responsibility", "(5) provides, at the option of the institution, for participation in one or more of the programs under part B or D"], ["(b)"], []) := rfl

#print axioms shardTransport2198
end c03d2317e

-- Original draft: clause:sha256:a3238b66f44bf2d28bc772fb8c8ef3ad6318e92cd7939df40e93389cdad8cded
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c284f2309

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_an_institution_s_total_financial_circumstances", conditions := ["locative_making_a_determination_of_its_ability", "recipient_meet_the_standards_herein_required"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("O", "secretary",
      "take", "into_account_an_institution_s_total_financial_circumstances",
      ["locative_making_a_determination_of_its_ability", "recipient_meet_the_standards_herein_required"], [],
      []) := rfl

#print axioms shardTransport2202
end c284f2309

-- Original draft: clause:sha256:aab671222a094c630dc3677721228398cf6609c4f8d9a9cb0237db4c1974ab24
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c49da1f96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "particular_requirement", conditions := ["condition_49567db164a8", "condition_71ebbc42fea3", "condition_d5b27f5683ab", "locative_10f809ae9706", "locative_2c9ac2bf6b4c", "manner_bc94d716567e", "purpose_0fe367b4942c", "purpose_63b7daf36194", "recipient_2cf57fd4a721", "recipient_5476df969806", "recipient_7b083040817f", "recipient_7ee521c4ba8f", "recipient_888744a47ce1", "recipient_aa308b5f102d", "recipient_ab96b258cda4", "recipient_e45e6ec1934c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "secretary",
      "waive", "particular_requirement",
      ["condition_49567db164a8", "condition_71ebbc42fea3", "condition_d5b27f5683ab", "locative_10f809ae9706", "locative_2c9ac2bf6b4c", "manner_bc94d716567e", "purpose_0fe367b4942c", "purpose_63b7daf36194", "recipient_2cf57fd4a721", "recipient_5476df969806", "recipient_7b083040817f", "recipient_7ee521c4ba8f", "recipient_888744a47ce1", "recipient_aa308b5f102d", "recipient_ab96b258cda4", "recipient_e45e6ec1934c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2203
end c49da1f96

-- Original draft: clause:sha256:bd663cfb4367ab8fde411b7bb33949c633362c61c7d8d8064e5ecb7c33a8c839
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c806d5acf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "institution_s_participation", conditions := ["condition_cond_prior_toward_the_end_of_a_period_of_provisional_certification", "cross_reference_this_subsection", "locative_programs_under_this_subchapter", "recipient_meet_its_responsibilities_under_its_program_participation_agreement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("P", "secretary",
      "terminate", "institution_s_participation",
      ["condition_cond_prior_toward_the_end_of_a_period_of_provisional_certification", "cross_reference_this_subsection", "locative_programs_under_this_subchapter", "recipient_meet_its_responsibilities_under_its_program_participation_agreement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2218
end c806d5acf

-- Original draft: clause:sha256:c010f3ee790e366b8994d49944e62bd158b31ba7202ad9dc3f9cda69345dc324
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c5c84645a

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "apply", object := "toward_individuals_alt_organizations", conditions := ["adjunct_institution", "discourse_also", "object_qualifier_thatm_contract", "recipient_administer_any_aspect_of_an_institution_s_student_6f217781", "scope_5", "scope_for_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "this_section",
      "apply", "toward_individuals_alt_organizations",
      ["adjunct_institution", "discourse_also", "object_qualifier_thatm_contract", "recipient_administer_any_aspect_of_an_institution_s_student_6f217781", "scope_5", "scope_for_purposes_of"], [],
      []) := rfl

#print axioms shardTransport2211
end c5c84645a

-- Original draft: clause:sha256:c98955d905b37ff0c0c4b960db24ed8ff536cde0eb549eb07a5e5c549185be1d
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace cbb809ea2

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

def rule : CanonicalRule := { modality := "O", actor := "such_audit", action := "be_conducted", object := "conducted", conditions := ["manner_american_institute_of_certified_public_accountants", "manner_qualified_independent_organization_alt_person", "manner_standards_established"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("O", "such_audit",
      "be_conducted", "conducted",
      ["manner_american_institute_of_certified_public_accountants", "manner_qualified_independent_organization_alt_person", "manner_standards_established"], [],
      []) := rfl

#print axioms shardTransport2205
end cbb809ea2

-- Original draft: clause:sha256:c9d6abe3ac9dd63abe4643a39affbfc1c4718af00b4a382ab22420cce149d25c
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace ce28d6b70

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_institution", action := "provide", object := "secretary", conditions := ["adjunct_satisfactory_evidence_of_its_financial_responsibility", "condition_institution_fails_toward_meet_criteria_prescribed_by_the_e6097217", "manner_paragraph_3", "scope_2"], exceptions := ["exception_despite_paragraph_1_cond_an_institution_fails_toward_03a6a8a8"], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "then_the_institution",
      "provide", "secretary",
      ["adjunct_satisfactory_evidence_of_its_financial_responsibility", "condition_institution_fails_toward_meet_criteria_prescribed_by_the_e6097217", "manner_paragraph_3", "scope_2"], ["exception_despite_paragraph_1_cond_an_institution_fails_toward_03a6a8a8"],
      []) := rfl

#print axioms shardTransport2200
end ce28d6b70

-- Original draft: clause:sha256:cc4f84c69b73e5a8fafa4d5029cc31e7db436d22175c620feec1c877c421ecaa
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace ca5bd88a7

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "qualify", object := "toward_participate", conditions := ["actor_qualifier_461e9c5b5bf0", "actor_qualifier_cdd0d801df03", "locative_48fd9fa44b23", "locative_8e59ca6d7fa9", "locative_91eb018d9a8f", "locative_c5e96ba1bf05", "locative_ef979920f697", "scope_272ab01808c9"], exceptions := ["exception_4d415861e1f5", "exception_af07ac860ea2", "exception_f115d7f08bc2"], temporal := ["after_such_change", "after_the_change"] }

theorem shardTransport2219 :
    readRule rule = ("F", "treatment",
      "qualify", "toward_participate",
      ["actor_qualifier_461e9c5b5bf0", "actor_qualifier_cdd0d801df03", "locative_48fd9fa44b23", "locative_8e59ca6d7fa9", "locative_91eb018d9a8f", "locative_c5e96ba1bf05", "locative_ef979920f697", "scope_272ab01808c9"], ["exception_4d415861e1f5", "exception_af07ac860ea2", "exception_f115d7f08bc2"],
      ["after_such_change", "after_the_change"]) := rfl

#print axioms shardTransport2219
end ca5bd88a7

-- Original draft: clause:sha256:dad3275bb82f7322598f6fc90e1c44e0a2fbf6a510182c9bc89cd0622ddb3a7a
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace ce850c5e7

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

def rule : CanonicalRule := { modality := "O", actor := "financial_responsibility_standards_1_the_secretary", action := "determine", object := "whether_an_institution", conditions := ["adjunct_requirements_of_this_subchapter_plus_c", "basis_whether_the_institution_ism_able_a", "locative_its_official_publications_plus_statements_b", "locative_programs_administered", "manner_secretary", "manner_this_subchapter", "object_qualifier_hasm_the_financial_responsibility_required", "purpose_liabilities_plus_debts_incurred", "recipient_comply", "recipient_meet_all_of_its_financial_obligations_including_but_non_limited", "recipient_provide_the_administrative_resources_necessary", "recipient_provide_the_services_described", "recipient_refunds_of_institutional_charges_plus_repayments", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "financial_responsibility_standards_1_the_secretary",
      "determine", "whether_an_institution",
      ["adjunct_requirements_of_this_subchapter_plus_c", "basis_whether_the_institution_ism_able_a", "locative_its_official_publications_plus_statements_b", "locative_programs_administered", "manner_secretary", "manner_this_subchapter", "object_qualifier_hasm_the_financial_responsibility_required", "purpose_liabilities_plus_debts_incurred", "recipient_comply", "recipient_meet_all_of_its_financial_obligations_including_but_non_limited", "recipient_provide_the_administrative_resources_necessary", "recipient_provide_the_services_described", "recipient_refunds_of_institutional_charges_plus_repayments", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2199
end ce850c5e7

-- Original draft: clause:sha256:eecfced64c8baf1001de577072728e126eb393d8325f47451c86e5e4bb1374a7
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace c3c20d59e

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "take", object := "into_account_any_differences", conditions := ["locative_generally_accepted_accounting_principles_plus_the_financial_statements_ecaa7d36", "purpose_profit_public_plus_nonprofit_institutions", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "such_criteria",
      "take", "into_account_any_differences",
      ["locative_generally_accepted_accounting_principles_plus_the_financial_statements_ecaa7d36", "purpose_profit_public_plus_nonprofit_institutions", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2201
end c3c20d59e

-- Original draft: clause:sha256:f5e5b65a5890fb9b313baebd792b5c31ea5db20e885292268e3791b0b390adeb
-- 20 U.S.C. § 1099c (kernel_status=pass)
namespace ce7eaece1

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

def rule : CanonicalRule := { modality := "O", actor := "general_requirement", action := "determine", object := "legal_authority", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "locative_programs", "manner_requirements_of_this_section", "purpose_participation", "purpose_purposes_of_qualifying_institutions_of_higher_education", "recipient_operate", "scope_a"], exceptions := [], temporal := ["within_a_state_the_accreditation_status_plus_the_administrative_capability_plus_financial_responsibility_of_an_institution_of_higher_education"] }

theorem shardTransport2197 :
    readRule rule = ("O", "general_requirement",
      "determine", "legal_authority",
      ["actor_qualifier_under_this_subchapter_the_secretary", "locative_programs", "manner_requirements_of_this_section", "purpose_participation", "purpose_purposes_of_qualifying_institutions_of_higher_education", "recipient_operate", "scope_a"], [],
      ["within_a_state_the_accreditation_status_plus_the_administrative_capability_plus_financial_responsibility_of_an_institution_of_higher_education"]) := rfl

#print axioms shardTransport2197
end ce7eaece1

-- Registration of usc:us:20:1099c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1099c
