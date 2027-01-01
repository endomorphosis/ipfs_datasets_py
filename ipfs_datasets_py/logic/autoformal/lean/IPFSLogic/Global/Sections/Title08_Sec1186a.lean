-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1186a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5b1f070061669cdb45fcdb7cf4c052ff9f7f1e211a53358595d65dc3569784
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c806c0c0f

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

def rule : DefinitionRule := { terms := ["qualifying marriage"], verb := "means", body := "the marriage described to in paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport617 :
    readDefinition rule = (["qualifying marriage"], "means", "the marriage described to in paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport617
end c806c0c0f

-- Original draft: clause:sha256:10cc21fac5e9721aabf2e3816e15162e4e2fcf0ff958a3d942212181e3589965
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c5703020e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice", conditions := ["actor_qualifier_of_requirements_a_at_time_of_obtaining_permanent_920b0002", "actor_qualifier_under_paragraph_1_the_secretary_of_homeland_security", "adjunct_conditional_basis", "recipient_havem_the_conditional_basis_of_such_status_removed", "recipient_such_a_spouse_son_alt_daughter_respecting_the_dacb7c11", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "notice",
      "provide", "notice",
      ["actor_qualifier_of_requirements_a_at_time_of_obtaining_permanent_920b0002", "actor_qualifier_under_paragraph_1_the_secretary_of_homeland_security", "adjunct_conditional_basis", "recipient_havem_the_conditional_basis_of_such_status_removed", "recipient_such_a_spouse_son_alt_daughter_respecting_the_dacb7c11", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport596
end c5703020e

-- Original draft: clause:sha256:145987cce79a1f202f1abef4a7b1c2643d918a0c564074b1018b23ee7d24ebd0
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c5512eb31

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

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "request", object := "review_of_such_determination", conditions := ["locative_proceeding", "locative_removal_proceeding_any_alien_whose_permanent_resident_status_d6d7bb4e", "recipient_remove_the_alien", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("P", "hearing",
      "request", "review_of_such_determination",
      ["locative_proceeding", "locative_removal_proceeding_any_alien_whose_permanent_resident_status_d6d7bb4e", "recipient_remove_the_alien", "scope_d"], [],
      []) := rfl

#print axioms shardTransport605
end c5512eb31

-- Original draft: clause:sha256:2ffb68a3048bca33718768cb0761e09fef4aba1e72468d9c4d817d20a75417de
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c9d097f7d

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "stay", object := "such_removal_proceedings_against_an_alien_pending_the_filing", conditions := ["actor_qualifier_of_petitions_throughout_removal_in_the_case_of_an_alien", "actor_qualifier_whomarker_ism_the_subject_of_removal_hearings_asm_a_result_of_failure", "adjunct_timely_basis", "manner_subparagraph_a_the_secretary_of_homeland_security", "object_qualifier_of_the_petition_under_subparagraph_b", "recipient_file_a_petition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("P", "filing",
      "stay", "such_removal_proceedings_against_an_alien_pending_the_filing",
      ["actor_qualifier_of_petitions_throughout_removal_in_the_case_of_an_alien", "actor_qualifier_whomarker_ism_the_subject_of_removal_hearings_asm_a_result_of_failure", "adjunct_timely_basis", "manner_subparagraph_a_the_secretary_of_homeland_security", "object_qualifier_of_the_petition_under_subparagraph_b", "recipient_file_a_petition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport612
end c9d097f7d

-- Original draft: clause:sha256:35b49008c3f6a856d6bce090b77664ab010a7245c63c71b1fb9a03a59a9f6752
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace cd88a9875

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remove", object := "conditional_basis_of_the_parties_effective", conditions := ["actor_qualifier_of_conditional_basis_cond_favorable_determination_cond_the_dd4a7c75", "actor_qualifier_thatm_such_facts_plus_information_arem_true_the_secretary_of_homeland_security", "object_qualifier_asm_of_the_second_anniversary_of_the_alien_d2880f04", "purpose_permanent_residence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "removal",
      "remove", "conditional_basis_of_the_parties_effective",
      ["actor_qualifier_of_conditional_basis_cond_favorable_determination_cond_the_dd4a7c75", "actor_qualifier_thatm_such_facts_plus_information_arem_true_the_secretary_of_homeland_security", "object_qualifier_asm_of_the_second_anniversary_of_the_alien_d2880f04", "purpose_permanent_residence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport604
end cd88a9875

-- Original draft: clause:sha256:3a7b38ab104cb40cd9464c34dc555cd1115b483c041eee24140a97cc82ad6c38
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c82f5004b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "deadline", conditions := ["actor_qualifier_of_homeland_security_in_the_secretary_s_discretion", "locative_such_cases_asm_maym_be_appropriate", "purpose_such_an_interview", "purpose_such_an_interview_alt_the_requirement"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("P", "secretary",
      "waive", "deadline",
      ["actor_qualifier_of_homeland_security_in_the_secretary_s_discretion", "locative_such_cases_asm_maym_be_appropriate", "purpose_such_an_interview", "purpose_such_an_interview_alt_the_requirement"], [],
      []) := rfl

#print axioms shardTransport614
end c82f5004b

-- Original draft: clause:sha256:5517daf80ee31d0cd0abcfea021d6a12a2c8d0f97b44e42b6ef9ae1a9fee7f80
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c83f1bd98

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_inside", object := "sole_discretion_of_the_secretary_of_homeland_security", conditions := ["actor_qualifier_of_what_evidence_ism_credible_plus_the_weight_toward_be_given", "actor_qualifier_thatm_evidence"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "determination",
      "be_inside", "sole_discretion_of_the_secretary_of_homeland_security",
      ["actor_qualifier_of_what_evidence_ism_credible_plus_the_weight_toward_be_given", "actor_qualifier_thatm_evidence"], [],
      []) := rfl

#print axioms shardTransport609
end c83f1bd98

-- Original draft: clause:sha256:661128f861369a1c7fd29973b17b6441e32fe1a4d9d8d521866e17717eb411e0
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c51218ddb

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

def rule : CanonicalRule := { modality := "O", actor := "details", action := "contain", object := "following_facts_plus_information_a_statement", conditions := ["actor_qualifier_f668fafc3260", "adjunct_0b84f473fa9c", "adjunct_c524cfc5eaa6", "condition_49bff577edf8", "cross_reference_4a3ddc4018bd", "locative_6b847a0ed0b2", "locative_d51c49d39af4", "manner_43c92d6673f1", "object_qualifier_23a4dc0eb5ae", "object_qualifier_fe232e0af2e4", "purpose_48a01d927502", "purpose_8e6933107f28", "purpose_f72057930d27", "recipient_a8c0dc3032b8", "recipient_d6070ff99929", "scope_77cabbc309c4"], exceptions := ["exception_53dd72d04e71", "exception_58fe97b8c915"], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "details",
      "contain", "following_facts_plus_information_a_statement",
      ["actor_qualifier_f668fafc3260", "adjunct_0b84f473fa9c", "adjunct_c524cfc5eaa6", "condition_49bff577edf8", "cross_reference_4a3ddc4018bd", "locative_6b847a0ed0b2", "locative_d51c49d39af4", "manner_43c92d6673f1", "object_qualifier_23a4dc0eb5ae", "object_qualifier_fe232e0af2e4", "purpose_48a01d927502", "purpose_8e6933107f28", "purpose_f72057930d27", "recipient_a8c0dc3032b8", "recipient_d6070ff99929", "scope_77cabbc309c4"], ["exception_53dd72d04e71", "exception_58fe97b8c915"],
      []) := rfl

#print axioms shardTransport610
end c51218ddb

-- Original draft: clause:sha256:6d9e33b57ab9e1559c7028858e6ee538dab24d4a8b3b6782c41c6d04d796a311
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c4fa1339b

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_on", object := "alien", conditions := ["adjunct_conditions_of_paragraphs_1_a_plus_1_b", "adjunct_respect", "locative_any_removal_proceeding", "locative_removal_proceeding", "recipient_alien_whose_permanent_resident_status_ism_terminated_under_731793ed", "recipient_establish_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "hearing",
      "be_on", "alien",
      ["adjunct_conditions_of_paragraphs_1_a_plus_1_b", "adjunct_respect", "locative_any_removal_proceeding", "locative_removal_proceeding", "recipient_alien_whose_permanent_resident_status_ism_terminated_under_731793ed", "recipient_establish_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport601
end c4fa1339b

-- Original draft: clause:sha256:6e2203ff77705c9c5686aa1bb47f723cf298c540386104d3dcd950775cc5c107
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace cbbe4e73a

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_on", object := "secretary_of_homeland_security", conditions := ["adjunct_respect", "locative_petition_arem_non_true", "locative_subsection_d_1_plus_alleged", "manner_preponderance_of_the_evidence_thatm_the_facts_plus_information_described", "recipient_establish", "recipient_qualifying_marriage", "unclassified_prefix_in_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("O", "burden_of_proof",
      "be_on", "secretary_of_homeland_security",
      ["adjunct_respect", "locative_petition_arem_non_true", "locative_subsection_d_1_plus_alleged", "manner_preponderance_of_the_evidence_thatm_the_facts_plus_information_described", "recipient_establish", "recipient_qualifying_marriage", "unclassified_prefix_in_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport606
end cbbe4e73a

-- Original draft: clause:sha256:6fa58d83b11ae2f36fd46243509102137e274286c21cbb91ec57c5d9473f3eba
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c826193e9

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

def rule : CanonicalRule := { modality := "O", actor := "petition_ism", action := "make", object := "determination", conditions := ["actor_coordination_14cf835b05bf", "actor_qualifier_a409062866bc", "adjunct_0b84f473fa9c", "locative_01e838187215", "locative_aef0564901b8", "recipient_0e82c9157bfd", "recipient_8241cbd5a04c", "scope_272ab01808c9", "scope_46f789d1efee", "scope_d677ac0dd6b0", "temporal_0e6d95443ab8"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "petition_ism",
      "make", "determination",
      ["actor_coordination_14cf835b05bf", "actor_qualifier_a409062866bc", "adjunct_0b84f473fa9c", "locative_01e838187215", "locative_aef0564901b8", "recipient_0e82c9157bfd", "recipient_8241cbd5a04c", "scope_272ab01808c9", "scope_46f789d1efee", "scope_d677ac0dd6b0", "temporal_0e6d95443ab8"], [],
      []) := rfl

#print axioms shardTransport602
end c826193e9

-- Original draft: clause:sha256:75bef1a62bcbc3913cae0a876a9091b14002ee4f86c3b3e0a165e7ad1a929028
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c38f11911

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_provide_notice", conditions := ["actor_qualifier_of_homeland_security", "condition_at_time_of_required_petition_in_addition", "locative_subsection_d_2_a_of_the_requirements_of_subsections_c_1", "recipient_such_a_spouse_son_alt_daughter_at_alt_973ebc43", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_provide_notice",
      ["actor_qualifier_of_homeland_security", "condition_at_time_of_required_petition_in_addition", "locative_subsection_d_2_a_of_the_requirements_of_subsections_c_1", "recipient_such_a_spouse_son_alt_daughter_at_alt_973ebc43", "scope_b"], [],
      []) := rfl

#print axioms shardTransport597
end c38f11911

-- Original draft: clause:sha256:7780b50e30344082ebf9957ad511c794f58f191b7031e623c105605ac46a4b3c
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c82893712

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

def rule : CanonicalRule := { modality := "P", actor := "hardship_waiver_the_secretary", action := "remove", object := "conditional_basis_of_the_permanent_resident_status", conditions := ["actor_qualifier_of_homeland_security_in_the_secretary_s_discretion", "adjunct_death_of_the_spouse_plus_the_alien_wasm_non_at_fault", "condition_alien_demonstrates_thatm_a_extreme_hardship_wouldm_result", "condition_extreme_cruelty_perpetrated", "condition_such_alien_ism_removed", "condition_such_alien_ism_removed_b_the_qualifying_marriage_wasm_entered", "locative_failing", "locative_good_faith", "locative_into", "manner_alien_s_intended_spouse_plus_wasm_non_at_fault", "manner_alien_spouse_but_the_qualifying_marriage_hasm_beenm_terminated", "manner_alien_spouse_plus", "manner_alt", "manner_alt_wasm_the_subject_of_extreme_cruelty_perpetrated", "manner_his_alt_her_spouse_alt_citizen_alt_permanent_a9a2d03e", "purpose_alien_whomarker_fails", "recipient_meet_the_requirements_of_paragraph_1", "recipient_meet_the_requirements_of_paragraph_1_alt_c_185ebcc1", "recipient_meet_the_requirements_of_paragraph_1_alt_d_14cd9e3c", "scope_4"], exceptions := ["exception_other_thanm"], temporal := ["during_the_marriage_the_alien_spouse_alt_child_wasm_battered"] }

theorem shardTransport607 :
    readRule rule = ("P", "hardship_waiver_the_secretary",
      "remove", "conditional_basis_of_the_permanent_resident_status",
      ["actor_qualifier_of_homeland_security_in_the_secretary_s_discretion", "adjunct_death_of_the_spouse_plus_the_alien_wasm_non_at_fault", "condition_alien_demonstrates_thatm_a_extreme_hardship_wouldm_result", "condition_extreme_cruelty_perpetrated", "condition_such_alien_ism_removed", "condition_such_alien_ism_removed_b_the_qualifying_marriage_wasm_entered", "locative_failing", "locative_good_faith", "locative_into", "manner_alien_s_intended_spouse_plus_wasm_non_at_fault", "manner_alien_spouse_but_the_qualifying_marriage_hasm_beenm_terminated", "manner_alien_spouse_plus", "manner_alt", "manner_alt_wasm_the_subject_of_extreme_cruelty_perpetrated", "manner_his_alt_her_spouse_alt_citizen_alt_permanent_a9a2d03e", "purpose_alien_whomarker_fails", "recipient_meet_the_requirements_of_paragraph_1", "recipient_meet_the_requirements_of_paragraph_1_alt_c_185ebcc1", "recipient_meet_the_requirements_of_paragraph_1_alt_d_14cd9e3c", "scope_4"], ["exception_other_thanm"],
      ["during_the_marriage_the_alien_spouse_alt_child_wasm_battered"]) := rfl

#print axioms shardTransport607
end c82893712

-- Original draft: clause:sha256:7b1b88715fc087d21d8d26558b6d28ca19a78598c630c69568bb511cb86bdae2
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace cb7bd4b9e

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

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "request", object := "review_of_such_determination", conditions := ["actor_qualifier_under_paragraph_1", "locative_proceeding", "locative_removal_proceeding_any_alien_whose_permanent_resident_status_ism_terminated", "recipient_remove_the_alien", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("P", "hearing",
      "request", "review_of_such_determination",
      ["actor_qualifier_under_paragraph_1", "locative_proceeding", "locative_removal_proceeding_any_alien_whose_permanent_resident_status_ism_terminated", "recipient_remove_the_alien", "scope_2"], [],
      []) := rfl

#print axioms shardTransport599
end cb7bd4b9e

-- Original draft: clause:sha256:874733655c94407826145ea548e8be6fb46ae6a5499e18151ab77040fdc38193
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c1f13fd53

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

def rule : DefinitionRule := { terms := ["petitioning spouse"], verb := "means", body := "the spouse of a qualifying marriage, other than the alien", scope := ["(4)"], crossRefs := [] }

theorem shardTransport618 :
    readDefinition rule = (["petitioning spouse"], "means", "the spouse of a qualifying marriage, other than the alien", ["(4)"], []) := rfl

#print axioms shardTransport618
end c1f13fd53

-- Original draft: clause:sha256:a33743f2e150a2a925e1d88cf6d4d4fba182e7ec5d1c2d0bfd7b1a64935403bd
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c75f1ead1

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

def rule : ConstitutiveRule := { preamble := "Treatment of period for purposes of naturalization For purposes of subchapter III, in the case of an alien who is in the United States as a lawful permanent resident on a conditional basis under this section, the alien", verb := "shall be considered", complement := "to have been admitted as an alien lawfully admitted for permanent residence and to be in the United States as an alien lawfully admitted to the United States for permanent residence", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport615 :
    readConstitutive rule = ("Treatment of period for purposes of naturalization For purposes of subchapter III, in the case of an alien who is in the United States as a lawful permanent resident on a conditional basis under this section, the alien", "shall be considered", "to have been admitted as an alien lawfully admitted for permanent residence and to be in the United States as an alien lawfully admitted to the United States for permanent residence", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport615
end c75f1ead1

-- Original draft: clause:sha256:af1e48def2e8ff74498f1e9450a6d54ed243d8aa0f207db6809274d3a7561dd5
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c9e679e8d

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

def rule : CanonicalRule := { modality := "F", actor := "effect_of_failure", action := "affect", object := "enforcement_of_the_provisions", conditions := ["adjunct_respect", "object_qualifier_of_this_section", "recipient_provide_a_notice_under_this_paragraph", "recipient_provide_notice_the_failure_of_the_secretary_of_homeland_security", "recipient_such_a_spouse_son_alt_daughter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("F", "effect_of_failure",
      "affect", "enforcement_of_the_provisions",
      ["adjunct_respect", "object_qualifier_of_this_section", "recipient_provide_a_notice_under_this_paragraph", "recipient_provide_notice_the_failure_of_the_secretary_of_homeland_security", "recipient_such_a_spouse_son_alt_daughter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport598
end c9e679e8d

-- Original draft: clause:sha256:bbdee7b5e71cea3a0e9f7822bfae13117bcfa0225a1289317c0a788644337466
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c13e0bc1b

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

def rule : DefinitionRule := { terms := ["alien son or daughter"], verb := "means", body := "an alien who obtains the status of an alien lawfully admitted for permanent residence (whether on a conditional basis or otherwise) by virtue of being the son or daughter of an individual through a qualifying marriage", scope := ["(2)"], crossRefs := [] }

theorem shardTransport616 :
    readDefinition rule = (["alien son or daughter"], "means", "an alien who obtains the status of an alien lawfully admitted for permanent residence (whether on a conditional basis or otherwise) by virtue of being the son or daughter of an individual through a qualifying marriage", ["(2)"], []) := rfl

#print axioms shardTransport616
end c13e0bc1b

-- Original draft: clause:sha256:c027f8f78f66c0503cff4dda922d73e0e9d0b0b69cce46b1fa29a9bccb6d4418
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c09583b90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "any_credible_evidence_relevant", conditions := ["actor_qualifier_of_homeland_security", "recipient_application", "unclassified_prefix_in_acting_on_applications_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "secretary",
      "consider", "any_credible_evidence_relevant",
      ["actor_qualifier_of_homeland_security", "recipient_application", "unclassified_prefix_in_acting_on_applications_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport608
end c09583b90

-- Original draft: clause:sha256:dad2045dbf8a1aa3b5b6864d7eca0f518f15d78855e3cbe21b9add520709241d
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace cc4b08523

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

def rule : CanonicalRule := { modality := "O", actor := "personal_interview_the_interview", action := "be_conducted", object := "inside_90_days", conditions := ["cross_reference_c_1_a_plus_at_a_local_office_eaa1d03b", "cross_reference_c_1_b", "manner_secretary_of_homeland_security_whichm_ism_convenient", "recipient_parties_involved", "scope_3"], exceptions := [], temporal := ["after_the_date_of_submitting_a_petition"] }

theorem shardTransport613 :
    readRule rule = ("O", "personal_interview_the_interview",
      "be_conducted", "inside_90_days",
      ["cross_reference_c_1_a_plus_at_a_local_office_eaa1d03b", "cross_reference_c_1_b", "manner_secretary_of_homeland_security_whichm_ism_convenient", "recipient_parties_involved", "scope_3"], [],
      ["after_the_date_of_submitting_a_petition"]) := rfl

#print axioms shardTransport613
end cc4b08523

-- Original draft: clause:sha256:e528b2f11e1a85b70212b8d0f508c1456581383f6f217cd82a8ed63178dad049
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c136c2477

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_filed", object := "throughout_the_90_day_period", conditions := ["cross_reference_c_1_a", "locative_subparagraph_b_the_petition", "purpose_filing_petition_a_90_day_period", "purpose_permanent_residence", "scope_2"], exceptions := ["exception_asm_provided"], temporal := ["before_second_anniversary", "before_the_second_anniversary_of_the_alien_s_obtaining_the_status_of_lawful_admission"] }

theorem shardTransport611 :
    readRule rule = ("O", "period",
      "be_filed", "throughout_the_90_day_period",
      ["cross_reference_c_1_a", "locative_subparagraph_b_the_petition", "purpose_filing_petition_a_90_day_period", "purpose_permanent_residence", "scope_2"], ["exception_asm_provided"],
      ["before_second_anniversary", "before_the_second_anniversary_of_the_alien_s_obtaining_the_status_of_lawful_admission"]) := rfl

#print axioms shardTransport611
end c136c2477

-- Original draft: clause:sha256:fcffc3f404850be102f94c04300c55a61899fb21e930ef100b48cfa5d45dadce
-- 8 U.S.C. § 1186a (kernel_status=pass)
namespace c96a2ddd0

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_on", object := "secretary_of_homeland_security", conditions := ["locative_paragraph_1_ism_met", "manner_preponderance_of_the_evidence_thatm_a_condition_described", "recipient_establish", "unclassified_prefix_in_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "burden_of_proof",
      "be_on", "secretary_of_homeland_security",
      ["locative_paragraph_1_ism_met", "manner_preponderance_of_the_evidence_thatm_a_condition_described", "recipient_establish", "unclassified_prefix_in_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport600
end c96a2ddd0

-- Registration of usc:us:8:1186a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1186a
