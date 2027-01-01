-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0987ed5da68c8a263c09818efd5b8a9a06f728aee9f85c8daee8558b49ed33d0
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace ca0387633

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_the", object := "final_administrative_decision", conditions := ["actor_qualifier_of_the_agency_on_the_application_for_fees_plus_other_expenses", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "decision",
      "be_the", "final_administrative_decision",
      ["actor_qualifier_of_the_agency_on_the_application_for_fees_plus_other_expenses", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1314
end ca0387633

-- Original draft: clause:sha256:1ab174f99349b37a20abddde36a72cb74fe317f92962f46404485ec58c4b09b2
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c6749050f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "adjudicative_officer", action := "reduce", object := "amount", conditions := ["actor_qualifier_of_the_agency", "locative_conduct_whichm_unduly_plus_unreasonably_protracted_the_final_resolution_of_the_matter", "locative_controversy", "recipient_be_awarded_alt_deny_an_award", "recipient_extent_thatm_the_party", "scope_3"], exceptions := [], temporal := ["during_the_course_of_the_proceedings_engaged"] }

theorem shardTransport1313 :
    readRule rule = ("P", "adjudicative_officer",
      "reduce", "amount",
      ["actor_qualifier_of_the_agency", "locative_conduct_whichm_unduly_plus_unreasonably_protracted_the_final_resolution_of_the_matter", "locative_controversy", "recipient_be_awarded_alt_deny_an_award", "recipient_extent_thatm_the_party", "scope_3"], [],
      ["during_the_course_of_the_proceedings_engaged"]) := rfl

#print axioms shardTransport1313
end c6749050f

-- Original draft: clause:sha256:1b7b5074b0263472c313b929c08eee08aee39ea5f46e6c8a534640c981cba1eb
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace cbdba7db5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "whether_alt_non_the_position", action := "be_determined", object := "on_the_basis_of_the_administrative_record", conditions := ["actor_qualifier_of_the_agency_wasm_substantially_justified", "locative_adversary_adjudication", "object_qualifier_asm_a_whole_whichm_ism_made", "purpose_whichm_fees_plus_other_expenses_arem_sought"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "whether_alt_non_the_position",
      "be_determined", "on_the_basis_of_the_administrative_record",
      ["actor_qualifier_of_the_agency_wasm_substantially_justified", "locative_adversary_adjudication", "object_qualifier_asm_a_whole_whichm_ism_made", "purpose_whichm_fees_plus_other_expenses_arem_sought"], [],
      []) := rfl

#print axioms shardTransport1310
end cbdba7db5

-- Original draft: clause:sha256:1e0d09b27725c97421a1079f6c7d53d3d80c580dc47d08bc1ca0e7ea037fe14e
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace cab0102fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "number", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "locative_1e0723e2f1a1", "locative_3a8fda6a849d", "object_qualifier_0fab4da768ac", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "report",
      "describe", "number",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "locative_1e0723e2f1a1", "locative_3a8fda6a849d", "object_qualifier_0fab4da768ac", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1322
end cab0102fb

-- Original draft: clause:sha256:2a8a67a32926545e3cbcd2ae91335e4c12430d92b3cd37d90c21dfb6c5fd15d6
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace cd6c26db1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "decision_on_an_application", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_adversary_adjudication", "adjunct_appeal_alt", "adjunct_with", "condition_united_states_appeals_the_underlying_merits_of_an_adversary_adjudication", "condition_when_the_united_states_appeals_the_underlying_merits_of_an_adversary_adjudication", "cross_reference_this_section", "locative_connection", "manner_court", "purpose_fees_plus_other_expenses", "recipient_appeal"], exceptions := [], temporal := ["until_a_final_plus_unreviewable_decision_ism_rendered", "until_the_underlying_merits_of_the_case_havem_beenm_finally_determined_pursuant"] }

