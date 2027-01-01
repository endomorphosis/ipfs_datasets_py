-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949p6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fba4ddf9b947d8bcc76b7bcb00f653ac6eecc1100106fcbcef272bf283ce90
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace cd990d467

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "hold", object := "hearing", conditions := ["adjunct_any_motion", "cross_reference_this_subsection", "scope_3", "scope_hearing_on_motion"], exceptions := [], temporal := [] }

theorem shardTransport13469 :
    readRule rule = ("O", "military_judge",
      "hold", "hearing",
      ["adjunct_any_motion", "cross_reference_this_subsection", "scope_3", "scope_hearing_on_motion"], [],
      []) := rfl

#print axioms shardTransport13469
end cd990d467

-- Original draft: clause:sha256:357bb120955f50eaed657b65c0e88d1fe3afb922cac9b723273a087ce03d892a
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace c18a163f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_held", object := "in_camera_at_the_request", conditions := ["object_qualifier_of_a_knowledgeable_united_states_official_possessing_authority", "recipient_classify_information"], exceptions := [], temporal := [] }

theorem shardTransport13470 :
    readRule rule = ("O", "any_such_hearing",
      "be_held", "in_camera_at_the_request",
      ["object_qualifier_of_a_knowledgeable_united_states_official_possessing_authority", "recipient_classify_information"], [],
      []) := rfl

#print axioms shardTransport13470
end c18a163f4

-- Original draft: clause:sha256:41db672113f1ce72f349102aa20d0cff17aedc707f62217059cb01f12a37e7a4
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace c69f479f0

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

def rule : EnumeratedObligationRule := { preamble := "An order under paragraph (2)", verb := "shall not take effect until the military judge has afforded the United States", items := ["(A) an opportunity to appeal such order under", "(B) an opportunity thereafter to withdraw its objection to the disclosure of the classified information at issue"], scope := ["(3)", "Time for the united states to seek interlocutory appeal .—"], crossRefs := [] }

theorem shardTransport13473 :
    readEnumerated rule = ("An order under paragraph (2)", "shall not take effect until the military judge has afforded the United States", ["(A) an opportunity to appeal such order under", "(B) an opportunity thereafter to withdraw its objection to the disclosure of the classified information at issue"], ["(3)", "Time for the united states to seek interlocutory appeal .—"], []) := rfl

#print axioms shardTransport13473
end c69f479f0

-- Original draft: clause:sha256:4568e8128309da1d8c4b00f2c8e1186bbe362375a899ed4707be23d72a94b7ad
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace ccc1e1506

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "trial_counsel", action := "move", object := "thatm", conditions := ["condition_upon_any_determination_by_the_military_judge_authorizing_6e429bfc", "locative_lieu_of_the_disclosure_of_such_specific_classified_3df1b329", "purpose_alt_redaction_limiting_the_disclosure_of_specific_classified_information", "purpose_such_classified_information_of_a_statement_admitting_relevant_a52efec8", "purpose_such_classified_information_of_a_summary_of_the_b0bd2206", "recipient_prove_b_the_substitution", "scope_1", "scope_alternative_procedure_for_disclosure_of_classified_information", "scope_d", "scope_motion_by_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport13467 :
    readRule rule = ("P", "trial_counsel",
      "move", "thatm",
      ["condition_upon_any_determination_by_the_military_judge_authorizing_6e429bfc", "locative_lieu_of_the_disclosure_of_such_specific_classified_3df1b329", "purpose_alt_redaction_limiting_the_disclosure_of_specific_classified_information", "purpose_such_classified_information_of_a_statement_admitting_relevant_a52efec8", "purpose_such_classified_information_of_a_summary_of_the_b0bd2206", "recipient_prove_b_the_substitution", "scope_1", "scope_alternative_procedure_for_disclosure_of_classified_information", "scope_d", "scope_motion_by_the_united_states"], [],
      []) := rfl

#print axioms shardTransport13467
end ccc1e1506

-- Original draft: clause:sha256:4c0acc6401d528307a5e4e5a825593b288904fc20feffc90f7bfe55b97a02f8c
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace ce0622bfe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "place", object := "united_states_under_a_continuing_duty", conditions := ["recipient_disclose_such_rebuttal_information"], exceptions := [], temporal := [] }

theorem shardTransport13474 :
    readRule rule = ("P", "military_judge",
      "place", "united_states_under_a_continuing_duty",
      ["recipient_disclose_such_rebuttal_information"], [],
      []) := rfl

#print axioms shardTransport13474
end ce0622bfe

-- Original draft: clause:sha256:50a976cf6aa5089551f401904b4b21c966bbdbb599c9e2f54c299eaac12e39ee
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace ca6fd6667

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "rule", object := "prior", conditions := ["condition_upon_a_request_by_either_party_under_paragraph_1", "recipient_conducting_any_further_proceedings", "scope_2", "scope_conduct_of_hearing"], exceptions := [], temporal := [] }

