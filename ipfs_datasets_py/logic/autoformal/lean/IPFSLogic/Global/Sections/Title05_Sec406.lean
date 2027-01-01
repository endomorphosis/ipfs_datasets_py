-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011d9a9746b5b21864841beb1f16979e0207650b948d2658dbc781ff6f76eb04
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c678e453f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_notifying_the_head", action := "submit", object := "statement", conditions := ["actor_qualifier_463df4f4d20f", "adjunct_038aec97428a", "adjunct_b42d0be1df26", "adjunct_c1359e6cfadd", "manner_78bf3aeb12b6", "object_qualifier_88af59dfa195", "purpose_24c0c6d371f8", "purpose_42a88ce85218", "recipient_af01066180ce", "scope_0dad90a3cf18", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "non_later_thanm_30_days_later_notifying_the_head",
      "submit", "statement",
      ["actor_qualifier_463df4f4d20f", "adjunct_038aec97428a", "adjunct_b42d0be1df26", "adjunct_c1359e6cfadd", "manner_78bf3aeb12b6", "object_qualifier_88af59dfa195", "purpose_24c0c6d371f8", "purpose_42a88ce85218", "recipient_af01066180ce", "scope_0dad90a3cf18", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1008
end c678e453f

-- Original draft: clause:sha256:02acff625be9d76fe9515719445d464af1d56298c85051529f9a83631983bfb0
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace cf22a1287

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "authorize", object := "exercise_of_the_powers", conditions := ["adjunct_other_law_enforcement_agencies_ism_insufficient", "cross_reference_this_subsection", "locative_performance_of_responsibilities_established", "manner_this_chapter_asm_a_result_of_the_lack_8b80da54", "purpose_such_powers_plus_c_adequate_internal_safeguards_plus_management_procedures_exist", "recipient_ensure_proper_exercise_of_such_powers", "recipient_meet_the_need", "scope_2", "scope_determination"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("P", "attorney_general",
      "authorize", "exercise_of_the_powers",
      ["adjunct_other_law_enforcement_agencies_ism_insufficient", "cross_reference_this_subsection", "locative_performance_of_responsibilities_established", "manner_this_chapter_asm_a_result_of_the_lack_8b80da54", "purpose_such_powers_plus_c_adequate_internal_safeguards_plus_management_procedures_exist", "recipient_ensure_proper_exercise_of_such_powers", "recipient_meet_the_need", "scope_2", "scope_determination"], [],
      []) := rfl

#print axioms shardTransport989
end cf22a1287

-- Original draft: clause:sha256:0673fb634536b2442fb3353276f94bc6006904128b8f740057d60ad375a6c709
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c8a0b6e79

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "grant", object := "request", conditions := ["adjunct_ongoing_criminal_investigation_alt_prosecution", "adjunct_ongoing_criminal_investigation_alt_prosecution_b_interfere", "adjunct_undercover_operation_c_result", "locative_disclosure_of_the_identity_of_a_confidential_source_0cd6b12a", "locative_significant_impairment_of_the_trade_alt_economic_interests_of_the_united_states", "recipient_a_interfere", "recipient_federal_grand_jury_materials_wouldm_be_likely", "recipient_national_security_alt_e_result"], exceptions := ["exception_attorney_general_determines_thatm_granting_access"], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "attorney_general",
      "grant", "request",
      ["adjunct_ongoing_criminal_investigation_alt_prosecution", "adjunct_ongoing_criminal_investigation_alt_prosecution_b_interfere", "adjunct_undercover_operation_c_result", "locative_disclosure_of_the_identity_of_a_confidential_source_0cd6b12a", "locative_significant_impairment_of_the_trade_alt_economic_interests_of_the_united_states", "recipient_a_interfere", "recipient_federal_grand_jury_materials_wouldm_be_likely", "recipient_national_security_alt_e_result"], ["exception_attorney_general_determines_thatm_granting_access"],
      []) := rfl

#print axioms shardTransport1005
end c8a0b6e79

-- Original draft: clause:sha256:06ed0a2919b5a0291dd87e840260de93e31f2d97e542a8a883bf8a446b88bde0
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c53e30b05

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1_a_ii", action := "be_applied", object := "applied", conditions := ["adjunct_0b84f473fa9c", "adjunct_dd32f618456e", "locative_00185f90f0f5", "manner_7227f7e82cee", "manner_7e465d2e4cad", "purpose_f96d5d883e91", "recipient_663ea1bfffe5", "recipient_f7aee8ab2ca1", "scope_0e77e68ba547", "scope_0f233320d9cc", "scope_b9d2f88c5a6c"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("O", "paragraph_1_a_ii",
      "be_applied", "applied",
      ["adjunct_0b84f473fa9c", "adjunct_dd32f618456e", "locative_00185f90f0f5", "manner_7227f7e82cee", "manner_7e465d2e4cad", "purpose_f96d5d883e91", "recipient_663ea1bfffe5", "recipient_f7aee8ab2ca1", "scope_0e77e68ba547", "scope_0f233320d9cc", "scope_b9d2f88c5a6c"], [],
      []) := rfl

