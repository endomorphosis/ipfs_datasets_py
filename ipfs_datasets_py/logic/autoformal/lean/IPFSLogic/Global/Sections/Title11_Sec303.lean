-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1325e51c35cf585c6b2b427bd0a837a322f7ec07b9c4c569e2d821a6bc0b2e
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace cc9807a52

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "otherwisem", action := "order", object := "relief_against_the_debtor", conditions := ["condition_1_the_debtor_ism_generally_non_paying_such_9daa1e17", "locative_involuntary_case_under_the_chapter_under_whichm_the_petition_wasm_filed_only", "purpose_purpose_of_enforcing_a_lien_against_such_property_bfd8e247", "recipient_liability_alt_amount_alt_2", "recipient_take_charge_of_less_thanm_substantially_all_of_1e37f6f3"], exceptions := ["exception_such_debts_arem_the_subject_of_a_bona_e1d72b50", "exception_such_debts_arem_the_subject_of_a_bona_fide_dispute_asm", "exception_trustee_receiver_alt_agent_appointed_alt_authorized"], temporal := ["after_trial_the_court", "before_the_date_of_the_filing_of_the_petition_a_custodian", "within_120_days"] }

theorem shardTransport420 :
    readRule rule = ("O", "otherwisem",
      "order", "relief_against_the_debtor",
      ["condition_1_the_debtor_ism_generally_non_paying_such_9daa1e17", "locative_involuntary_case_under_the_chapter_under_whichm_the_petition_wasm_filed_only", "purpose_purpose_of_enforcing_a_lien_against_such_property_bfd8e247", "recipient_liability_alt_amount_alt_2", "recipient_take_charge_of_less_thanm_substantially_all_of_1e37f6f3"], ["exception_such_debts_arem_the_subject_of_a_bona_e1d72b50", "exception_such_debts_arem_the_subject_of_a_bona_fide_dispute_asm", "exception_trustee_receiver_alt_agent_appointed_alt_authorized"],
      ["after_trial_the_court", "before_the_date_of_the_filing_of_the_petition_a_custodian", "within_120_days"]) := rfl

#print axioms shardTransport420
end cc9807a52