theorem shardTransport13461 :
    readRule rule = ("O", "military_judge",
      "rule", "prior",
      ["condition_upon_a_request_by_either_party_under_paragraph_1", "recipient_conducting_any_further_proceedings", "scope_2", "scope_conduct_of_hearing"], [],
      []) := rfl

#print axioms shardTransport13461
end ca6fd6667

-- Original draft: clause:sha256:58a21ed84bed9df8494e2aeaef0c75d1113731301c9c7da4069547a249ee0054
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace c666de8c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "seek", object := "reconsideration_of_the_military_judge_s_determination_prior", conditions := ["recipient_alt"], exceptions := [], temporal := ["during_trial"] }

theorem shardTransport13472 :
    readRule rule = ("P", "accused",
      "seek", "reconsideration_of_the_military_judge_s_determination_prior",
      ["recipient_alt"], [],
      ["during_trial"]) := rfl

#print axioms shardTransport13472
end c666de8c1

-- Original draft: clause:sha256:6296c41d5c306ad9722189d70a11c39c47dca02300acdc32c97f522922138c7b
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace cc78be88c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "methods_alt_activities_by", action := "permit", object := "trial_counsel", conditions := ["actor_qualifier_whichm_the_united_states_acquired_the_evidence_the_military_judge", "adjunct_affording_the_accused_a_fair_trial", "adjunct_disclosure_information_identifying_those_sources_methods_alt_activities", "condition_a_the_evidence_ism_otherwisem_admissible", "condition_a_the_evidence_ism_otherwisem_admissible_plus_b_6fe5a365", "condition_plus_ii_the_redaction_ism_consistent", "condition_trial_counsel_seeks_toward_introduce_evidence_prior_a_ebae74f1", "condition_when_trial_counsel_seeks_toward_introduce_evidence_prior_4b909257", "locative_subsection_d_while_protecting", "recipient_introduce_the_evidence_including_a_substituted_evidentiary_foundation_pursuant", "recipient_procedures_described", "scope_2", "scope_protection_of_sources_methods_plus_activities_by_whichm_evidence_acquired"], exceptions := [], temporal := [] }

theorem shardTransport13466 :
    readRule rule = ("O", "methods_alt_activities_by",
      "permit", "trial_counsel",
      ["actor_qualifier_whichm_the_united_states_acquired_the_evidence_the_military_judge", "adjunct_affording_the_accused_a_fair_trial", "adjunct_disclosure_information_identifying_those_sources_methods_alt_activities", "condition_a_the_evidence_ism_otherwisem_admissible", "condition_a_the_evidence_ism_otherwisem_admissible_plus_b_6fe5a365", "condition_plus_ii_the_redaction_ism_consistent", "condition_trial_counsel_seeks_toward_introduce_evidence_prior_a_ebae74f1", "condition_when_trial_counsel_seeks_toward_introduce_evidence_prior_4b909257", "locative_subsection_d_while_protecting", "recipient_introduce_the_evidence_including_a_substituted_evidentiary_foundation_pursuant", "recipient_procedures_described", "scope_2", "scope_protection_of_sources_methods_plus_activities_by_whichm_evidence_acquired"], [],
      []) := rfl

#print axioms shardTransport13466
end cc78be88c

-- Original draft: clause:sha256:726db3a7f73d164e7588df53ce9df2549951d896e028dd1e47324c9ee885b383
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace c27801d50

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "conduct", object := "classified", conditions := ["condition_upon_request_of_the_trial_counsel_pursuant", "locative_camera_pretrial_hearing_concerning_the_admissibility_of_classified_information", "manner_military_judge", "manner_security_procedures_established", "recipient_military_commission_rules_of_evidence_plus", "scope_1", "scope_c", "scope_in_camera_pretrial_hearing", "scope_substitutions"], exceptions := [], temporal := [] }

theorem shardTransport13465 :
    readRule rule = ("O", "military_judge",
      "conduct", "classified",
      ["condition_upon_request_of_the_trial_counsel_pursuant", "locative_camera_pretrial_hearing_concerning_the_admissibility_of_classified_information", "manner_military_judge", "manner_security_procedures_established", "recipient_military_commission_rules_of_evidence_plus", "scope_1", "scope_c", "scope_in_camera_pretrial_hearing", "scope_substitutions"], [],
      []) := rfl

#print axioms shardTransport13465
end c27801d50

-- Original draft: clause:sha256:758765f9f461a32acddf58503888c3e436f2080967c9c6873b091ce8e31d77e9
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace ca092d777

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

def rule : ConstitutiveRule := { preamble := "Classified information", verb := "is not subject to", complement := "disclosure under this section unless the information is relevant and necessary to an element of the offense or a legally cognizable defense and is otherwise admissible in evidence", scope := [], crossRefs := ["this section"] }

theorem shardTransport13462 :
    readConstitutive rule = ("Classified information", "is not subject to", "disclosure under this section unless the information is relevant and necessary to an element of the offense or a legally cognizable defense and is otherwise admissible in evidence", [], ["this section"]) := rfl