theorem shardTransport1312 :
    readRule rule = ("F", "decision_on_an_application",
      "be_made", "made",
      ["actor_qualifier_thatm_adversary_adjudication", "adjunct_appeal_alt", "adjunct_with", "condition_united_states_appeals_the_underlying_merits_of_an_adversary_adjudication", "condition_when_the_united_states_appeals_the_underlying_merits_of_an_adversary_adjudication", "cross_reference_this_section", "locative_connection", "manner_court", "purpose_fees_plus_other_expenses", "recipient_appeal"], [],
      ["until_a_final_plus_unreviewable_decision_ism_rendered", "until_the_underlying_merits_of_the_case_havem_beenm_finally_determined_pursuant"]) := rfl

#print axioms shardTransport1312
end cd6c26db1

-- Original draft: clause:sha256:32de52b48f1e42daf946bcf112aca4f35f3c4d71e02170df0d24c973a6e9e7ae
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c7ca375c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "conservation", action := "submit", object := "toward_congress_plus_make_publicly_available_online_a_report", conditions := ["actor_coordination_006dac2afae4", "adjunct_315b7e05c3b7", "adjunct_fb1f13ed93ab", "cross_reference_03870c04d399", "purpose_2cb9d5527a53"], exceptions := [], temporal := ["after_consultation", "during_the_preceding_fiscal_year"] }

