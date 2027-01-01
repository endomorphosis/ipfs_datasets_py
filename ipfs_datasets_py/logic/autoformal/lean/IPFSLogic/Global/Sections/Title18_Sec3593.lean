-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033adaa6507ff28e289c51c2ee77f74d4f883a0fffcf91b66bf51b3fa9cbdd10
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace cdca2023e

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_presented", object := "asm", conditions := ["condition_at_the_sentencing_hearing", "cross_reference_section_3592", "recipient_any_matter_relevant", "recipient_be_considered", "recipient_sentence_including_any_mitigating_alt_aggravating_factor_permitted_alt_required"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("P", "information",
      "be_presented", "asm",
      ["condition_at_the_sentencing_hearing", "cross_reference_section_3592", "recipient_any_matter_relevant", "recipient_be_considered", "recipient_sentence_including_any_mitigating_alt_aggravating_factor_permitted_alt_required"], [],
      []) := rfl

#print axioms shardTransport2218
end cdca2023e

-- Original draft: clause:sha256:1b8258764fdb456f2d69a042fdd291e6d79b7433346f570ff7c225ebe71994d7
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace c01c30e1f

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

def rule : CanonicalRule := { modality := "P", actor := "information_ism_admissible_regardless", action := "be_excluded", object := "excluded", conditions := ["actor_qualifier_of_its_admissibility_under_the_rules_governing_admission_e15b5e5d", "actor_qualifier_thatm_information", "condition_its_probative_value", "condition_its_probative_value_ism_outweighed_by_the_danger_of_creating_unfair_prejudice", "manner_danger_of_creating_unfair_prejudice_confusing_the_issues_alt_misleading_the_jury", "object_qualifier_ism_outweighed"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("P", "information_ism_admissible_regardless",
      "be_excluded", "excluded",
      ["actor_qualifier_of_its_admissibility_under_the_rules_governing_admission_e15b5e5d", "actor_qualifier_thatm_information", "condition_its_probative_value", "condition_its_probative_value_ism_outweighed_by_the_danger_of_creating_unfair_prejudice", "manner_danger_of_creating_unfair_prejudice_confusing_the_issues_alt_misleading_the_jury", "object_qualifier_ism_outweighed"], [],
      []) := rfl

#print axioms shardTransport2221
end c01c30e1f

-- Original draft: clause:sha256:38ddb17879787cef380a1ebf1cda0b45635f75667241a3905f7e2aea18873267
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace c902715db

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "be_permitted", object := "permitted", conditions := ["locative_rebuttal", "recipient_reply", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "government",
      "be_permitted", "permitted",
      ["locative_rebuttal", "recipient_reply", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport2226
end c902715db

-- Original draft: clause:sha256:4d3a430df389377df1a9c8039a8d224a3350c67033024315e286d4544935eac8
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace cb5ff0747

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "conduct", object := "separate_sentencing_hearing", conditions := ["actor_qualifier_whomarker_presided_at_the_trial_alt_prior_whommarker_df52a5d4", "condition_attorney_for_the_government_hasm_filed_a_notice_asm_required", "condition_thatm_judge_ism_unavailable", "cross_reference_a_plus_the_defendant_ism_found_guilty_of_alt_pleads_guilty", "locative_section_3591", "recipient_be_imposed", "recipient_determine_the_punishment", "recipient_offense_described", "scope_b", "scope_hearing_prior_a_court_alt_jury"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "judge",
      "conduct", "separate_sentencing_hearing",
      ["actor_qualifier_whomarker_presided_at_the_trial_alt_prior_whommarker_df52a5d4", "condition_attorney_for_the_government_hasm_filed_a_notice_asm_required", "condition_thatm_judge_ism_unavailable", "cross_reference_a_plus_the_defendant_ism_found_guilty_of_alt_pleads_guilty", "locative_section_3591", "recipient_be_imposed", "recipient_determine_the_punishment", "recipient_offense_described", "scope_b", "scope_hearing_prior_a_court_alt_jury"], [],
      []) := rfl

#print axioms shardTransport2216
end cb5ff0747

-- Original draft: clause:sha256:5413702c761a7016b25d2887aaf784ea60bb06967638e0aa20c5bf74b38eb7f4
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace c318bb434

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "open", object := "argument", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "government",
      "open", "argument",
      [], [],
      []) := rfl

#print axioms shardTransport2224
end c318bb434

-- Original draft: clause:sha256:689f1cab36a1a586b6bbc1f8eff1073af0155a5483d367862b67e9442d9f465f
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace c1a0da3c5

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "conducted", conditions := ["adjunct_approval_of_the_attorney", "adjunct_jury_c_the_jury_thatm_determined_the_defendant_s_guilt_wasm_discharged", "condition_a_the_defendant_wasm_convicted_upon_a_plea_6cd79b59", "cross_reference_this_section", "purpose_good_cause_alt_d", "purpose_government", "purpose_purpose_of_the_hearing", "scope_1"], exceptions := [], temporal := ["after_a_trial", "after_initial_imposition_of_a_sentence", "before_a_jury_impaneled", "before_the_court_alone_upon_the_motion_of_the_defendant_plus", "before_the_court_sitting", "before_the_jury_thatm_determined_the_defendant_s_guilt_2"] }

theorem shardTransport2217 :
    readRule rule = ("O", "hearing",
      "be_conducted", "conducted",
      ["adjunct_approval_of_the_attorney", "adjunct_jury_c_the_jury_thatm_determined_the_defendant_s_guilt_wasm_discharged", "condition_a_the_defendant_wasm_convicted_upon_a_plea_6cd79b59", "cross_reference_this_section", "purpose_good_cause_alt_d", "purpose_government", "purpose_purpose_of_the_hearing", "scope_1"], [],
      ["after_a_trial", "after_initial_imposition_of_a_sentence", "before_a_jury_impaneled", "before_the_court_alone_upon_the_motion_of_the_defendant_plus", "before_the_court_sitting", "before_the_jury_thatm_determined_the_defendant_s_guilt_2"]) := rfl

#print axioms shardTransport2217
end c1a0da3c5

-- Original draft: clause:sha256:6fff3ab8e74a70bb5cad921a91fa7376298392717a30ba6ea16df643d848ab0d
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace ca5225f59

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "present", object := "any_information_relevant", conditions := ["recipient_mitigating_factor"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("P", "defendant",
      "present", "any_information_relevant",
      ["recipient_mitigating_factor"], [],
      []) := rfl

#print axioms shardTransport2219
end ca5225f59

-- Original draft: clause:sha256:86e7a93ae20113674dbb967aa6f21b5c94ee9078a11608fece0bcb0303b34582
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace ce79be9d6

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

def rule : CanonicalRule := { modality := "O", actor := "finding_with_respect_to_any_aggravating_factor", action := "be", object := "unanimous", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "finding_with_respect_to_any_aggravating_factor",
      "be", "unanimous",
      [], [],
      []) := rfl

#print axioms shardTransport2227
end ce79be9d6

-- Original draft: clause:sha256:bb0253984951a0ba338b92a4dae004fba084660dc328d40995d18c5f5cf77f54
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace c7b0547c8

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_permitted", object := "permitted", conditions := ["recipient_reply"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "defendant",
      "be_permitted", "permitted",
      ["recipient_reply"], [],
      []) := rfl

#print axioms shardTransport2225
end c7b0547c8

-- Original draft: clause:sha256:cb304f392a46c7d9fc8aff0abf2736267ccaeb179484c7d711e1eae14e7758db
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace c8d9cb4f5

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "present", object := "any_information_relevant", conditions := ["cross_reference_a", "purpose_whichm_notice_hasm_beenm_provided", "recipient_aggravating_factor"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("P", "government",
      "present", "any_information_relevant",
      ["cross_reference_a", "purpose_whichm_notice_hasm_beenm_provided", "recipient_aggravating_factor"], [],
      []) := rfl

#print axioms shardTransport2220
end c8d9cb4f5

-- Original draft: clause:sha256:dfeb7ba8c3035041edbb7ca53019c64ffccb55da2d856ef3e5d358107e3fc01e
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace cb0a3e79f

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

def rule : CanonicalRule := { modality := "O", actor := "government_plus_the_defendant", action := "be_given", object := "fair_opportunity", conditions := ["condition_imposing_a_sentence_of_death", "recipient_adequacy_of_the_information", "recipient_appropriateness", "recipient_establish_the_existence_of_any_aggravating_alt_mitigating_factor_plus_asm", "recipient_present_argument_asm"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "government_plus_the_defendant",
      "be_given", "fair_opportunity",
      ["condition_imposing_a_sentence_of_death", "recipient_adequacy_of_the_information", "recipient_appropriateness", "recipient_establish_the_existence_of_any_aggravating_alt_mitigating_factor_plus_asm", "recipient_present_argument_asm"], [],
      []) := rfl

#print axioms shardTransport2223
end cb0a3e79f

-- Original draft: clause:sha256:eb09c5061ef9af4ae55165315f8f1292e29a5240658049d9a9de99f5ea5f4121
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace c7867c5c5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "sentence", conditions := ["condition_cond_none_aggravating_factor_set_forth_in_section_f92956b4", "manner_law"], exceptions := ["exception_death_authorized"], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "court",
      "impose", "sentence",
      ["condition_cond_none_aggravating_factor_set_forth_in_section_f92956b4", "manner_law"], ["exception_death_authorized"],
      []) := rfl

#print axioms shardTransport2228
end c7867c5c5

-- Original draft: clause:sha256:faaba999971839870b8e0cb688a43e89984123bb63fb15b8c0dbac8f35eb6bbc
-- 18 U.S.C. § 3593 (kernel_status=pass)
namespace c61227686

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "permit", object := "attorney", conditions := ["purpose_government", "recipient_amend_the_notice_upon_a_showing_of_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("P", "court",
      "permit", "attorney",
      ["purpose_government", "recipient_amend_the_notice_upon_a_showing_of_good_cause"], [],
      []) := rfl

#print axioms shardTransport2215
end c61227686

-- Registration of usc:us:18:3593 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3593