#print axioms shardTransport13462
end ca092d777

-- Original draft: clause:sha256:792c31e742dab99284a10fa0bd6cdcdd037994829bedb4f73f8363ad62bc714a
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace c734dc579

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trial_counsel", action := "provide", object := "accused", conditions := ["adjunct_notice_of_the_classified_information_thatm_ism_at_issue", "condition_prior_any_hearing_ism_conducted_pursuant_toward_a_224c6aee", "scope_1", "scope_b", "scope_notice_plus_use_of_classified_information_by_the_government", "scope_notice_toward_accused"], exceptions := [], temporal := [] }

theorem shardTransport13464 :
    readRule rule = ("O", "trial_counsel",
      "provide", "accused",
      ["adjunct_notice_of_the_classified_information_thatm_ism_at_issue", "condition_prior_any_hearing_ism_conducted_pursuant_toward_a_224c6aee", "scope_1", "scope_b", "scope_notice_plus_use_of_classified_information_by_the_government", "scope_notice_toward_accused"], [],
      []) := rfl

#print axioms shardTransport13464
end c734dc579

-- Original draft: clause:sha256:83ad20290f2ba67814420ea92e3f3f6c7e71799af2f9116579ea99d30d52a149
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace c9fc86f28

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "grant", object := "such_a_motion_of_the_trial_counsel", conditions := ["adjunct_substantially_the_same_ability", "condition_military_judge_finds_thatm_the_statement", "condition_military_judge_finds_thatm_the_statement_summary_alt_50230edc", "recipient_make_his_defense_asm_wouldm_disclosure_of_the_specific_classified_information", "scope_2", "scope_action_on_motion"], exceptions := [], temporal := [] }

theorem shardTransport13468 :
    readRule rule = ("O", "military_judge",
      "grant", "such_a_motion_of_the_trial_counsel",
      ["adjunct_substantially_the_same_ability", "condition_military_judge_finds_thatm_the_statement", "condition_military_judge_finds_thatm_the_statement_summary_alt_50230edc", "recipient_make_his_defense_asm_wouldm_disclosure_of_the_specific_classified_information", "scope_2", "scope_action_on_motion"], [],
      []) := rfl

#print axioms shardTransport13468
end c9fc86f28

-- Original draft: clause:sha256:93ba598f0cfda366e605e27634f2c3275e02a35c99d08770a082a300e8b6b640
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace ca81f10af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "either_party", action := "request", object := "military_judge", conditions := ["recipient_conduct_a_hearing", "recipient_make_all_determinations_concerning_the_use_relevance_alt_918fd0d0", "scope_1", "scope_a", "scope_motion_for_hearing", "scope_request_for_hearing", "temporal_inside_the_time_specified_by_the_military_judge_edc8272c"], exceptions := [], temporal := ["during_the_trial_alt_pretrial_proceeding"] }

theorem shardTransport13459 :
    readRule rule = ("P", "either_party",
      "request", "military_judge",
      ["recipient_conduct_a_hearing", "recipient_make_all_determinations_concerning_the_use_relevance_alt_918fd0d0", "scope_1", "scope_a", "scope_motion_for_hearing", "scope_request_for_hearing", "temporal_inside_the_time_specified_by_the_military_judge_edc8272c"], [],
      ["during_the_trial_alt_pretrial_proceeding"]) := rfl

#print axioms shardTransport13459
end ca81f10af

-- Original draft: clause:sha256:e300bf813c2fdb1d90983f596147f78b5147d8b4063d94da8797788ea574ea85
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace cba27fe69

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "examine", object := "such_declaration", conditions := ["condition_cond_so_requested_by_the_trial_counsel"], exceptions := [], temporal := ["during_an_ex_parte_presentation"] }

theorem shardTransport13471 :
    readRule rule = ("O", "military_judge",
      "examine", "such_declaration",
      ["condition_cond_so_requested_by_the_trial_counsel"], [],
      ["during_an_ex_parte_presentation"]) := rfl

#print axioms shardTransport13471
end cba27fe69

-- Original draft: clause:sha256:e59c94fba4ec5ba49671a63718bf271cde011d46a8849ae2e8595cfe1dfa758f
-- 10 U.S.C. § 949p-6 (kernel_status=pass)
namespace c45db70c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "set", object := "forth", conditions := ["locative_0d2ccdf4e30f", "purpose_e23b30748b21", "scope_0dd6edffd092", "scope_cbe3b52ccdb4", "unclassified_prefix_c243099f6e16"], exceptions := [], temporal := [] }

theorem shardTransport13463 :
    readRule rule = ("O", "military_judge",
      "set", "forth",
      ["locative_0d2ccdf4e30f", "purpose_e23b30748b21", "scope_0dd6edffd092", "scope_cbe3b52ccdb4", "unclassified_prefix_c243099f6e16"], [],
      []) := rfl

#print axioms shardTransport13463
end c45db70c1

-- Registration of usc:us:10:949p-6 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949p6