theorem shardTransport1321 :
    readRule rule = ("O", "conservation",
      "submit", "toward_congress_plus_make_publicly_available_online_a_report",
      ["actor_coordination_006dac2afae4", "adjunct_315b7e05c3b7", "adjunct_fb1f13ed93ab", "cross_reference_03870c04d399", "purpose_2cb9d5527a53"], [],
      ["after_consultation", "during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1321
end c7ca375c4

-- Original draft: clause:sha256:39dab8bb0c705d099444e47d8481fabd60b117f9923bcaa7dbd876a680953e01
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c1716429a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_other_expenses_awarded", action := "be_paid", object := "paid", conditions := ["adjunct_any_funds_made_available", "cross_reference_this_subsection", "manner_any_agency_over", "manner_appropriation_alt_otherwisem", "object_qualifier_whichm_the_party_prevails", "recipient_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "fees_plus_other_expenses_awarded",
      "be_paid", "paid",
      ["adjunct_any_funds_made_available", "cross_reference_this_subsection", "manner_any_agency_over", "manner_appropriation_alt_otherwisem", "object_qualifier_whichm_the_party_prevails", "recipient_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1320
end c1716429a

-- Original draft: clause:sha256:48dfbbd4485f268019203326eb433cfe6744624c94f191d6e7fec3308f323132
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace cd2d4082d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "online_searchable_database", action := "reveal", object := "any_information_the_disclosure_of", conditions := ["actor_qualifier_described_in_subsection_f", "manner_law_alt_a_court_order", "object_qualifier_whichm_ism_prohibited", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("F", "online_searchable_database",
      "reveal", "any_information_the_disclosure_of",
      ["actor_qualifier_described_in_subsection_f", "manner_law_alt_a_court_order", "object_qualifier_whichm_ism_prohibited", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1325
end cd2d4082d

-- Original draft: clause:sha256:5a9bf17c45764c668749bb75e616263a8b670e9c6fec2376c9234f07de728723
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c5f0f6dca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "affect", object := "any_other_information", conditions := ["actor_qualifier_of_fees_plus_other_expenses_required_under_subparagraph_a", "condition_nondisclosure_provision", "locative_settlement_agreement", "object_qualifier_thatm_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("F", "disclosure",
      "affect", "any_other_information",
      ["actor_qualifier_of_fees_plus_other_expenses_required_under_subparagraph_a", "condition_nondisclosure_provision", "locative_settlement_agreement", "object_qualifier_thatm_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1324
end c5f0f6dca

-- Original draft: clause:sha256:65b2c3dd43ec25273d7714c1a594db9bc87ddfaa9bb6eda1207f9528e679dfb9
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace cc9f3182f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "award", object := "toward_a_prevailing_party", conditions := ["actor_qualifier_thatm_conducts_an_adversary_adjudication", "adjunct_thatm_proceeding", "locative_connection", "manner_thatm_party", "scope_1", "scope_a"], exceptions := ["exception_adjudicative_officer_of_the_agency_finds_thatm_the_312bfdea", "exception_adjudicative_officer_of_the_agency_finds_thatm_the_e36c3f0b", "exception_alt_thatm_special_circumstances_make_an_award_unjust", "exception_united_states_fees_plus_other_expenses_incurred"], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "agency",
      "award", "toward_a_prevailing_party",
      ["actor_qualifier_thatm_conducts_an_adversary_adjudication", "adjunct_thatm_proceeding", "locative_connection", "manner_thatm_party", "scope_1", "scope_a"], ["exception_adjudicative_officer_of_the_agency_finds_thatm_the_312bfdea", "exception_adjudicative_officer_of_the_agency_finds_thatm_the_e36c3f0b", "exception_alt_thatm_special_circumstances_make_an_award_unjust", "exception_united_states_fees_plus_other_expenses_incurred"],
      []) := rfl

#print axioms shardTransport1309
end cc9f3182f

-- Original draft: clause:sha256:6c4ebf121720b3274ff085a74409ceea7dc943e572253539e23476ef3c07e01e
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c09d79fa8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "account", object := "for_all_payments_of_fees_plus_other_expenses_awarded", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "condition_2f72b42a6c0e", "cross_reference_b85c4d9af3c5", "recipient_9d2e87b965bf", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "report",
      "account", "for_all_payments_of_fees_plus_other_expenses_awarded",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "condition_2f72b42a6c0e", "cross_reference_b85c4d9af3c5", "recipient_9d2e87b965bf", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1323
end c09d79fa8

-- Original draft: clause:sha256:7faeeded4cf670399c2eb9c6c877bb2c112f84cb3aedce7b37ecd5af3c138749
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c47efd3be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_expenses_awarded", action := "be_paid", object := "asm_a_consequence_of_appropriations_provided", conditions := ["actor_qualifier_under_this_paragraph", "condition_only", "locative_advance"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "fees_plus_expenses_awarded",
      "be_paid", "asm_a_consequence_of_appropriations_provided",
      ["actor_qualifier_under_this_paragraph", "condition_only", "locative_advance"], [],
      []) := rfl

#print axioms shardTransport1316
end c47efd3be

-- Original draft: clause:sha256:84b3384ba6cd9f3b28657b6da40173b6d6171bd289c00a0ba13a2493ae8b0fb5
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c28671369

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjudicative_officer", action := "award", object := "toward_the_party_the_fees_plus_other_expenses_related", conditions := ["adjunct_agency_action", "adjunct_statutory_alt_regulatory_requirement_the_demand", "adjunct_such_decision_under_the_facts_plus_circumstances_of_the_case", "condition_compared", "condition_compared_with_such_decision", "condition_cond_in_an_adversary_adjudication_arising", "locative_bad_faith_alt_special_circumstances_make_an_award_unjust", "locative_excess_of_the_decision_of_the_adjudicative_officer_plus_ism_unreasonable", "manner_agency_ism_substantially", "recipient_defending_against_the_excessive_demand", "recipient_enforce_a_party_s_compliance", "scope_4"], exceptions := ["exception_party_hasm_committed_a_willful_violation_of_law_447e067a", "exception_party_hasm_committed_a_willful_violation_of_law_alt_otherwisem_acted"], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "adjudicative_officer",
      "award", "toward_the_party_the_fees_plus_other_expenses_related",
      ["adjunct_agency_action", "adjunct_statutory_alt_regulatory_requirement_the_demand", "adjunct_such_decision_under_the_facts_plus_circumstances_of_the_case", "condition_compared", "condition_compared_with_such_decision", "condition_cond_in_an_adversary_adjudication_arising", "locative_bad_faith_alt_special_circumstances_make_an_award_unjust", "locative_excess_of_the_decision_of_the_adjudicative_officer_plus_ism_unreasonable", "manner_agency_ism_substantially", "recipient_defending_against_the_excessive_demand", "recipient_enforce_a_party_s_compliance", "scope_4"], ["exception_party_hasm_committed_a_willful_violation_of_law_447e067a", "exception_party_hasm_committed_a_willful_violation_of_law_alt_otherwisem_acted"],
      []) := rfl

#print axioms shardTransport1315
end c28671369

-- Original draft: clause:sha256:8a05196a5da2e785fd4cfd6b2d3ad58319e0a23838ea57c9eb8e0d0dedde2650
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c733432af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "by", object := "rule_establish_uniform_procedures", conditions := ["actor_quantifier_bec1687971e3", "condition_45000495800b", "purpose_23b3aacec74b", "purpose_fcd078fc1b72", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "agency",
      "by", "rule_establish_uniform_procedures",
      ["actor_quantifier_bec1687971e3", "condition_45000495800b", "purpose_23b3aacec74b", "purpose_fcd078fc1b72", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1317
end c733432af

-- Original draft: clause:sha256:ac34d1b04f8b6dd154fff7818a4b1c5c7bbfc67c212a73d273bddcd34da690f3
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c00d41ea3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court_s_determination_on_any_appeal_heard", action := "be_based", object := "solely", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_factual_record_made"], exceptions := [], temporal := ["before_the_agency"] }

theorem shardTransport1319 :
    readRule rule = ("O", "court_s_determination_on_any_appeal_heard",
      "be_based", "solely",
      ["actor_qualifier_under_this_paragraph", "adjunct_factual_record_made"], [],
      ["before_the_agency"]) := rfl

#print axioms shardTransport1319
end c00d41ea3

-- Original draft: clause:sha256:ae45694ec2a312f7c722ba6c3aaa4e783be08d5067b51adac14dc4e7dade713a
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c40066f06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "award", action := "be_made", object := "pursuant", conditions := ["condition_cond_a_court_reviews_the_underlying_decision_of_the_adversary_adjudication", "condition_only", "purpose_fees_plus_other_expenses", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("P", "award",
      "be_made", "pursuant",
      ["condition_cond_a_court_reviews_the_underlying_decision_of_the_adversary_adjudication", "condition_only", "purpose_fees_plus_other_expenses", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1318
end c40066f06

-- Original draft: clause:sha256:cbbd3046f7104aaab7ece62211ba502591b019c7fcd3cb543af34af8679a953c
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace ca758cf49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "toward_the_chairman", conditions := ["actor_qualifier_90fac0afa131", "adjunct_5f026d24f44e", "locative_10f1068838ad", "manner_e75afd1e6e0c", "object_qualifier_e68dd9f98c35", "recipient_20d75394ac5e", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "head",
      "provide", "toward_the_chairman",
      ["actor_qualifier_90fac0afa131", "adjunct_5f026d24f44e", "locative_10f1068838ad", "manner_e75afd1e6e0c", "object_qualifier_e68dd9f98c35", "recipient_20d75394ac5e", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1326
end ca758cf49

-- Original draft: clause:sha256:f32c8fcf7d183d6c5357d1cb98ed669cb9389b329893cecc1ed69e7f00a3d412
-- 5 U.S.C. § 504 (kernel_status=pass)
namespace c919dcc33

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "party", action := "allege", object := "position", conditions := ["discourse_also", "object_qualifier_of_the_agency_wasm_non_substantially_justified"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "party",
      "allege", "position",
      ["discourse_also", "object_qualifier_of_the_agency_wasm_non_substantially_justified"], [],
      []) := rfl

#print axioms shardTransport1311
end c919dcc33

-- Registration of usc:us:5:504 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec504