#print axioms shardTransport987
end c53e30b05

-- Original draft: clause:sha256:220c85fcaaac6fe5df9ba9b320544ee35e73f3d4084aa4b1f7e154557f9af641
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace cde507004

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

def rule : CanonicalRule := { modality := "P", actor := "powers_authorized", action := "be_rescinded", object := "alt_suspended_upon_a_determination", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_guidelines_promulgated", "manner_attorney_general_thatm_any_of_the_requirements_under_5152b260", "manner_attorney_general_under_paragraph_4", "manner_thatm_office_of_inspector_general_hasm_non_complied", "purpose_office_of_inspector_general", "scope_5", "scope_a", "scope_powers_authorized_for_an_office_of_inspector_general", "scope_rescinding_alt_suspending_powers"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("P", "powers_authorized",
      "be_rescinded", "alt_suspended_upon_a_determination",
      ["actor_qualifier_under_paragraph_1", "adjunct_guidelines_promulgated", "manner_attorney_general_thatm_any_of_the_requirements_under_5152b260", "manner_attorney_general_under_paragraph_4", "manner_thatm_office_of_inspector_general_hasm_non_complied", "purpose_office_of_inspector_general", "scope_5", "scope_a", "scope_powers_authorized_for_an_office_of_inspector_general", "scope_rescinding_alt_suspending_powers"], [],
      []) := rfl

#print axioms shardTransport990
end cde507004

-- Original draft: clause:sha256:3b694f38cd29aa4b0bb0ecb46ccd3e5dc7fcba522752b776cfdda715dace0f46
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace ce8cce6b2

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

