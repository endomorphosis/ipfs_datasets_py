-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127c4a55207dd37ac3720e91b80951a3d571ee5ee0577699508b7bb4432297da
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace c15f5fa32

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "temporary_restraining_order_issued_without_notice", action := "be_endorsed", object := "with_the_date_plus_hour_of_issuance_plus_be", conditions := ["cross_reference_this_section", "locative_office_of_the_clerk_of_the_court_issuing_the_order", "object_qualifier_filed_forthwith", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "temporary_restraining_order_issued_without_notice",
      "be_endorsed", "with_the_date_plus_hour_of_issuance_plus_be",
      ["cross_reference_this_section", "locative_office_of_the_clerk_of_the_court_issuing_the_order", "object_qualifier_filed_forthwith", "scope_b"], [],
      []) := rfl

#print axioms shardTransport294
end c15f5fa32

-- Original draft: clause:sha256:186a8d5515a06ad4ab16db3f4e6d451c45429975261b3ed91a16577339153120
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace ca93ce14d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "protective_order", action := "set", object := "forth_the_reasons", conditions := ["locative_reasonable_detail_the_act_alt_acts_being_restrained", "locative_terms_describe", "purpose_issuance_of_such_order_be_specific", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "protective_order",
      "set", "forth_the_reasons",
      ["locative_reasonable_detail_the_act_alt_acts_being_restrained", "locative_terms_describe", "purpose_issuance_of_such_order_be_specific", "scope_4"], [],
      []) := rfl

#print axioms shardTransport301
end ca93ce14d

-- Original draft: clause:sha256:3aeedb3e3fdc634d9d868a4afb2ce8f3fa31f32c7e45cb953a7fe3f4982324fd
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace c9d2db897

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court_upon_motion", action := "issue", object := "protective_order_prohibiting_harassment_of_a_victim_alt_witness", conditions := ["actor_qualifier_of_the_attorney_for_the_government_alt_its_own_motion", "condition_court", "locative_federal_criminal_case_alt_investigation", "locative_federal_criminal_case_alt_investigation_exists_alt_thatm_such_order_ism_necessary", "manner_preponderance_of_the_evidence_thatm_harassment_of_an_identified_victim_alt_witness", "recipient_prevent_plus_restrain_an_offense_under", "scope_1", "scope_b"], exceptions := ["exception_offense_consisting_of_misleading_conduct_alt_under"], temporal := ["after_a_hearing_finds"] }

theorem shardTransport296 :
    readRule rule = ("O", "united_states_district_court_upon_motion",
      "issue", "protective_order_prohibiting_harassment_of_a_victim_alt_witness",
      ["actor_qualifier_of_the_attorney_for_the_government_alt_its_own_motion", "condition_court", "locative_federal_criminal_case_alt_investigation", "locative_federal_criminal_case_alt_investigation_exists_alt_thatm_such_order_ism_necessary", "manner_preponderance_of_the_evidence_thatm_harassment_of_an_identified_victim_alt_witness", "recipient_prevent_plus_restrain_an_offense_under", "scope_1", "scope_b"], ["exception_offense_consisting_of_misleading_conduct_alt_under"],
      ["after_a_hearing_finds"]) := rfl

#print axioms shardTransport296
end c9d2db897

-- Original draft: clause:sha256:4f45e82a28b754c0924620daf22b02aa5b54caa0da5926c2b40a84689ee51d81
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace c593c0b4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "presume", object := "subject_toward_rebuttal", conditions := ["locative_criminal_antiterrorism_alt_national_security_investigation", "manner_alt_restricted_personal_information_regarding_a_specific_person_serves_none_legitimate_purpose", "manner_person_thatm_the_distribution_alt_publication_using_the_a43bb275", "manner_thatm_specific_person_ism", "purpose_news_reporting_purposes_ism_designed", "recipient_law_enforcement_asm_a_missing_person_alt_ism_ca43ac4f", "recipient_locate_a_fugitive_alt_person_of_interest", "recipient_locate_thatm_specific_person_whomarker_hasm_beenm_reported", "scope_2", "scope_for_purposes_of_subparagraphs_b_ii_plus_d_ii_of_paragraph_1"], exceptions := ["exception_thatm_use_ism_authorized", "exception_thatm_use_ism_authorized_by_thatm_specific_person"], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "court",
      "presume", "subject_toward_rebuttal",
      ["locative_criminal_antiterrorism_alt_national_security_investigation", "manner_alt_restricted_personal_information_regarding_a_specific_person_serves_none_legitimate_purpose", "manner_person_thatm_the_distribution_alt_publication_using_the_a43bb275", "manner_thatm_specific_person_ism", "purpose_news_reporting_purposes_ism_designed", "recipient_law_enforcement_asm_a_missing_person_alt_ism_ca43ac4f", "recipient_locate_a_fugitive_alt_person_of_interest", "recipient_locate_thatm_specific_person_whomarker_hasm_beenm_reported", "scope_2", "scope_for_purposes_of_subparagraphs_b_ii_plus_d_ii_of_paragraph_1"], ["exception_thatm_use_ism_authorized", "exception_thatm_use_ism_authorized_by_thatm_specific_person"],
      []) := rfl

