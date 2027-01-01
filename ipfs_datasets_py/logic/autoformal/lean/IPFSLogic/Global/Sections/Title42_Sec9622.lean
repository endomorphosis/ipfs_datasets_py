-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0307fb5c2586f5bc4b949fd48d9f26f84ef5f9591cd1d4b4dd0aa932968f993b
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cc6e1897a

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_a_filing", action := "be_filed", object := "with_the_court", conditions := ["actor_qualifier_of_proposed_judgment_at_least_30_days_prior_6dc491b3", "actor_qualifier_under_paragraph_1_the_proposed_judgment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39158 :
    readRule rule = ("O", "public_participation_a_filing",
      "be_filed", "with_the_court",
      ["actor_qualifier_of_proposed_judgment_at_least_30_days_prior_6dc491b3", "actor_qualifier_under_paragraph_1_the_proposed_judgment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39158
end cc6e1897a

-- Original draft: clause:sha256:07b06d155fde201144983e63730ec9d9aa3322805cb20b4338ed120eb6f11d2c
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c8c9fed57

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

def rule : ConstitutiveRule := { preamble := "Settlements with other potentially responsible parties Nothing in this subsection", verb := "shall be construed", complement := "to affect the authority of the President to reach settlements with other potentially responsible parties under this chapter", scope := ["(6)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport39190 :
    readConstitutive rule = ("Settlements with other potentially responsible parties Nothing in this subsection", "shall be construed", "to affect the authority of the President to reach settlements with other potentially responsible parties under this chapter", ["(6)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport39190
end c8c9fed57

-- Original draft: clause:sha256:08b10fc0cdef72b21b9be08f6885b6fba9461e30c2b69974f3b033b84092420a
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cce0e3230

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

def rule : CanonicalRule := { modality := "P", actor := "cost_recovery_settlement_authority_1_authority_toward_settle_the_head", action := "consider", object := "compromise_plus_settle_a_claim_under", conditions := ["actor_qualifier_of_any_department_alt_agency_with_authority_toward_undertake_a_response_action", "condition_claim_hasm_non_beenm_referred", "condition_claim_hasm_non_beenm_referred_toward_the_department_5a105bc5", "cross_reference_this_chapter", "manner_united_states_government", "purpose_costs_incurred", "purpose_further_action", "recipient_department_of_justice", "recipient_national_contingency_plan", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport39201 :
    readRule rule = ("P", "cost_recovery_settlement_authority_1_authority_toward_settle_the_head",
      "consider", "compromise_plus_settle_a_claim_under",
      ["actor_qualifier_of_any_department_alt_agency_with_authority_toward_undertake_a_response_action", "condition_claim_hasm_non_beenm_referred", "condition_claim_hasm_non_beenm_referred_toward_the_department_5a105bc5", "cross_reference_this_chapter", "manner_united_states_government", "purpose_costs_incurred", "purpose_further_action", "recipient_department_of_justice", "recipient_national_contingency_plan", "scope_h"], [],
      []) := rfl

#print axioms shardTransport39201
end cce0e3230

-- Original draft: clause:sha256:0ac5cab6577d48ddb681024d40718ae0877eeb1abb137c8c0e9a6d8bea5cfe0f
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c63f30e90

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

def rule : CanonicalRule := { modality := "O", actor := "additional_conditions", action := "require", object := "asm_a_condition", conditions := ["adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_subsection", "purpose_contribution", "purpose_expedited_settlements_a_waiver_of_claims_the_president", "purpose_response_costs_incurred", "purpose_settlement", "recipient_facility", "scope_8"], exceptions := ["exception_president_determines_thatm_requiring_a_waiver_wouldm_be_unjust"], temporal := [] }

theorem shardTransport39194 :
    readRule rule = ("O", "additional_conditions",
      "require", "asm_a_condition",
      ["adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_subsection", "purpose_contribution", "purpose_expedited_settlements_a_waiver_of_claims_the_president", "purpose_response_costs_incurred", "purpose_settlement", "recipient_facility", "scope_8"], ["exception_president_determines_thatm_requiring_a_waiver_wouldm_be_unjust"],
      []) := rfl

#print axioms shardTransport39194
end c63f30e90

-- Original draft: clause:sha256:1208017243ff3e74a7e2cadedde6f6f7f584fc3d3310c89ba0158e2fc4b899fb
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c60a7a3aa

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_potentially_responsible_parties_1_mixed_funding_an_agreement", action := "provide", object := "president_will_reimburse_the_parties", conditions := ["adjunct_fund", "adjunct_interest", "cross_reference_this_section", "purpose_certain_costs_of_actions_under_the_agreement_thatm_the_parties_havem_agreed", "recipient_agreement", "recipient_finance", "recipient_perform_but_whichm_the_president_hasm_agreed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39149 :
    readRule rule = ("P", "agreements_with_potentially_responsible_parties_1_mixed_funding_an_agreement",
      "provide", "president_will_reimburse_the_parties",
      ["adjunct_fund", "adjunct_interest", "cross_reference_this_section", "purpose_certain_costs_of_actions_under_the_agreement_thatm_the_parties_havem_agreed", "recipient_agreement", "recipient_finance", "recipient_perform_but_whichm_the_president_hasm_agreed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39149
end c60a7a3aa

-- Original draft: clause:sha256:19c33b1d5e3bca949859191d3c2b160d4df58eb07a943da25f3cc9b991cb6aff
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cd300c9f0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consider", object := "plus_file", conditions := ["adjunct_court_any_written_comments_views_alt_allegations_relating", "recipient_proposed_judgment"], exceptions := [], temporal := [] }

theorem shardTransport39160 :
    readRule rule = ("O", "attorney_general",
      "consider", "plus_file",
      ["adjunct_court_any_written_comments_views_alt_allegations_relating", "recipient_proposed_judgment"], [],
      []) := rfl

#print axioms shardTransport39160
end cd300c9f0

-- Original draft: clause:sha256:1d184e19f548db03195f10547cfff581b2ef6d1416d926b1239bded0a0184455
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c0659117c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "information_referred", conditions := ["locative_advance_of_notice_under_this_paragraph_upon_the_f27387c1", "locative_this_paragraph_available", "manner_president", "manner_procedures_provided", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport39163 :
    readRule rule = ("O", "president",
      "make", "information_referred",
      ["locative_advance_of_notice_under_this_paragraph_upon_the_f27387c1", "locative_this_paragraph_available", "manner_president", "manner_procedures_provided", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport39163
end c0659117c

-- Original draft: clause:sha256:1daee8d1a4bb205b77fd7e4642051529b94fcdd086cfe01503bd018690683324
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace ca3303873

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_agreement_a_party", "actor_qualifier_whomarker_hasm_resolved_its_liability_toward_the_united_states_under_this_subsection", "locative_settlement", "purpose_claims", "purpose_contribution_regarding_matters_addressed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport39189 :
    readRule rule = ("F", "effect",
      "be_liable", "liable",
      ["actor_qualifier_of_agreement_a_party", "actor_qualifier_whomarker_hasm_resolved_its_liability_toward_the_united_states_under_this_subsection", "locative_settlement", "purpose_claims", "purpose_contribution_regarding_matters_addressed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport39189
end ca3303873

-- Original draft: clause:sha256:1eda2ebc9cf5af5c9a905114d89cb18f53fa3e771a65b7d03058a00f7eb90b15
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace ca3129792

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

def rule : CanonicalRule := { modality := "P", actor := "covenant_non_toward_sue_an_agreement", action := "contain", object := "covenant_non", conditions := ["adjunct_release_alt_threatened_release_of_hazardous_substances_thatm_988c05c2", "condition_federal_natural_resource_trustee_hasm_agreed", "condition_federal_natural_resource_trustee_hasm_agreed_in_writing_toward_such_covenant", "cross_reference_this_section", "locative_writing", "purpose_damages", "recipient_natural_resources_under_the_trusteeship_of_the_united_states_resulting", "recipient_such_covenant", "recipient_sue_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39209 :
    readRule rule = ("P", "covenant_non_toward_sue_an_agreement",
      "contain", "covenant_non",
      ["adjunct_release_alt_threatened_release_of_hazardous_substances_thatm_988c05c2", "condition_federal_natural_resource_trustee_hasm_agreed", "condition_federal_natural_resource_trustee_hasm_agreed_in_writing_toward_such_covenant", "cross_reference_this_section", "locative_writing", "purpose_damages", "recipient_natural_resources_under_the_trusteeship_of_the_united_states_resulting", "recipient_such_covenant", "recipient_sue_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39209
end ca3129792

-- Original draft: clause:sha256:218594bb26f8ae3d52449ae3d3fe055fbe18f84c67c2458d22fb482db45c3a33
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c678fa4f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_in", "actor_qualifier_whichm_venue_ism_proper", "adjunct_such_subpoena", "condition_in_the_event_of_contumacy_alt_failure_alt_880001fa", "recipient_comply", "recipient_order_any_such_person"], exceptions := [], temporal := [] }

theorem shardTransport39174 :
    readRule rule = ("O", "any_district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_in", "actor_qualifier_whichm_venue_ism_proper", "adjunct_such_subpoena", "condition_in_the_event_of_contumacy_alt_failure_alt_880001fa", "recipient_comply", "recipient_order_any_such_person"], [],
      []) := rfl

#print axioms shardTransport39174
end c678fa4f6

-- Original draft: clause:sha256:2311aac278c62a27a6286fd56e78d42dc5544843725d07a3b7c6286f0aec27bc
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cef404eca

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

def rule : CanonicalRule := { modality := "F", actor := "nonbinding_preliminary_allocation", action := "constitute", object := "apportionment_alt_other_statement", conditions := ["actor_qualifier_of_responsibility", "adjunct_divisibility_of_harm_alt_causation"], exceptions := [], temporal := [] }

theorem shardTransport39175 :
    readRule rule = ("F", "nonbinding_preliminary_allocation",
      "constitute", "apportionment_alt_other_statement",
      ["actor_qualifier_of_responsibility", "adjunct_divisibility_of_harm_alt_causation"], [],
      []) := rfl

#print axioms shardTransport39175
end cef404eca

-- Original draft: clause:sha256:256e16c2f3f7f1f32f9bed5787c35899a5dd2cce0dfb4c6b815f7dc8f909f033
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace ca3759e01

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability_the_president_s_decisions_regarding_the_availability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_fund_financing", "cross_reference_d", "cross_reference_this_subsection", "recipient_judicial_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39151 :
    readRule rule = ("F", "reviewability_the_president_s_decisions_regarding_the_availability",
      "be_subject", "subject",
      ["actor_qualifier_of_fund_financing", "cross_reference_d", "cross_reference_this_subsection", "recipient_judicial_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39151
end ca3759e01

-- Original draft: clause:sha256:2fdc5a1c70070a619463b79fa763af2cde6f19521c705ba63ece4819ee58a928
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c9345a4d7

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

def rule : CanonicalRule := { modality := "F", actor := "such_settlement", action := "discharge", object := "any_of_the_other_potentially_liable_persons", conditions := ["manner_5b6c3b94c583"], exceptions := ["exception_24eacbbf7cf8", "exception_94dd491e84c5"], temporal := [] }

theorem shardTransport39206 :
    readRule rule = ("F", "such_settlement",
      "discharge", "any_of_the_other_potentially_liable_persons",
      ["manner_5b6c3b94c583"], ["exception_24eacbbf7cf8", "exception_94dd491e84c5"],
      []) := rfl

#print axioms shardTransport39206
end c9345a4d7

-- Original draft: clause:sha256:30543f395e14721b08d63614e68b2ea71295352ba8f0e4ec49c1470e0c1af0aa
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cde3e52d7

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_comply_the_president", action := "decline", object := "toward_offer_a_settlement", conditions := ["adjunct_action_alt_inaction_the_performance_of_a_response_action", "adjunct_any_request", "adjunct_respect", "condition_president_determines_thatm_the_potentially_responsible_party_hasm_failed", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_president", "purpose_access_alt_information_alt_an_administrative_subpoena_issued", "recipient_comply", "recipient_facility", "recipient_potentially_responsible_party", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39195 :
    readRule rule = ("P", "failure_toward_comply_the_president",
      "decline", "toward_offer_a_settlement",
      ["adjunct_action_alt_inaction_the_performance_of_a_response_action", "adjunct_any_request", "adjunct_respect", "condition_president_determines_thatm_the_potentially_responsible_party_hasm_failed", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_president", "purpose_access_alt_information_alt_an_administrative_subpoena_issued", "recipient_comply", "recipient_facility", "recipient_potentially_responsible_party", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39195
end cde3e52d7

-- Original draft: clause:sha256:323b6ee529de36d5e5ae1c6acf972b67a12be32e5247f7bcff351b113d4ce5bf
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c510bd509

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

def rule : CanonicalRule := { modality := "O", actor := "consent_decree_alt_administrative_order_a_settlement", action := "be_entered", object := "asm_a_consent_decree_alt_embodied", conditions := ["cross_reference_this_subsection", "locative_administrative_order_setting_forth_the_terms_of_the_settlement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39186 :
    readRule rule = ("O", "consent_decree_alt_administrative_order_a_settlement",
      "be_entered", "asm_a_consent_decree_alt_embodied",
      ["cross_reference_this_subsection", "locative_administrative_order_setting_forth_the_terms_of_the_settlement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39186
end c510bd509

-- Original draft: clause:sha256:37547a3ad877660451fb695722212c84e54573df0febc4fadf32ee570eaa0555
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c6333537a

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "by", object := "subpoena_require_the_attendance_plus_testimony", conditions := ["actor_qualifier_of_information_toward_collect_information_necessary_alt_appropriate_3100449b", "object_qualifier_of_witnesses_plus_the_production_of_reports_papers_documents_answers", "recipient_questions_plus_other_information_thatm_the_president_deems_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39172 :
    readRule rule = ("P", "collection",
      "by", "subpoena_require_the_attendance_plus_testimony",
      ["actor_qualifier_of_information_toward_collect_information_necessary_alt_appropriate_3100449b", "object_qualifier_of_witnesses_plus_the_production_of_reports_papers_documents_answers", "recipient_questions_plus_other_information_thatm_the_president_deems_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39172
end c6333537a

-- Original draft: clause:sha256:39800bc5faa302a84a2e7ebf06e09559d64bd5ad0863772fdff05df9d35c5edf
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c3aa17c4f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "all_reasonable_efforts", conditions := ["recipient_recover_the_amount_of_such_reimbursement_under_alt_under_other_relevant_authorities", "unclassified_prefix_in_any_case_in_whichm_the_president_provides_such_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport39150 :
    readRule rule = ("O", "president",
      "make", "all_reasonable_efforts",
      ["recipient_recover_the_amount_of_such_reimbursement_under_alt_under_other_relevant_authorities", "unclassified_prefix_in_any_case_in_whichm_the_president_provides_such_reimbursement"], [],
      []) := rfl

#print axioms shardTransport39150
end c3aa17c4f

-- Original draft: clause:sha256:40bbbb180c8b348e22b35846459f13eb0719bef2c9c277e016f77b178dbeca2f
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace ce15ee252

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "enforce", object := "any_such_administrative_order", conditions := ["actor_qualifier_whichm_the_release_alt_threatened_release_occurs", "locative_in", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport39188 :
    readRule rule = ("P", "district_court",
      "enforce", "any_such_administrative_order",
      ["actor_qualifier_whichm_the_release_alt_threatened_release_occurs", "locative_in", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport39188
end ce15ee252

-- Original draft: clause:sha256:4401a5d82f1fdb63fe52f07b5d481286def0a47ac6819f5af21104bef1670846
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace ce3c64182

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

def rule : CanonicalRule := { modality := "F", actor := "terms", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_settlement", "recipient_review", "unclassified_prefix_in_such_an_action"], exceptions := [], temporal := [] }

theorem shardTransport39204 :
    readRule rule = ("F", "terms",
      "be_subject", "subject",
      ["actor_qualifier_of_the_settlement", "recipient_review", "unclassified_prefix_in_such_an_action"], [],
      []) := rfl

#print axioms shardTransport39204
end ce3c64182

-- Original draft: clause:sha256:45cb77063c99a8b4c561657c02b8ec6ea6279dcc34663a620df6bb6417716d0d
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c9399b99f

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

def rule : ConstitutiveRule := { preamble := "Additional condition for future liability (A) Except for the portion of the remedial action which", verb := "is subject to", complement := "a covenant not to sue under paragraph (2) or under subsection (g) (relating to de minimis settlements), a covenant not to sue a person concerning future liability to the United States shall include an exception to the covenant that allows the President to sue such person concerning future liability resulting from the release or threatened release that is the subject of the covenant where such liability arises out of conditions which are unknown at the time the President certifies under paragraph (3) that remedial action has been completed at the facility concerned", scope := ["(6)"], crossRefs := [] }

theorem shardTransport39181 :
    readConstitutive rule = ("Additional condition for future liability (A) Except for the portion of the remedial action which", "is subject to", "a covenant not to sue under paragraph (2) or under subsection (g) (relating to de minimis settlements), a covenant not to sue a person concerning future liability to the United States shall include an exception to the covenant that allows the President to sue such person concerning future liability resulting from the release or threatened release that is the subject of the covenant where such liability arises out of conditions which are unknown at the time the President certifies under paragraph (3) that remedial action has been completed at the facility concerned", ["(6)"], []) := rfl

#print axioms shardTransport39181
end c9399b99f

-- Original draft: clause:sha256:472822d79ee593644b8db9900cdd620346a80fdca3b99814b7b79aa13bf6f076
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cc14bd2ca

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

def rule : CanonicalRule := { modality := "O", actor := "persons_receiving_notice_plus_information", action := "havem", object := "60_days", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_with_respect_toward_action_under", "adjunct_date_of_receipt_of_such_notice", "purpose_undertaking_alt_financing_the_action_under", "recipient_make_a_proposal", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport39169 :
    readRule rule = ("O", "persons_receiving_notice_plus_information",
      "havem", "60_days",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_with_respect_toward_action_under", "adjunct_date_of_receipt_of_such_notice", "purpose_undertaking_alt_financing_the_action_under", "recipient_make_a_proposal", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport39169
end cc14bd2ca

-- Original draft: clause:sha256:4a16c8a6effdb48df6c4016cd3358c5d320db200e569f789bb1da9d1063ff891
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c84388661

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "commence", object := "action_under", conditions := ["condition_cond_the_president_determines_thatm_a_good_faith_proposal", "purpose_undertaking_alt_financing_action_under_hasm_non_beenm_submitted", "recipient_this_subsection", "temporal_lexeme_inside_60_days", "temporal_thereafter"], exceptions := [], temporal := ["after_the_provision_of_notice_pursuant", "within_60_days"] }

theorem shardTransport39178 :
    readRule rule = ("P", "president",
      "commence", "action_under",
      ["condition_cond_the_president_determines_thatm_a_good_faith_proposal", "purpose_undertaking_alt_financing_action_under_hasm_non_beenm_submitted", "recipient_this_subsection", "temporal_lexeme_inside_60_days", "temporal_thereafter"], [],
      ["after_the_provision_of_notice_pursuant", "within_60_days"]) := rfl

#print axioms shardTransport39178
end c84388661

-- Original draft: clause:sha256:4be14b6bd6c0777a083aee97e1900e9ccb53bdfaf882ec243091907e54e378d8
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c6b52f00f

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

def rule : CanonicalRule := { modality := "F", actor := "president_s_decision_toward_reject_such_an_offer", action := "be_subject", object := "subject", conditions := ["recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport39177 :
    readRule rule = ("F", "president_s_decision_toward_reject_such_an_offer",
      "be_subject", "subject",
      ["recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport39177
end c6b52f00f

-- Original draft: clause:sha256:4c3f95b62898df3980822e7e2ce9452eed83380dad4c0894f6e3b9e5c60c04fc
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c6fb12ac0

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "potentially_responsible_parties_at_the_facility", conditions := ["actor_qualifier_of_settlement_later_a_settlement", "adjunct_respect", "cross_reference_this_subsection", "manner_promptly", "object_qualifier_thatm_havem_non_resolved_their_liability", "recipient_facility_the_president", "recipient_united_states_of_the_settlement", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport39200 :
    readRule rule = ("O", "notice",
      "notify", "potentially_responsible_parties_at_the_facility",
      ["actor_qualifier_of_settlement_later_a_settlement", "adjunct_respect", "cross_reference_this_subsection", "manner_promptly", "object_qualifier_thatm_havem_non_resolved_their_liability", "recipient_facility_the_president", "recipient_united_states_of_the_settlement", "scope_12"], [],
      []) := rfl

#print axioms shardTransport39200
end c6fb12ac0

-- Original draft: clause:sha256:4ec026b08a1be5c8013ca74075e4c9c43db5059c3aa86bc3073f37f7bc3a1ab4
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cd38df8c2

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_agreement_the_president", action := "reach", object := "any_such_settlement_alt_grant_any_such_covenant_non", conditions := ["recipient_reach_such_a_settlement_alt_grant_such_a_covenant", "recipient_sue_asm_soon_asm_possible", "scope_3"], exceptions := [], temporal := ["after_the_president_hasm_available_the_information_necessary"] }

theorem shardTransport39185 :
    readRule rule = ("O", "expedited_agreement_the_president",
      "reach", "any_such_settlement_alt_grant_any_such_covenant_non",
      ["recipient_reach_such_a_settlement_alt_grant_such_a_covenant", "recipient_sue_asm_soon_asm_possible", "scope_3"], [],
      ["after_the_president_hasm_available_the_information_necessary"]) := rfl

#print axioms shardTransport39185
end cd38df8c2

-- Original draft: clause:sha256:53d9d7472e00d2d130fff3dc47fded9fc090450db99f439943bb1d4055d2115c
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cc2260df3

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

def rule : ConstitutiveRule := { preamble := "A decision of the President to use or not to use the procedures in this section", verb := "is not subject to", complement := "judicial review", scope := [], crossRefs := ["this section"] }

theorem shardTransport39148 :
    readConstitutive rule = ("A decision of the President to use or not to use the procedures in this section", "is not subject to", "judicial review", [], ["this section"]) := rfl

#print axioms shardTransport39148
end cc2260df3

-- Original draft: clause:sha256:554e0ad9134e090ae576a90c42e0e20103e77458f1aff8a31930fa3bb18d3203
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c7e41285b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "identify", object := "facility_concerned_plus_the_parties", conditions := ["recipient_proposed_settlement"], exceptions := [], temporal := [] }

theorem shardTransport39207 :
    readRule rule = ("O", "notice",
      "identify", "facility_concerned_plus_the_parties",
      ["recipient_proposed_settlement"], [],
      []) := rfl

#print axioms shardTransport39207
end c7e41285b

-- Original draft: clause:sha256:5990131b9d4754e8b939a34e4a80aa2089bd34fbfcedf852ad46cfe3ea6aec5d
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c7b4cf7aa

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

def rule : CanonicalRule := { modality := "P", actor := "actions_against_other_persons_cond_an_agreement_hasm_beenm_entered_into", action := "take", object := "any_action_under_against_any_person", conditions := ["condition_agreement_hasm_beenm_entered_into_under_this_section", "cross_reference_e_2_b_hasm_expired", "cross_reference_this_section", "object_qualifier_whomarker_ism_non_a_party", "purpose_submitting_a_proposal", "recipient_agreement_once_the_period", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39156 :
    readRule rule = ("P", "actions_against_other_persons_cond_an_agreement_hasm_beenm_entered_into",
      "take", "any_action_under_against_any_person",
      ["condition_agreement_hasm_beenm_entered_into_under_this_section", "cross_reference_e_2_b_hasm_expired", "cross_reference_this_section", "object_qualifier_whomarker_ism_non_a_party", "purpose_submitting_a_proposal", "recipient_agreement_once_the_period", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39156
end c7b4cf7aa

-- Original draft: clause:sha256:5a8b732d2dc1ed37f88ab94bfea00c8c714aa71c6c16cfd65ca4b79872dedd36
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cbbe4e99e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "in_writing_potentially_responsible_parties_at_the_facility", conditions := ["condition_cond_the_president_decides_non_toward_use_the_procedures_in_this_section", "object_qualifier_ism_inappropriate", "object_qualifier_of_such_decision_plus_the_reasons_why_use", "object_qualifier_of_the_procedures"], exceptions := [], temporal := [] }

theorem shardTransport39147 :
    readRule rule = ("O", "president",
      "notify", "in_writing_potentially_responsible_parties_at_the_facility",
      ["condition_cond_the_president_decides_non_toward_use_the_procedures_in_this_section", "object_qualifier_ism_inappropriate", "object_qualifier_of_such_decision_plus_the_reasons_why_use", "object_qualifier_of_the_procedures"], [],
      []) := rfl

#print axioms shardTransport39147
end cbbe4e99e

-- Original draft: clause:sha256:5f898479a0308646d17844c0e8a3d3b14be8cebc9192904c7c95c36a99845792
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c5fc5c3f9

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

def rule : CanonicalRule := { modality := "O", actor := "costs_the_costs_incurred_by_the_president_in_producing_the_nonbinding_preliminary_allocation_of_responsibility", action := "be", object := "reimbursed_by_the_potentially_responsible_parties_whose_offer_is_accepted_by_the_president", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport39176 :
    readRule rule = ("O", "costs_the_costs_incurred_by_the_president_in_producing_the_nonbinding_preliminary_allocation_of_responsibility",
      "be", "reimbursed_by_the_potentially_responsible_parties_whose_offer_is_accepted_by_the_president",
      [], [],
      []) := rfl

#print axioms shardTransport39176
end c5fc5c3f9

-- Original draft: clause:sha256:6e68ff1137ac9cb0eca916e39bb15f02385cb94413914f9b5f781848aa82ba7e
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c4641d47d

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_a_determination_by_the_president", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_7_8_9_alt_10", "recipient_judicial_review", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport39199 :
    readRule rule = ("F", "judicial_review_a_determination_by_the_president",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_7_8_9_alt_10", "recipient_judicial_review", "scope_11"], [],
      []) := rfl

#print axioms shardTransport39199
end c4641d47d

-- Original draft: clause:sha256:739e63e883c88016d8ec793b928800d235e4caa5f2e5e70368304e00e9cbbd73
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c64d2ac64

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_payment_methods_cond_the_president_determines", action := "consider", object := "such_alternative_payment_methods", conditions := ["actor_qualifier_thatm_a_person_ism_unable_toward_pay_its_e73dd6ac", "condition_president_determines_thatm_a_person_ism_unable_toward_c30e47a5", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39193 :
    readRule rule = ("O", "alternative_payment_methods_cond_the_president_determines",
      "consider", "such_alternative_payment_methods",
      ["actor_qualifier_thatm_a_person_ism_unable_toward_pay_its_e73dd6ac", "condition_president_determines_thatm_a_person_ism_unable_toward_c30e47a5", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39193
end c64d2ac64

-- Original draft: clause:sha256:73c79c1964589cb8da5785d245ed4a99e33b02bb22ae2037de00aaaace0d3544
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cd011d3d3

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

def rule : CanonicalRule := { modality := "O", actor := "information_a_person_requesting_settlement", action := "provide", object := "president", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_all_relevant_information_needed", "manner_promptly", "recipient_determine_the_ability_of_the_person", "recipient_pay_response_costs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39192 :
    readRule rule = ("O", "information_a_person_requesting_settlement",
      "provide", "president",
      ["actor_qualifier_under_this_paragraph", "adjunct_all_relevant_information_needed", "manner_promptly", "recipient_determine_the_ability_of_the_person", "recipient_pay_response_costs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39192
end cd011d3d3

-- Original draft: clause:sha256:7cc1e5a378d92f6efda2fd62e83fdc2e0a7dff3d9e731ac3dc051409fe748de4
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cd8fdc0e1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect either of the following: (A) The liability of any person under section 9606 or 9607 of this title with respect to any costs or damages which are not included in the agreement", scope := [], crossRefs := ["section 9606", "this section", "this title"] }

theorem shardTransport39157 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect either of the following: (A) The liability of any person under section 9606 or 9607 of this title with respect to any costs or damages which are not included in the agreement", [], ["section 9606", "this section", "this title"]) := rfl

#print axioms shardTransport39157
end cd8fdc0e1

-- Original draft: clause:sha256:811fdd8ee11241426fffdc265b88f9174e694207cd5587ef9f3676bda7eb2951
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c80dd7693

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

def rule : CanonicalRule := { modality := "P", actor := "covenant_non_toward_sue_the_president", action := "provide", object := "covenant_non", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_settlement", "recipient_any_party_whomarker_hasm_entered", "recipient_facility_concerned", "recipient_sue", "scope_2"], exceptions := ["exception_such_a_covenant_wouldm_be_inconsistent_with_the_9ebf05d7"], temporal := [] }

theorem shardTransport39184 :
    readRule rule = ("P", "covenant_non_toward_sue_the_president",
      "provide", "covenant_non",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_settlement", "recipient_any_party_whomarker_hasm_entered", "recipient_facility_concerned", "recipient_sue", "scope_2"], ["exception_such_a_covenant_wouldm_be_inconsistent_with_the_9ebf05d7"],
      []) := rfl

#print axioms shardTransport39184
end c80dd7693

-- Original draft: clause:sha256:8130b8f1b789d9ba419d4df55ebb2141e8a72cc915b7fe0c4b1c170d8166a8df
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c1d71cf82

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

def rule : CanonicalRule := { modality := "P", actor := "federal_natural_resource_trustee", action := "agree", object := "toward_such_covenant", conditions := ["condition_potentially_responsible_party_agrees", "manner_such_release_alt_threatened_release_of_hazardous_substances", "recipient_protect_plus_restore_the_natural_resources_damaged", "recipient_undertake_appropriate_actions_necessary"], exceptions := [], temporal := [] }

theorem shardTransport39210 :
    readRule rule = ("P", "federal_natural_resource_trustee",
      "agree", "toward_such_covenant",
      ["condition_potentially_responsible_party_agrees", "manner_such_release_alt_threatened_release_of_hazardous_substances", "recipient_protect_plus_restore_the_natural_resources_damaged", "recipient_undertake_appropriate_actions_necessary"], [],
      []) := rfl

#print axioms shardTransport39210
end c1d71cf82

-- Original draft: clause:sha256:82ecb301704e24286a80ae0308d5d763b553807327d868803dde6bcbb6b00f3c
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace ce10b7ada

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "provide", object := "reasons", conditions := ["actor_qualifier_of_determination_cond_the_president_determines", "actor_qualifier_thatm_a_potentially_responsible_party_ism_non_eligible_57753479", "condition_president_determines_thatm_a_potentially_responsible_party_ism_d7734749", "cross_reference_this_subsection", "locative_writing", "purpose_determination", "recipient_potentially_responsible_party_thatm_requested_a_settlement", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport39197 :
    readRule rule = ("O", "basis",
      "provide", "reasons",
      ["actor_qualifier_of_determination_cond_the_president_determines", "actor_qualifier_thatm_a_potentially_responsible_party_ism_non_eligible_57753479", "condition_president_determines_thatm_a_potentially_responsible_party_ism_d7734749", "cross_reference_this_subsection", "locative_writing", "purpose_determination", "recipient_potentially_responsible_party_thatm_requested_a_settlement", "scope_9"], [],
      []) := rfl

#print axioms shardTransport39197
end ce10b7ada

-- Original draft: clause:sha256:835a2750858205d9558a1daeece738e2025b648d1543b6d80dce8702082507aa
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cfe6d9cd6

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

def rule : ConstitutiveRule := { preamble := "Applicability of general principles of law In the case of consent decrees and other settlements under this section (including covenants not to sue), no provision of this chapter", verb := "shall be construed", complement := "to preclude or otherwise affect the applicability of general principles of law regarding the setting aside or modification of consent decrees or other settlements", scope := ["(m)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport39213 :
    readConstitutive rule = ("Applicability of general principles of law In the case of consent decrees and other settlements under this section (including covenants not to sue), no provision of this chapter", "shall be construed", "to preclude or otherwise affect the applicability of general principles of law regarding the setting aside or modification of consent decrees or other settlements", ["(m)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport39213
end cfe6d9cd6

-- Original draft: clause:sha256:885a4c97b4311908e0231ac5d5a06733dcc68391e14e9d4dfd96593be0ef5bb1
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c49e7439c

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

def rule : CanonicalRule := { modality := "P", actor := "department_alt_agency_head", action := "establish", object := "plus_publish_regulations", conditions := ["condition_later_consultation_with_the_attorney_general", "cross_reference_this_subsection", "purpose_use_of_arbitration_alt_settlement"], exceptions := [], temporal := [] }

theorem shardTransport39203 :
    readRule rule = ("P", "department_alt_agency_head",
      "establish", "plus_publish_regulations",
      ["condition_later_consultation_with_the_attorney_general", "cross_reference_this_subsection", "purpose_use_of_arbitration_alt_settlement"], [],
      []) := rfl

#print axioms shardTransport39203
end c49e7439c

-- Original draft: clause:sha256:92b56bdcb08408b5194137f3bb7c3ccd9239334f51ccace8f071d5dec6c29c64
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c951fef5c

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_district_court", action := "enforce", object := "such_order_alt_decree", conditions := ["actor_qualifier_whichm_the_release_alt_threatened_release_occurs", "locative_in", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport39162 :
    readRule rule = ("P", "united_states_district_court",
      "enforce", "such_order_alt_decree",
      ["actor_qualifier_whichm_the_release_alt_threatened_release_occurs", "locative_in", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport39162
end c951fef5c

-- Original draft: clause:sha256:93fae80ae0681c3c3b803944000f6959e5fafc9d218616d95cd697336860757a
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c39eb806c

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

def rule : CanonicalRule := { modality := "F", actor := "negotiation_a_moratorium_exceptm_asm_provided", action := "commence", object := "action_under_alt_take_any_action_under", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_this_subsection_the_president", "purpose_120_days", "recipient_such_action", "scope_2"], exceptions := [], temporal := ["after_providing_notice_plus_information"] }

theorem shardTransport39165 :
    readRule rule = ("F", "negotiation_a_moratorium_exceptm_asm_provided",
      "commence", "action_under_alt_take_any_action_under",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_this_subsection_the_president", "purpose_120_days", "recipient_such_action", "scope_2"], [],
      ["after_providing_notice_plus_information"]) := rfl

#print axioms shardTransport39165
end c39eb806c

-- Original draft: clause:sha256:984d5bca44d12f46c3ab193cdebbdd546ab718e0749c4f775be8ba89a3dbd090
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cce4b7b75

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_persons_receiving_notice_plus_information", action := "havem", object := "60_days", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_with_respect_toward_action_under", "adjunct_date_of_receipt_of_such_notice", "purpose_undertaking_alt_financing_the_action_under", "recipient_make_a_proposal", "recipient_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39168 :
    readRule rule = ("O", "proposals_persons_receiving_notice_plus_information",
      "havem", "60_days",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_with_respect_toward_action_under", "adjunct_date_of_receipt_of_such_notice", "purpose_undertaking_alt_financing_the_action_under", "recipient_make_a_proposal", "recipient_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39168
end cce4b7b75

-- Original draft: clause:sha256:9bbb2ece76d2627b0049c45d63505d82a1029b4f31297e524f0d058f99521ba0
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c6bc89e3c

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

def rule : CanonicalRule := { modality := "O", actor := "future_obligation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1_the_fund", "actor_qualifier_of_fund_in_the_case_of_a_completed_847f1096", "manner_reason_of_the_failure_of_the_original_remedial_action", "purpose_subsequent_remedial_actions_at_the_same_facility_but_only", "recipient_extent_thatm_such_subsequent_actions_arem_necessary", "recipient_obligation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39152 :
    readRule rule = ("O", "future_obligation",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1_the_fund", "actor_qualifier_of_fund_in_the_case_of_a_completed_847f1096", "manner_reason_of_the_failure_of_the_original_remedial_action", "purpose_subsequent_remedial_actions_at_the_same_facility_but_only", "recipient_extent_thatm_such_subsequent_actions_arem_necessary", "recipient_obligation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39152
end c6bc89e3c

-- Original draft: clause:sha256:9d897c8cb21b512359904288ae598fe6616b34ce05f8ebc753035e2ee386d901
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cfe2c1ae3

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

def rule : CanonicalRule := { modality := "O", actor := "such_obligation", action := "be_in", object := "proportion_equal", conditions := ["manner_fund", "purpose_original_remedial_action", "recipient_but_non_exceeding_the_proportion_contributed"], exceptions := [], temporal := [] }

theorem shardTransport39153 :
    readRule rule = ("O", "such_obligation",
      "be_in", "proportion_equal",
      ["manner_fund", "purpose_original_remedial_action", "recipient_but_non_exceeding_the_proportion_contributed"], [],
      []) := rfl

#print axioms shardTransport39153
end cfe2c1ae3

-- Original draft: clause:sha256:a2ef3c4459b3cd44a0fe60ac631aa26deee231990cc69a01d6bae62f60774295
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c54f4e1b3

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

def rule : ConstitutiveRule := { preamble := "If the Attorney General or his designee has not approved or disapproved the order within 30 days of this referral, the order", verb := "shall be deemed", complement := "to be approved unless the Attorney General and the Administrator have agreed to extend the time", scope := [], crossRefs := [] }

theorem shardTransport39187 :
    readConstitutive rule = ("If the Attorney General or his designee has not approved or disapproved the order within 30 days of this referral, the order", "shall be deemed", "to be approved unless the Attorney General and the Administrator have agreed to extend the time", [], []) := rfl

#print axioms shardTransport39187
end c54f4e1b3

-- Original draft: clause:sha256:a97ee3d73d2e023bc7d24f406ddaba51ea1a323bd34bf9fa8ed99e5bb9f8e572
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cba2d2bab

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "opportunity", conditions := ["adjunct_proposed_judgment", "manner_court_asm_a_final_judgment", "purpose_comment_the_attorney_general", "recipient_action", "recipient_comment", "recipient_persons_whomarker_arem_non_named_asm_parties", "scope_b"], exceptions := [], temporal := ["before_its_entry"] }

theorem shardTransport39159 :
    readRule rule = ("O", "opportunity",
      "provide", "opportunity",
      ["adjunct_proposed_judgment", "manner_court_asm_a_final_judgment", "purpose_comment_the_attorney_general", "recipient_action", "recipient_comment", "recipient_persons_whomarker_arem_non_named_asm_parties", "scope_b"], [],
      ["before_its_entry"]) := rfl

#print axioms shardTransport39159
end cba2d2bab

-- Original draft: clause:sha256:b0d5c3b45d19d0f0753d3e421cbf95cefa3eb6bf189be6378a2c5732ea3df0b3
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c92558352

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "commence", object := "any_additional_studies_alt_investigations_authorized_under", conditions := ["object_qualifier_including_remedial_design"], exceptions := [], temporal := ["during_the_negotiation_period"] }

theorem shardTransport39167 :
    readRule rule = ("P", "president",
      "commence", "any_additional_studies_alt_investigations_authorized_under",
      ["object_qualifier_including_remedial_design"], [],
      ["during_the_negotiation_period"]) := rfl

#print axioms shardTransport39167
end c92558352

-- Original draft: clause:sha256:b39a9a005b89e1376d255360453ed5099536f934b54940b56c7911f16f10e65d
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cbc5a436d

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport39173 :
    readRule rule = ("O", "witnesses",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport39173
end cbc5a436d

-- Original draft: clause:sha256:b583b64d77761c901081e72c172e77c32f4750577350a60a6e6b61dddb9bc176
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cc5b9d51c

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_allocation", action := "develop", object := "guidelines", conditions := ["actor_qualifier_of_responsibility_a_in_general_the_president", "purpose_preparing_nonbinding_preliminary_allocations_of_responsibility", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39171 :
    readRule rule = ("O", "preliminary_allocation",
      "develop", "guidelines",
      ["actor_qualifier_of_responsibility_a_in_general_the_president", "purpose_preparing_nonbinding_preliminary_allocations_of_responsibility", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39171
end cc5b9d51c

-- Original draft: clause:sha256:b8b9dd6274906c09c0285ba4e7e7be9031734a84b5e67ce637fdbafa274d09d1
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c34f93bfe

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

def rule : CanonicalRule := { modality := "P", actor := "additional_parties_cond_an_additional_potentially_responsible_party_ism_identified_throughout_the_negotiation_period_alt_later_an_agreement_hasm_beenm_entered_into", action := "bring", object := "additional_party", conditions := ["adjunct_such_party", "condition_additional_potentially_responsible_party_ism_identified", "cross_reference_this_subsection", "locative_into", "locative_negotiation_alt_enter", "locative_separate_agreement", "scope_c"], exceptions := [], temporal := ["after_an_agreement_hasm_beenm_entered", "during_the_negotiation_period_alt"] }

theorem shardTransport39170 :
    readRule rule = ("P", "additional_parties_cond_an_additional_potentially_responsible_party_ism_identified_throughout_the_negotiation_period_alt_later_an_agreement_hasm_beenm_entered_into",
      "bring", "additional_party",
      ["adjunct_such_party", "condition_additional_potentially_responsible_party_ism_identified", "cross_reference_this_subsection", "locative_into", "locative_negotiation_alt_enter", "locative_separate_agreement", "scope_c"], [],
      ["after_an_agreement_hasm_beenm_entered", "during_the_negotiation_period_alt"]) := rfl

#print axioms shardTransport39170
end c34f93bfe

-- Original draft: clause:sha256:c0208ed28920cf37b8967abc5852c58a27cbb7ffc80b5b0dd46e4f051eebed2d
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c0810d832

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

def rule : CanonicalRule := { modality := "P", actor := "fund_s_obligation", action := "be_met", object := "through_fund_expenditures_alt", conditions := ["adjunct_payment_following_settlement_alt_enforcement_action", "manner_parties_whomarker_werem_non_signatories", "purpose_such_future_remedial_action", "recipient_original_agreement"], exceptions := [], temporal := [] }

theorem shardTransport39154 :
    readRule rule = ("P", "fund_s_obligation",
      "be_met", "through_fund_expenditures_alt",
      ["adjunct_payment_following_settlement_alt_enforcement_action", "manner_parties_whomarker_werem_non_signatories", "purpose_such_future_remedial_action", "recipient_original_agreement"], [],
      []) := rfl

#print axioms shardTransport39154
end c0810d832

-- Original draft: clause:sha256:c85b85a73c4cff6d45a59c44bf9e4310609264114d819a96a6e7dc63e66a77ec
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c38ab88ee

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_limited", object := "asm_provided", conditions := ["actor_qualifier_of_agreement_1_liability_whenever_the_president_hasm_entered_into_an_agreement", "adjunct_release_alt_threatened_release_thatm_ism_the_subject_of_the_agreement", "cross_reference_this_chapter", "cross_reference_this_section", "locative_agreement_pursuant", "manner_subsection_f", "recipient_agreement_including_any_future_liability", "recipient_covenant_non", "recipient_sue", "recipient_united_states", "recipient_united_states_arising", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39155 :
    readRule rule = ("O", "effect",
      "be_limited", "asm_provided",
      ["actor_qualifier_of_agreement_1_liability_whenever_the_president_hasm_entered_into_an_agreement", "adjunct_release_alt_threatened_release_thatm_ism_the_subject_of_the_agreement", "cross_reference_this_chapter", "cross_reference_this_section", "locative_agreement_pursuant", "manner_subsection_f", "recipient_agreement_including_any_future_liability", "recipient_covenant_non", "recipient_sue", "recipient_united_states", "recipient_united_states_arising", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39155
end c38ab88ee

-- Original draft: clause:sha256:c94bd4622a78a6b753ebae1866a35933b1fa4cf4adac31f32d4e6f4b11038367
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace ca221cc0f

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

def rule : ConstitutiveRule := { preamble := "Section not applicable to vessels The provisions of this section", verb := "shall not apply", complement := "to releases from a vessel", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport39211 :
    readConstitutive rule = ("Section not applicable to vessels The provisions of this section", "shall not apply", "to releases from a vessel", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport39211
end ca221cc0f

-- Original draft: clause:sha256:caa557e37c2b65f73bc2ee93212b70c54b4c827f6892425eda576919b39384da
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c63766ba0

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_the_ability_of_the_person", conditions := ["actor_qualifier_made_under_subparagraph_a_by_a_person_the_president", "adjunct_ability_of_the_person", "locative_determining_whether_alt_non_a_demonstration_ism", "recipient_pay_response_costs_plus_still_maintain_its_basic_6be494a0", "recipient_raise_revenues", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39191 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_the_ability_of_the_person",
      ["actor_qualifier_made_under_subparagraph_a_by_a_person_the_president", "adjunct_ability_of_the_person", "locative_determining_whether_alt_non_a_demonstration_ism", "recipient_pay_response_costs_plus_still_maintain_its_basic_6be494a0", "recipient_raise_revenues", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39191
end c63766ba0

-- Original draft: clause:sha256:cbee703bff9afaf242d71e4c6432907ef686d38a48b277d6613c6f8ea9b7e14f
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cafe465d2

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

def rule : CanonicalRule := { modality := "O", actor := "comment_period", action := "provide", object := "opportunity", conditions := ["actor_qualifier_under_paragraph_1_of_a_proposed_settlement_the_7a2122f3", "adjunct_date_of_publication_of_notice", "purpose_30_day_period_beginning", "purpose_persons_whomarker_arem_non_parties", "recipient_file_written_comments_relating", "recipient_proposed_settlement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39208 :
    readRule rule = ("O", "comment_period",
      "provide", "opportunity",
      ["actor_qualifier_under_paragraph_1_of_a_proposed_settlement_the_7a2122f3", "adjunct_date_of_publication_of_notice", "purpose_30_day_period_beginning", "purpose_persons_whomarker_arem_non_parties", "recipient_file_written_comments_relating", "recipient_proposed_settlement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39208
end cafe465d2

-- Original draft: clause:sha256:e07103170f27edb8383e63ccf6be4ab54950052d57ce4a491df3406b4d8efc89
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c4ffb4904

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "withdraw", object := "alt_withhold_its_consent", conditions := ["condition_comments", "condition_comments_views_plus_allegations_concerning_the_judgment_disclose_d903156d", "recipient_proposed_judgment"], exceptions := [], temporal := [] }

theorem shardTransport39161 :
    readRule rule = ("P", "attorney_general",
      "withdraw", "alt_withhold_its_consent",
      ["condition_comments", "condition_comments_views_plus_allegations_concerning_the_judgment_disclose_d903156d", "recipient_proposed_judgment"], [],
      []) := rfl

#print axioms shardTransport39161
end c4ffb4904

-- Original draft: clause:sha256:e108a718b4a37aa210d6ec6300cf9f21dbfa09d7814b5c6ca9b5028b169f39a2
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cc5689822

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

def rule : ConstitutiveRule := { preamble := "This subparagraph (B)", verb := "does not apply", complement := "if the potentially responsible party purchased the real property with actual or constructive knowledge that the property was used for the generation, transportation, storage, treatment, or disposal of any hazardous substance", scope := [], crossRefs := [] }

theorem shardTransport39183 :
    readConstitutive rule = ("This subparagraph (B)", "does not apply", "if the potentially responsible party purchased the real property with actual or constructive knowledge that the property was used for the generation, transportation, storage, treatment, or disposal of any hazardous substance", [], []) := rfl

#print axioms shardTransport39183
end cc5689822

-- Original draft: clause:sha256:e17771e37a1ed4231926013b75e2c04289a11135368c231e23025aa8f33ed658
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c385e3880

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_a_potentially_responsible_party", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_ism_a_party_toward_an_administrative_order_54419ebe", "adjunct_any_term_alt_condition_of_the_order_decree_alt_agreement", "cross_reference_this_section", "manner_in_accordance_with", "recipient_agreement", "recipient_agreement_under_plus_whichm_fails_alt_refuses", "recipient_civil_penalty", "recipient_comply", "recipient_federal_facilities_alt_whichm_ism_a_party", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport39212 :
    readRule rule = ("O", "civil_penalties_a_potentially_responsible_party",
      "be_subject", "subject",
      ["actor_qualifier_whichm_ism_a_party_toward_an_administrative_order_54419ebe", "adjunct_any_term_alt_condition_of_the_order_decree_alt_agreement", "cross_reference_this_section", "manner_in_accordance_with", "recipient_agreement", "recipient_agreement_under_plus_whichm_fails_alt_refuses", "recipient_civil_penalty", "recipient_comply", "recipient_federal_facilities_alt_whichm_ism_a_party", "scope_l"], [],
      []) := rfl

#print axioms shardTransport39212
end c385e3880

-- Original draft: clause:sha256:e19d20fd20bc4b4209d223a46ffbaf751bb62cfbfe80437d287c35f2f0fff875
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c43ae46a1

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

def rule : CanonicalRule := { modality := "O", actor := "notification_asm_soon_asm_practicable_later_receipt", action := "notify", object := "any_person", conditions := ["actor_qualifier_of_sufficient_information_toward_make_a_determination_the_president", "object_qualifier_thatm_the_president_determines_ism_eligible_under_paragraph_6a8f74df", "purpose_expedited_settlement", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport39198 :
    readRule rule = ("O", "notification_asm_soon_asm_practicable_later_receipt",
      "notify", "any_person",
      ["actor_qualifier_of_sufficient_information_toward_make_a_determination_the_president", "object_qualifier_thatm_the_president_determines_ism_eligible_under_paragraph_6a8f74df", "purpose_expedited_settlement", "scope_10"], [],
      []) := rfl

#print axioms shardTransport39198
end c43ae46a1

-- Original draft: clause:sha256:e2dabac8fdcabae9686d3926beb76dbffbed77ac571d2300c893c889057bc378
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c24f5d865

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "determine", object := "later_assessment_of_relevant_factors_such", conditions := ["adjunct_any_future_releases_at_alt", "adjunct_facility", "condition_other_terms", "condition_other_terms_conditions_alt_requirements_of_the_agreement_containing_the_covenant_non", "locative_paragraph_4_plus_volume_toxicity_mobility_strength_of_evidence_ability", "locative_subparagraph_a", "object_qualifier_asm_those_referred", "recipient_include_the_exception_referred", "recipient_pay_litigative_risks_public_interest_considerations_precedential_value_acbec5d1", "recipient_provide_all_reasonable_assurances_thatm_public_health_plus_73905764", "recipient_sue_arem_sufficient", "recipient_toward", "scope_b", "unclassified_prefix_in_extraordinary_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport39182 :
    readRule rule = ("P", "president",
      "determine", "later_assessment_of_relevant_factors_such",
      ["adjunct_any_future_releases_at_alt", "adjunct_facility", "condition_other_terms", "condition_other_terms_conditions_alt_requirements_of_the_agreement_containing_the_covenant_non", "locative_paragraph_4_plus_volume_toxicity_mobility_strength_of_evidence_ability", "locative_subparagraph_a", "object_qualifier_asm_those_referred", "recipient_include_the_exception_referred", "recipient_pay_litigative_risks_public_interest_considerations_precedential_value_acbec5d1", "recipient_provide_all_reasonable_assurances_thatm_public_health_plus_73905764", "recipient_sue_arem_sufficient", "recipient_toward", "scope_b", "unclassified_prefix_in_extraordinary_circumstances"], [],
      []) := rfl

#print axioms shardTransport39182
end c24f5d865

-- Original draft: clause:sha256:e92627fcca0800fa45861e9c2261ca13cc6f5802ee2e3e9fb76074d96eb0ce7e
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c1ab1c830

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "commence", object := "remedial_investigation_plus_feasibility_study_under", conditions := ["adjunct_respect", "cross_reference_this_subsection", "purpose_90_days", "recipient_such_action"], exceptions := ["exception_exceptm_asm_provided_in_this_subsection"], temporal := ["after_providing_notice_plus_information"] }

theorem shardTransport39166 :
    readRule rule = ("F", "president",
      "commence", "remedial_investigation_plus_feasibility_study_under",
      ["adjunct_respect", "cross_reference_this_subsection", "purpose_90_days", "recipient_such_action"], ["exception_exceptm_asm_provided_in_this_subsection"],
      ["after_providing_notice_plus_information"]) := rfl

#print axioms shardTransport39166
end c1ab1c830

-- Original draft: clause:sha256:e97ce572324ef559178480f219a78873ef6e898bb7b3172b05318dff7d7c6613
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cd9fd999e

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

def rule : CanonicalRule := { modality := "O", actor := "whether_the_remedial_action", action := "be_carried", object := "out", conditions := ["locative_significant_part", "locative_whole_alt", "manner_responsible_parties_themselves", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport39179 :
    readRule rule = ("O", "whether_the_remedial_action",
      "be_carried", "out",
      ["locative_significant_part", "locative_whole_alt", "manner_responsible_parties_themselves", "scope_g"], [],
      []) := rfl

#print axioms shardTransport39179
end cd9fd999e

-- Original draft: clause:sha256:e9a93b82cd0bdf41a5199d0d1e73abc79df1bc2dbb460c0c66a769d45fd33800
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cf8af40a1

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

def rule : CanonicalRule := { modality := "O", actor := "satisfactory_performance_any_covenant_non_toward_sue", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "manner_such_party_of_its_obligations_under_the_agreement_concerned", "recipient_satisfactory_performance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport39180 :
    readRule rule = ("O", "satisfactory_performance_any_covenant_non_toward_sue",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "manner_such_party_of_its_obligations_under_the_agreement_concerned", "recipient_satisfactory_performance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport39180
end cf8af40a1

-- Original draft: clause:sha256:f1affbeb206d798ee4f6e27d540cdbe219d3f0cc3586f007b7e9f23329d4b79c
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c9c1bb344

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

def rule : CanonicalRule := { modality := "F", actor := "responsibility", action := "be_relieved", object := "of_the_responsibility", conditions := ["cross_reference_this_subsection", "locative_settlement", "manner_subsection_e_3_b_alt", "recipient_provide_any_information_alt_access_requested", "recipient_provide_information_plus_access_a_potentially_responsible_party_thatm_enters", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39196 :
    readRule rule = ("F", "responsibility",
      "be_relieved", "of_the_responsibility",
      ["cross_reference_this_subsection", "locative_settlement", "manner_subsection_e_3_b_alt", "recipient_provide_any_information_alt_access_requested", "recipient_provide_information_plus_access_a_potentially_responsible_party_thatm_enters", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39196
end c9c1bb344

-- Original draft: clause:sha256:f4d10f253981c7837e3355dcccfba89b99dc77b7a1de0de2304fe6a52910662a
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c83962325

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

def rule : CanonicalRule := { modality := "F", actor := "claims", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_hasm_resolved_its_liability_toward_the_united_states_under_this_subsection", "locative_settlement", "purpose_claims", "purpose_contribution_a_person", "purpose_contribution_regarding_matters_addressed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39205 :
    readRule rule = ("F", "claims",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_hasm_resolved_its_liability_toward_the_united_states_under_this_subsection", "locative_settlement", "purpose_claims", "purpose_contribution_a_person", "purpose_contribution_regarding_matters_addressed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39205
end c83962325

-- Original draft: clause:sha256:f8ca45f8d79f78169000e653de0a5addcc5ec7a46dd4bde0c3bfbd8ecafc3804
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace c56622107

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

def rule : ConstitutiveRule := { preamble := "Disclosure of information generated by the President under this section to persons other than the Congress, or any duly authorized Committee thereof,", verb := "is subject to", complement := "other privileges or protections provided by law, including (but not limited to) those applicable to attorney work product", scope := [], crossRefs := ["this section"] }

theorem shardTransport39164 :
    readConstitutive rule = ("Disclosure of information generated by the President under this section to persons other than the Congress, or any duly authorized Committee thereof,", "is subject to", "other privileges or protections provided by law, including (but not limited to) those applicable to attorney work product", [], ["this section"]) := rfl

#print axioms shardTransport39164
end c56622107

-- Original draft: clause:sha256:ff17b8abbd9fc727fdf6e4530a4c12c2e24edb9b434bd2666e31380fc488e45e
-- 42 U.S.C. § 9622 (kernel_status=pass)
namespace cbccd5afa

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "asm_a_method_of_settling_claims_of_the_united_states", conditions := ["actor_qualifier_a57f599fb4fc", "condition_bd3bc4df2dc5", "cross_reference_f3f8b6b0bd61", "purpose_5c80faeb414d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39202 :
    readRule rule = ("P", "use",
      "be_used", "asm_a_method_of_settling_claims_of_the_united_states",
      ["actor_qualifier_a57f599fb4fc", "condition_bd3bc4df2dc5", "cross_reference_f3f8b6b0bd61", "purpose_5c80faeb414d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39202
end cbccd5afa

-- Registration of usc:us:42:9622 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9622