-- Original draft: clause:sha256:1bea0597e3137879e6d04d99b28e58eacbe076b319f1f09da85779e25022e7c4
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace cce43d9fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "debtor_alt_a_general_partner", action := "file", object := "answer", conditions := ["actor_qualifier_thatm_did_non_join_in_the_petition", "cross_reference_this_section", "locative_partnership_debtor", "recipient_petition", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("P", "debtor_alt_a_general_partner",
      "file", "answer",
      ["actor_qualifier_thatm_did_non_join_in_the_petition", "cross_reference_this_section", "locative_partnership_debtor", "recipient_petition", "scope_d"], [],
      []) := rfl

#print axioms shardTransport416
end cce43d9fa

-- Original draft: clause:sha256:34fab05e6bf4b284de0aa5727ddec424dd3997d4bceb7a83d6721681a37d12b1
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace caf773dca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "order_prohibiting_all_consumer_reporting_agencies_asm_defined", conditions := ["adjunct_making_any_consumer_report_asm_defined", "condition_cond_the_debtor_ism_an_individual_plus_the_7a1b69ef", "locative_section_603_d_of_thatm_act_thatm_contains_any_information_relating", "locative_section_603_f_of_the_fair_credit_reporting_act", "manner_filing_of_such_petition", "recipient_case_commenced", "recipient_such_petition_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("P", "court",
      "enter", "order_prohibiting_all_consumer_reporting_agencies_asm_defined",
      ["adjunct_making_any_consumer_report_asm_defined", "condition_cond_the_debtor_ism_an_individual_plus_the_7a1b69ef", "locative_section_603_d_of_thatm_act_thatm_contains_any_information_relating", "locative_section_603_f_of_the_fair_credit_reporting_act", "manner_filing_of_such_petition", "recipient_case_commenced", "recipient_such_petition_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport424
end caf773dca

-- Original draft: clause:sha256:59aba02f43eb01c18b00509253508b40352f6e0bdcd22ccdc776bff298f6a120
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace c996b4f3d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "regain", object := "possession_of_property", conditions := ["adjunct_debtor_s_accounting", "condition_debtor_files_such_bond_asm_the_court_requires", "condition_debtor_files_such_bond_asm_the_court_requires_conditioned", "condition_prior_an_order_for_relief", "condition_there_ism_an_order", "condition_there_ism_an_order_for_relief_in_the_case", "cross_reference_this_subsection", "locative_case_such_property_alt_the_value_asm_of_fa1c7c2a", "locative_possession_of_a_trustee_ordered_appointed", "purpose_plus_delivering", "purpose_relief", "recipient_trustee"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("P", "debtor",
      "regain", "possession_of_property",
      ["adjunct_debtor_s_accounting", "condition_debtor_files_such_bond_asm_the_court_requires", "condition_debtor_files_such_bond_asm_the_court_requires_conditioned", "condition_prior_an_order_for_relief", "condition_there_ism_an_order", "condition_there_ism_an_order_for_relief_in_the_case", "cross_reference_this_subsection", "locative_case_such_property_alt_the_value_asm_of_fa1c7c2a", "locative_possession_of_a_trustee_ordered_appointed", "purpose_plus_delivering", "purpose_relief", "recipient_trustee"], [],
      []) := rfl

#print axioms shardTransport418
end c996b4f3d

-- Original draft: clause:sha256:5c8e90777320de75e72f0d1330a594a1251c756c05eb09b51dba8635e15760ff
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace c46f53d7c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "involuntary_case", action := "be_commenced", object := "commenced", conditions := ["condition_only", "object_qualifier_of_this_title_plus_only_against_a_person", "scope_a", "unclassified_tail_under_chapter_7_alt_11"], exceptions := ["exception_alt_commercial_corporation_thatm_maym_be_a_debtor_0f0d072b", "exception_farmer_family_farmer_alt_a_corporation_thatm_ism_non_a_moneyed_business"], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("P", "involuntary_case",
      "be_commenced", "commenced",
      ["condition_only", "object_qualifier_of_this_title_plus_only_against_a_person", "scope_a", "unclassified_tail_under_chapter_7_alt_11"], ["exception_alt_commercial_corporation_thatm_maym_be_a_debtor_0f0d072b", "exception_farmer_family_farmer_alt_a_corporation_thatm_ism_non_a_moneyed_business"],
      []) := rfl

#print axioms shardTransport414
end c46f53d7c

-- Original draft: clause:sha256:683680b5a60880a9b37ad177ce3ad7306eee425dcae82a956b51f50d91413d97
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace c66d8f145

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "for_a_violation", action := "expunge", object := "any_records_relating", conditions := ["actor_qualifier_of_section_152_alt_157_of_such_title_34e0eb55", "condition_upon_the_expiration_of_the_statute_of_limitations_described_in", "cross_reference_this_section", "recipient_petition_filed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("P", "for_a_violation",
      "expunge", "any_records_relating",
      ["actor_qualifier_of_section_152_alt_157_of_such_title_34e0eb55", "condition_upon_the_expiration_of_the_statute_of_limitations_described_in", "cross_reference_this_section", "recipient_petition_filed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport425
end c66d8f145

-- Original draft: clause:sha256:6b7e2716263d7c8d6d684e5acdad765889c47f02c4ca11f8aa8bd0d4bacd32d2
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace c83eb39f0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "creditor_holding_an_unsecured_claim", action := "join", object := "in_the_petition", conditions := ["actor_qualifier_thatm_ism_non_contingent_other_thanm_a_creditor_4e2108c5", "adjunct_same_effect_asm", "condition_such_joining_creditor_werem_a_petitioning_creditor", "condition_such_joining_creditor_werem_a_petitioning_creditor_under_003ee436", "cross_reference_this_section", "scope_c", "temporal_later_the_filing_of_a_petition_under_this_351eaaad"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("P", "creditor_holding_an_unsecured_claim",
      "join", "in_the_petition",
      ["actor_qualifier_thatm_ism_non_contingent_other_thanm_a_creditor_4e2108c5", "adjunct_same_effect_asm", "condition_such_joining_creditor_werem_a_petitioning_creditor", "condition_such_joining_creditor_werem_a_petitioning_creditor_under_003ee436", "cross_reference_this_section", "scope_c", "temporal_later_the_filing_of_a_petition_under_this_351eaaad"], [],
      []) := rfl

#print axioms shardTransport415
end c83eb39f0

-- Original draft: clause:sha256:6ce9915e945970af3a46aa6c08c5cfd1764ab5ec01fe2b2fcfb076e7cc4b07a4
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace c52e51427

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "united_states_trustee", conditions := ["adjunct_request_of_a_party", "condition_at_any_time_later_the_commencement_of_an_6019cd15", "condition_necessary", "condition_necessary_toward_preserve_the_property_of_the_estate_786d5624", "locative_case", "locative_interest", "purpose_relief", "recipient_appoint_an_interim_trustee_under", "recipient_debtor_plus_a_hearing_plus", "recipient_estate", "recipient_operate_any_business_of_the_debtor", "recipient_preserve_the_property_of_the_estate_alt", "recipient_prevent_loss", "recipient_take_possession_of_the_property_of_the_estate_plus", "scope_g"], exceptions := [], temporal := ["after_notice", "before_an_order"] }

theorem shardTransport417 :
    readRule rule = ("P", "court",
      "order", "united_states_trustee",
      ["adjunct_request_of_a_party", "condition_at_any_time_later_the_commencement_of_an_6019cd15", "condition_necessary", "condition_necessary_toward_preserve_the_property_of_the_estate_786d5624", "locative_case", "locative_interest", "purpose_relief", "recipient_appoint_an_interim_trustee_under", "recipient_debtor_plus_a_hearing_plus", "recipient_estate", "recipient_operate_any_business_of_the_debtor", "recipient_preserve_the_property_of_the_estate_alt", "recipient_prevent_loss", "recipient_take_possession_of_the_property_of_the_estate_plus", "scope_g"], [],
      ["after_notice", "before_an_order"]) := rfl

#print axioms shardTransport417
end c52e51427

-- Original draft: clause:sha256:80073850c9412d731873684384231f3682c758ff2ee12ee652e4438c576616ff
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace cffa07070

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "seal", object := "all_the_records_of_the_court_relating", conditions := ["cross_reference_alt_fraudulent_statement_b_the_debtor_ism_an_d69dc663", "cross_reference_this_section", "recipient_such_petition", "recipient_such_petition_plus_all_references", "scope_1", "scope_a", "scope_cond", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "petition",
      "seal", "all_the_records_of_the_court_relating",
      ["cross_reference_alt_fraudulent_statement_b_the_debtor_ism_an_d69dc663", "cross_reference_this_section", "recipient_such_petition", "recipient_such_petition_plus_all_references", "scope_1", "scope_a", "scope_cond", "scope_k"], [],
      []) := rfl

#print axioms shardTransport423
end cffa07070

-- Original draft: clause:sha256:e597aa5ce8c2a04577bb74dc3d220a6e5d190bd6e6f774c4604eee5b7f9b223e
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace c6e920858

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "relief_against_the_debtor", conditions := ["condition_cond_the_petition_ism_non_timely_controverted", "locative_involuntary_case_under_the_chapter_under_whichm_the_petition_wasm_filed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "court",
      "order", "relief_against_the_debtor",
      ["condition_cond_the_petition_ism_non_timely_controverted", "locative_involuntary_case_under_the_chapter_under_whichm_the_petition_wasm_filed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport419
end c6e920858

-- Original draft: clause:sha256:f2a52d8cecf75491a6d5eb38cac97799eb56a99be8fadd94f954e357904eecf9
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace ca7884a8f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "judgment_1_against_the_petitioners_plus", conditions := ["adjunct_3160a5072ee1", "condition_27949270e195", "condition_a440cc12734c", "condition_bb25829d74d4", "condition_f1aed3f853d1", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_432edf262904", "locative_482337ceead8", "manner_3df7f2528576", "purpose_2bd41058f127", "purpose_fd94c4d5d77c", "recipient_c543b3c1d77e", "scope_272ab01808c9"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("P", "court",
      "grant", "judgment_1_against_the_petitioners_plus",
      ["adjunct_3160a5072ee1", "condition_27949270e195", "condition_a440cc12734c", "condition_bb25829d74d4", "condition_f1aed3f853d1", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_432edf262904", "locative_482337ceead8", "manner_3df7f2528576", "purpose_2bd41058f127", "purpose_fd94c4d5d77c", "recipient_c543b3c1d77e", "scope_272ab01808c9"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport421
end ca7884a8f

-- Original draft: clause:sha256:fab430c9aa6b91fbf291db1b3ecb695f8b9b18379d40a5a54c5078db8056c37e
-- 11 U.S.C. § 303 (kernel_status=pass)
namespace c0320886f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "only_later_notice_toward_all_creditors_plus_a_hearing", action := "the", object := "court_dismiss_a_petition", conditions := ["adjunct_consent_of_all_petitioners_plus_the_debtor_alt_3", "adjunct_motion_of_a_petitioner_2", "cross_reference_this_section", "object_qualifier_filed", "purpose_want_of_prosecution", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("P", "only_later_notice_toward_all_creditors_plus_a_hearing",
      "the", "court_dismiss_a_petition",
      ["adjunct_consent_of_all_petitioners_plus_the_debtor_alt_3", "adjunct_motion_of_a_petitioner_2", "cross_reference_this_section", "object_qualifier_filed", "purpose_want_of_prosecution", "scope_j"], [],
      []) := rfl

#print axioms shardTransport422
end c0320886f

-- Registration of usc:us:11:303 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec303