#print axioms shardTransport304
end c593c0b4a

-- Original draft: clause:sha256:6a845021d6bb276eb105a6e47e0a254ce56e238aa893e81cf39e07c8b1ebb3d0
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace c757c4e5a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "set", object := "duration_of_effect_of_the_protective_order", conditions := ["adjunct_date_of_such_order_s_issuance", "locative_excess_of_three_years", "locative_none_case", "purpose_period", "purpose_such_period_asm_the_court_determines_necessary", "recipient_prevent_harassment_of_the_victim_alt_witness_but", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "court",
      "set", "duration_of_effect_of_the_protective_order",
      ["adjunct_date_of_such_order_s_issuance", "locative_excess_of_three_years", "locative_none_case", "purpose_period", "purpose_such_period_asm_the_court_determines_necessary", "recipient_prevent_harassment_of_the_victim_alt_witness_but", "scope_5"], [],
      []) := rfl

#print axioms shardTransport302
end c757c4e5a

-- Original draft: clause:sha256:75e4aa32fbbf7640ef82b973810cd68c5f1068a3e0c181149dbb0fdecf16bd20
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace c2119baaa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_intentionally_violates_alt_attempts_toward_violate_ce9c6dff", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_intentionally_violates_alt_attempts_toward_violate_ce9c6dff", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport303
end c2119baaa