def rule : CanonicalRule := { modality := "P", actor := "plus_any_special_agent_supervised_by_such_an_assistant_inspector_general", action := "be_authorized", object := "authorized", conditions := ["adjunct_warrant_while_engaged", "condition_such_inspector_general_assistant_inspector_general_alt_agent_hasm_reasonable_grounds", "cross_reference_this_chapter", "locative_official_duties_asm_authorized", "locative_presence_of_such_inspector_general_assistant_inspector_general_alt_agent_alt", "manner_attorney_general", "manner_attorney_general_b_make_an_arrest", "purpose_any_felony_cognizable_under_the_laws_of_the_united_states", "purpose_any_offense_against_the_united_states_committed", "purpose_arrest_search_of_a_premises_alt_seizure_of_a33d1b60", "recipient_a_carry_a_firearm_while_engaged", "recipient_be_arrested_hasm_committed_alt_ism_committing_such_5ee059d0", "recipient_believe_thatm_a_violation_hasm_beenm_committed", "recipient_believe_thatm_the_person", "scope_1", "scope_additional_authority", "scope_f", "scope_in_general", "unclassified_prefix_in_addition_toward_the_authority_otherwisem_provided_by_14768492"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "plus_any_special_agent_supervised_by_such_an_assistant_inspector_general",
      "be_authorized", "authorized",
      ["adjunct_warrant_while_engaged", "condition_such_inspector_general_assistant_inspector_general_alt_agent_hasm_reasonable_grounds", "cross_reference_this_chapter", "locative_official_duties_asm_authorized", "locative_presence_of_such_inspector_general_assistant_inspector_general_alt_agent_alt", "manner_attorney_general", "manner_attorney_general_b_make_an_arrest", "purpose_any_felony_cognizable_under_the_laws_of_the_united_states", "purpose_any_offense_against_the_united_states_committed", "purpose_arrest_search_of_a_premises_alt_seizure_of_a33d1b60", "recipient_a_carry_a_firearm_while_engaged", "recipient_be_arrested_hasm_committed_alt_ism_committing_such_5ee059d0", "recipient_believe_thatm_a_violation_hasm_beenm_committed", "recipient_believe_thatm_the_person", "scope_1", "scope_additional_authority", "scope_f", "scope_in_general", "unclassified_prefix_in_addition_toward_the_authority_otherwisem_provided_by_14768492"], [],
      []) := rfl

#print axioms shardTransport988
end ce8cce6b2

-- Original draft: clause:sha256:418b93ad5efaec35034bc54f188a2771e15f3d46d2d087266ddd14d11eb17e91
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace cb66e86fb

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

def rule : ConstitutiveRule := { preamble := "Head of establishment or designated federal entity’s proposed budget transmitted to president .— In transmitting a proposed budget to the President for approval, the head of each establishment or designated Federal entity", verb := "shall include", complement := "— (A) an aggregate request for the Inspector General; (B) amounts for Inspector General training; (C) amounts for support of the Council of the Inspectors General on Integrity and Efficiency; and (D) any comments of the affected Inspector General with respect to the proposal", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1000 :
    readConstitutive rule = ("Head of establishment or designated federal entity’s proposed budget transmitted to president .— In transmitting a proposed budget to the President for approval, the head of each establishment or designated Federal entity", "shall include", "— (A) an aggregate request for the Inspector General; (B) amounts for Inspector General training; (C) amounts for support of the Council of the Inspectors General on Integrity and Efficiency; and (D) any comments of the affected Inspector General with respect to the proposal", ["(2)"], []) := rfl

#print axioms shardTransport1000
end cb66e86fb

-- Original draft: clause:sha256:46a4e0d2790c292fee7ca74720e1598809fe36227f333a35425a70279263c63d
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace cf99b8b04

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

def rule : CanonicalRule := { modality := "O", actor := "budget_request", action := "specify", object := "amount_requested", conditions := ["adjunct_inspector_general_thatm_the_amount_requested_satisfies_all_training_requirements", "adjunct_integrity_plus_efficiency", "purpose_all_training_needs_including_a_certification", "purpose_inspector_general_s_office", "purpose_thatm_fiscal_year_plus_any_resources_necessary", "recipient_support_the_council_of_the_inspectors_general"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "budget_request",
      "specify", "amount_requested",
      ["adjunct_inspector_general_thatm_the_amount_requested_satisfies_all_training_requirements", "adjunct_integrity_plus_efficiency", "purpose_all_training_needs_including_a_certification", "purpose_inspector_general_s_office", "purpose_thatm_fiscal_year_plus_any_resources_necessary", "recipient_support_the_council_of_the_inspectors_general"], [],
      []) := rfl

#print axioms shardTransport998
end cf99b8b04

-- Original draft: clause:sha256:4d881bfdd57f3225d50821a11ec5b2cc2cf502beb34f6eafc3c298a905d1e9dd
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace cd355f55f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "immediately", object := "notify_the_attorney_general_of_such_request", conditions := ["actor_qualifier_of_the_establishment", "condition_cond_the_inspector_general_of_an_establishment_submits_a_request", "condition_inspector_general_of_an_establishment_submits_a_request_819b9848", "purpose_federal_grand_jury_materials_pursuant", "recipient_head_of_the_establishment", "recipient_subsection_a_1", "scope_1", "scope_federal_grand_jury_materials", "scope_h", "scope_notification_of_attorney_general_of_request"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "head",
      "immediately", "notify_the_attorney_general_of_such_request",
      ["actor_qualifier_of_the_establishment", "condition_cond_the_inspector_general_of_an_establishment_submits_a_request", "condition_inspector_general_of_an_establishment_submits_a_request_819b9848", "purpose_federal_grand_jury_materials_pursuant", "recipient_head_of_the_establishment", "recipient_subsection_a_1", "scope_1", "scope_federal_grand_jury_materials", "scope_h", "scope_notification_of_attorney_general_of_request"], [],
      []) := rfl

#print axioms shardTransport1002
end cd355f55f

-- Original draft: clause:sha256:6477d1a428b223b3ac730a98ee4931d994300d57f8278918b87c7a9eeb5de208
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace ca1f4b115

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_subsection", action := "limit", object := "exercise", conditions := ["object_qualifier_including_united_states_marshals_service_special_deputation", "object_qualifier_of_law_enforcement_powers_established_under_any_other_statutory_authority", "scope_8", "scope_non_a_limitation_on_other_law_enforcement_powers"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("F", "provision_of_this_subsection",
      "limit", "exercise",
      ["object_qualifier_including_united_states_marshals_service_special_deputation", "object_qualifier_of_law_enforcement_powers_established_under_any_other_statutory_authority", "scope_8", "scope_non_a_limitation_on_other_law_enforcement_powers"], [],
      []) := rfl

#print axioms shardTransport995
end ca1f4b115

-- Original draft: clause:sha256:6ae72a3916ddebe6d91a12692971544fb7ccb7d253329ad918fa7db77946c58d
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c7e460701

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "submit", object := "comments", conditions := ["actor_qualifier_of_the_establishment_described_under_subparagraph_a", "adjunct_determination_submitted_pursuant", "recipient_committees_listed_under_paragraph_4_thatm_the_inspector_general_considers_appropriate", "recipient_such_subparagraph", "scope_b", "scope_submission_of_comments_by_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("P", "inspector_general",
      "submit", "comments",
      ["actor_qualifier_of_the_establishment_described_under_subparagraph_a", "adjunct_determination_submitted_pursuant", "recipient_committees_listed_under_paragraph_4_thatm_the_inspector_general_considers_appropriate", "recipient_such_subparagraph", "scope_b", "scope_submission_of_comments_by_inspector_general"], [],
      []) := rfl

#print axioms shardTransport1007
end c7e460701

-- Original draft: clause:sha256:71a00c13c9513fff098e7e9eaaf69114a4847fbe7378e7b167db84f2b90fe851
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c4f73f5a2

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

def rule : DefinitionRule := { terms := ["Inspector General"], verb := "means", body := "an Inspector General appointed under or an Inspector General appointed under", scope := ["(9)", "Definition of inspector general .—", "In this subsection"], crossRefs := [] }

theorem shardTransport996 :
    readDefinition rule = (["Inspector General"], "means", "an Inspector General appointed under or an Inspector General appointed under", ["(9)", "Definition of inspector general .—", "In this subsection"], []) := rfl

#print axioms shardTransport996
end c4f73f5a2

-- Original draft: clause:sha256:944819e0435555c96cf8525e2faaa7283f877de5f6c0dc6057130b06f2ad1931
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c5307baa1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_date_on", action := "immediately", object := "notify_the_head_of_the_establishment_of_such_determination", conditions := ["actor_qualifier_whichm_a_request_ism_submitted_toward_the_attorney_fe73bcb3", "scope_2", "scope_determination_by_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_date_on",
      "immediately", "notify_the_head_of_the_establishment_of_such_determination",
      ["actor_qualifier_whichm_a_request_ism_submitted_toward_the_attorney_fe73bcb3", "scope_2", "scope_determination_by_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1004
end c5307baa1

-- Original draft: clause:sha256:986cecc16a4218bf2d024439a9edb08ae17c0fd78241d70d75274ce459632e34
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c97638b13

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

def rule : CanonicalRule := { modality := "P", actor := "powers_authorized_toward_be_exercised_by_any_individual", action := "be_rescinded", object := "alt_suspended", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_guidelines_promulgated", "adjunct_respect", "manner_attorney_general_thatm_such_individual_hasm_non_complied", "manner_attorney_general_under_paragraph_4", "recipient_thatm_individual_upon_a_determination", "scope_b", "scope_powers_authorized_toward_be_exercised_by_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("P", "powers_authorized_toward_be_exercised_by_any_individual",
      "be_rescinded", "alt_suspended",
      ["actor_qualifier_under_paragraph_1", "adjunct_guidelines_promulgated", "adjunct_respect", "manner_attorney_general_thatm_such_individual_hasm_non_complied", "manner_attorney_general_under_paragraph_4", "recipient_thatm_individual_upon_a_determination", "scope_b", "scope_powers_authorized_toward_be_exercised_by_an_individual"], [],
      []) := rfl

#print axioms shardTransport991
end c97638b13

-- Original draft: clause:sha256:b7e089f0d719f4d90128fec052b67d3fccc59cbe2f3a5b81302b707c41516e40
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c05e3538a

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_communicated", object := "in_writing", conditions := ["actor_qualifier_38b97fd3b0bb", "recipient_1e0c82b6c9d7", "recipient_6c030eca0497"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "results",
      "be_communicated", "in_writing",
      ["actor_qualifier_38b97fd3b0bb", "recipient_1e0c82b6c9d7", "recipient_6c030eca0497"], [],
      []) := rfl

#print axioms shardTransport994
end c05e3538a

-- Original draft: clause:sha256:be61ab5773717f51adf9eb3b0714f229d9bba68ecdff369098acc2d876f189c3
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace ca7485edd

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

def rule : ConstitutiveRule := { preamble := "Non-applicability of Certain Provisions to Requests From Inspector General of Department of Justice .— Subsections (a)(1)(C) and (h)", verb := "shall not apply", complement := "to requests from the Inspector General of the Department of Justice", scope := ["(i)"], crossRefs := [] }

theorem shardTransport1009 :
    readConstitutive rule = ("Non-applicability of Certain Provisions to Requests From Inspector General of Department of Justice .— Subsections (a)(1)(C) and (h)", "shall not apply", "to requests from the Inspector General of the Department of Justice", ["(i)"], []) := rfl

#print axioms shardTransport1009
end ca7485edd

-- Original draft: clause:sha256:d65780ff9fad12e7e0357788094f44ad83d14e24227b9d74f3d9282a89d9d263
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c1b169f55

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying the provisions of law identified in subparagraph (B)— (i) each Office of Inspector General", verb := "shall be considered", complement := "to be a separate agency; and (ii) the Inspector General who is the head of an office referred to in clause (i) shall, with respect to that office, have the functions, powers, and duties of an agency head or appointing authority under such provisions", scope := ["(e)", "Applying Certain Provisions.—", "(1)", "Each office considered separate agency.—", "(A)"], crossRefs := [] }

theorem shardTransport986 :
    readConstitutive rule = ("For purposes of applying the provisions of law identified in subparagraph (B)— (i) each Office of Inspector General", "shall be considered", "to be a separate agency; and (ii) the Inspector General who is the head of an office referred to in clause (i) shall, with respect to that office, have the functions, powers, and duties of an agency head or appointing authority under such provisions", ["(e)", "Applying Certain Provisions.—", "(1)", "Each office considered separate agency.—", "(A)"], []) := rfl

#print axioms shardTransport986
end c1b169f55

-- Original draft: clause:sha256:d7384a69aca7c0c5c98e72e8b03ebed6a578d5841ae64f69d8c01e6d937a838b
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c174b9c22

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to impede the exercise by an Inspector General of any matching program authority established under any other provision of law", scope := ["(3)", "Limitation .—"], crossRefs := ["this subsection"] }

theorem shardTransport1010 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to impede the exercise by an Inspector General of any matching program authority established under any other provision of law", ["(3)", "Limitation .—"], ["this subsection"]) := rfl

#print axioms shardTransport1010
end c174b9c22

-- Original draft: clause:sha256:df76bf12117c9302eaa3dbf6e739d99628f08f694dc7f8cd2ea5263dc3560b06
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c8fe229b5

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

def rule : CanonicalRule := { modality := "O", actor := "resources_necessary_toward_support_the_council", action := "be_specifically", object := "identified_plus_justified", conditions := ["actor_qualifier_of_the_inspectors_general_on_integrity_plus_efficiency", "locative_budget_request"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "resources_necessary_toward_support_the_council",
      "be_specifically", "identified_plus_justified",
      ["actor_qualifier_of_the_inspectors_general_on_integrity_plus_efficiency", "locative_budget_request"], [],
      []) := rfl

#print axioms shardTransport999
end c8fe229b5

-- Original draft: clause:sha256:eb819fb160a40a24ca273a3810cb0a95b138f41f518ac092aa1fae88bf8373e0
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace cf5961217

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authorizing an Inspector General to publicly disclose information otherwise prohibited from disclosure by law", scope := ["(b)", "Public Disclosure Otherwise Prohibited by Law .—"], crossRefs := ["this section"] }

theorem shardTransport985 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authorizing an Inspector General to publicly disclose information otherwise prohibited from disclosure by law", ["(b)", "Public Disclosure Otherwise Prohibited by Law .—"], ["this section"]) := rfl

#print axioms shardTransport985
end cf5961217

-- Original draft: clause:sha256:ec3ba9521655c804eda5fe9b78c6a9152a0f41dc202418a13ab508c924ea38b6
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c94dc2b8c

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_attorney_general", action := "be_reviewable", object := "in_alt", conditions := ["actor_qualifier_under_paragraph_2_alt_5", "manner_any_court", "scope_6", "scope_non_reviewable"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("F", "determination_by_the_attorney_general",
      "be_reviewable", "in_alt",
      ["actor_qualifier_under_paragraph_2_alt_5", "manner_any_court", "scope_6", "scope_non_reviewable"], [],
      []) := rfl

#print axioms shardTransport992
end c94dc2b8c

-- Original draft: clause:sha256:f10758645e755025f2460ce93896ba32d6849db5f2374b9fb8b879bc54994301
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c53bb8c81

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "be_reviewed", object := "periodically", conditions := ["actor_qualifier_7d28162efb92", "manner_0496c771fd6d", "manner_a0b53590078d", "unclassified_prefix_88ec39f0d0e9"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "exercise",
      "be_reviewed", "periodically",
      ["actor_qualifier_7d28162efb92", "manner_0496c771fd6d", "manner_a0b53590078d", "unclassified_prefix_88ec39f0d0e9"], [],
      []) := rfl

#print axioms shardTransport993
end c53bb8c81

-- Original draft: clause:sha256:f57e7ec9e663b42981b46011d517e44b4581bd0345c4c3def7a373763b42e154
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c75926f8c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "inform", object := "inspector_general_of_the_establishment_of_the_determination", conditions := ["actor_qualifier_of_the_establishment", "adjunct_respect", "manner_attorney_general", "object_qualifier_made", "purpose_federal_grand_jury_materials", "recipient_request", "scope_3", "scope_a", "scope_comments", "scope_requirement_toward_inform_inspector_general_of_determination_by_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "head",
      "inform", "inspector_general_of_the_establishment_of_the_determination",
      ["actor_qualifier_of_the_establishment", "adjunct_respect", "manner_attorney_general", "object_qualifier_made", "purpose_federal_grand_jury_materials", "recipient_request", "scope_3", "scope_a", "scope_comments", "scope_requirement_toward_inform_inspector_general_of_determination_by_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1006
end c75926f8c

-- Original draft: clause:sha256:f69f3e81f76cd5e0bd81eac5510514f644dda7693b869ec2bc4043dea5680737
-- 5 U.S.C. § 406 (kernel_status=pass)
namespace c8f76c5e6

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

def rule : EnumeratedObligationRule := { preamble := "The President", verb := "shall include in each budget of the United States Government submitted to Congress", items := ["(A) a separate statement of the budget estimate prepared in accordance with paragraph (1)", "(B) the amount requested by the President for each Inspector General", "(C) the amount requested by the President for training of Inspectors General", "(D) the amount requested by the President for support for the Council of the Inspectors General on Integrity and Efficiency", "(E) any comments of the affected Inspector General with respect to the proposal if the Inspector General concludes that the budget submitted by the President would substantially inhibit the Inspector General from performing the duties of the office"], scope := ["(3)", "President’s budget submitted to congress .—"], crossRefs := [] }

theorem shardTransport1001 :
    readEnumerated rule = ("The President", "shall include in each budget of the United States Government submitted to Congress", ["(A) a separate statement of the budget estimate prepared in accordance with paragraph (1)", "(B) the amount requested by the President for each Inspector General", "(C) the amount requested by the President for training of Inspectors General", "(D) the amount requested by the President for support for the Council of the Inspectors General on Integrity and Efficiency", "(E) any comments of the affected Inspector General with respect to the proposal if the Inspector General concludes that the budget submitted by the President would substantially inhibit the Inspector General from performing the duties of the office"], ["(3)", "President’s budget submitted to congress .—"], []) := rfl

#print axioms shardTransport1001
end c8f76c5e6

-- Registration of usc:us:5:406 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec406