-- Original draft: clause:sha256:a400333afeb70706863274721057b782632e73d4ec731a47ac1d683bd03031cd
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace c57dd194a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_adverse_party_named", action := "havem", object := "right", conditions := ["condition_at_the_hearing_referred_toward_in_paragraph_1_of_this_subsection", "locative_complaint", "recipient_present_evidence_plus_cross_examine_witnesses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "any_adverse_party_named",
      "havem", "right",
      ["condition_at_the_hearing_referred_toward_in_paragraph_1_of_this_subsection", "locative_complaint", "recipient_present_evidence_plus_cross_examine_witnesses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport300
end c57dd194a

-- Original draft: clause:sha256:a86eeed2d1a158b54284db64613251e1bbc73ada119d04b6c3301a1f9199f297
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace c76520235

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "protective_order_prohibiting_harassment_alt_intimidation", conditions := ["condition_court_finds_evidence_thatm_the_conduct_at_issue_ism_reasonably_likely", "condition_in_the_case_of_a_minor_witness_alt_victim", "locative_federal_criminal_case_alt_investigation", "object_qualifier_of_the_minor_victim_alt_witness", "recipient_adversely_affect_the_willingness_of_the_minor_witness_alt_victim", "recipient_testify_alt_otherwisem_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "court",
      "issue", "protective_order_prohibiting_harassment_alt_intimidation",
      ["condition_court_finds_evidence_thatm_the_conduct_at_issue_ism_reasonably_likely", "condition_in_the_case_of_a_minor_witness_alt_victim", "locative_federal_criminal_case_alt_investigation", "object_qualifier_of_the_minor_victim_alt_witness", "recipient_adversely_affect_the_willingness_of_the_minor_witness_alt_victim", "recipient_testify_alt_otherwisem_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport297
end c76520235

-- Original draft: clause:sha256:ac14b8d5be9a26faa7ee13bed5e2674f2d7a7bbbb33dad54a723c0adfd82c13e
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace c236874f1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "temporary_restraining_order", action := "be_issued", object := "issued", conditions := ["adjunct_merits", "adjunct_written_alt_oral_notice", "condition_court_finds", "condition_court_finds_upon_written_certification_of_facts", "cross_reference_this_section", "locative_civil_action", "manner_attorney", "purpose_government_thatm_such_notice_should_non_be_required_8d3ad41a", "recipient_adverse_party_alt_such_party_s_attorney", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("P", "temporary_restraining_order",
      "be_issued", "issued",
      ["adjunct_merits", "adjunct_written_alt_oral_notice", "condition_court_finds", "condition_court_finds_upon_written_certification_of_facts", "cross_reference_this_section", "locative_civil_action", "manner_attorney", "purpose_government_thatm_such_notice_should_non_be_required_8d3ad41a", "recipient_adverse_party_alt_such_party_s_attorney", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport293
end c236874f1

-- Original draft: clause:sha256:e8e149f355d8424080663f7761c8a121885109fbc6529fcb4e2c798f63d2a713
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace c21e6a283

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "temporary_restraining_order", action := "set", object := "forth_the_reasons", conditions := ["locative_reasonable_detail_plus_non", "locative_terms_plus_describe", "manner_reference", "purpose_issuance_of_such_order_be_specific", "recipient_complaint_alt_other_document_the_act_alt_acts_being_restrained", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "temporary_restraining_order",
      "set", "forth_the_reasons",
      ["locative_reasonable_detail_plus_non", "locative_terms_plus_describe", "manner_reference", "purpose_issuance_of_such_order_be_specific", "recipient_complaint_alt_other_document_the_act_alt_acts_being_restrained", "scope_f"], [],
      []) := rfl

#print axioms shardTransport295
end c21e6a283

-- Original draft: clause:sha256:ed8a0fd7a58eb1bfb954d59800cad2771157e8c2b813e7f7c68ebea1d45587e8
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace c13d5a680

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_hearing_regarding_a_protective_order", action := "be_conducted", object := "in_accordance_with_paragraphs_1_plus_3", conditions := ["actor_qualifier_under_this_paragraph", "condition_exigent_circumstances_arem_present", "locative_advance_of_a_hearing"], exceptions := ["exception_court_maym_issue_an_ex_parte_emergency_protective_order"], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "any_hearing_regarding_a_protective_order",
      "be_conducted", "in_accordance_with_paragraphs_1_plus_3",
      ["actor_qualifier_under_this_paragraph", "condition_exigent_circumstances_arem_present", "locative_advance_of_a_hearing"], ["exception_court_maym_issue_an_ex_parte_emergency_protective_order"],
      []) := rfl

#print axioms shardTransport298
end c13d5a680

-- Original draft: clause:sha256:f738ea7473c665be8dbdcc23e7908ca96b92274427d501dbb77a74536583407c
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace cafcefe05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court_upon_application", action := "issue", object := "temporary_restraining_order_prohibiting_harassment", conditions := ["actor_qualifier_of_the_attorney_for_the_government", "adjunct_specific_facts_shown", "condition_court_finds", "locative_federal_criminal_case", "locative_federal_criminal_case_exists_alt_thatm_such_order_ism_necessary", "manner_affidavit_alt", "manner_verified_complaint_thatm_there_arem_reasonable_grounds", "object_qualifier_of_a_victim_alt_witness", "recipient_believe_thatm_harassment_of_an_identified_victim_alt_witness", "recipient_prevent_plus_restrain_an_offense_under", "scope_1", "scope_a"], exceptions := ["exception_offense_consisting_of_misleading_conduct_alt_under"], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "united_states_district_court_upon_application",
      "issue", "temporary_restraining_order_prohibiting_harassment",
      ["actor_qualifier_of_the_attorney_for_the_government", "adjunct_specific_facts_shown", "condition_court_finds", "locative_federal_criminal_case", "locative_federal_criminal_case_exists_alt_thatm_such_order_ism_necessary", "manner_affidavit_alt", "manner_verified_complaint_thatm_there_arem_reasonable_grounds", "object_qualifier_of_a_victim_alt_witness", "recipient_believe_thatm_harassment_of_an_identified_victim_alt_witness", "recipient_prevent_plus_restrain_an_offense_under", "scope_1", "scope_a"], ["exception_offense_consisting_of_misleading_conduct_alt_under"],
      []) := rfl

#print axioms shardTransport292
end cafcefe05

-- Original draft: clause:sha256:fc788753dcc47d4c22a8e3d4e5a63d9510dfe1a0d4f5d29cd58004283c9e0904
-- 18 U.S.C. § 1514 (kernel_status=pass)
namespace cb168100c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["condition_cond_such_an_ex_parte_order_ism_applied_for_alt_issued", "purpose_alt_ism_issued"], exceptions := [], temporal := ["after_the_date_such_order_wasm_applied", "within_14_days"] }

theorem shardTransport299 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["condition_cond_such_an_ex_parte_order_ism_applied_for_alt_issued", "purpose_alt_ism_issued"], [],
      ["after_the_date_such_order_wasm_applied", "within_14_days"]) := rfl

#print axioms shardTransport299
end cb168100c

-- Registration of usc:us:18:1514 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1514
