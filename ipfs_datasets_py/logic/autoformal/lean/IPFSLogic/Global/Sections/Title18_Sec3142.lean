-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd2a5ab51dd81b60a0232ce6dd6a9db776af47107476f5f97886a90ffda9ced
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace c5e6a1fca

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_officer", action := "at", object := "any_time_amend_the_order", conditions := ["recipient_impose_additional_alt_different_conditions_of_release", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("P", "judicial_officer",
      "at", "any_time_amend_the_order",
      ["recipient_impose_additional_alt_different_conditions_of_release", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1668
end c5e6a1fca

-- Original draft: clause:sha256:23dd46dfb581457d33bf063d90e2e5eb84dbfc8ca16b4c46177870e038f56996
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace ce5959085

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

def rule : EnumeratedObligationRule := { preamble := "In a release order issued under subsection (b) or (c) of this section, the judicial officer", verb := "shall", items := ["(1) include a written statement that sets forth all the conditions to which the release is subject, in a manner sufficiently clear and specific to serve as a guide for the person’s conduct", "(2) advise the person of— (A) the penalties for violating a condition of release, including the penalties for committing an offense while on pretrial release", "(B) the consequences of violating a condition of release, including the immediate issuance of a warrant for the person’s arrest", "(C) sections 1503 of this title (relating to intimidation of witnesses, jurors, and officers of the court), 1510 (relating to obstruction of criminal investigations), 1512 (tampering with a witness, victim, or an informant), and 1513 (retaliating against a witness, victim, or an informant)"], scope := ["(h)", "Contents of Release Order .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport1675 :
    readEnumerated rule = ("In a release order issued under subsection (b) or (c) of this section, the judicial officer", "shall", ["(1) include a written statement that sets forth all the conditions to which the release is subject, in a manner sufficiently clear and specific to serve as a guide for the person’s conduct", "(2) advise the person of— (A) the penalties for violating a condition of release, including the penalties for committing an offense while on pretrial release", "(B) the consequences of violating a condition of release, including the immediate issuance of a warrant for the person’s arrest", "(C) sections 1503 of this title (relating to intimidation of witnesses, jurors, and officers of the court), 1510 (relating to obstruction of criminal investigations), 1512 (tampering with a witness, victim, or an informant), and 1513 (retaliating against a witness, victim, or an informant)"], ["(h)", "Contents of Release Order .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport1675
end ce5959085

-- Original draft: clause:sha256:259d261cbd39ccc2bc7eceba6eae440ad9bc295a999e4b352118eb5057815208
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace c5302b289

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer", action := "order", object := "pretrial_release_of_the_person", conditions := ["adjunct_person", "adjunct_personal_recognizance_alt_upon_execution_of_an_unsecured_appearance_bond", "condition_collection_of_such_a_sample_ism_authorized", "condition_collection_of_such_a_sample_ism_authorized_pursuant_b8ea9d72", "condition_condition_thatm_the_person_cooperate", "condition_condition_thatm_the_person_non_commit_a_federal_state_alt_local_crime", "cross_reference_section_3", "locative_amount_specified", "locative_collection_of_a_dna_sample", "manner_court", "scope_b", "scope_release_on_personal_recognizance_alt_unsecured_appearance_bond"], exceptions := ["exception_alt_the_community", "exception_alt_will_endanger_the_safety_of_any_other_person", "exception_judicial_officer_determines_thatm_such_release_will_non_9ca135d2"], temporal := ["during_the_period_of_release_plus"] }

theorem shardTransport1665 :
    readRule rule = ("O", "judicial_officer",
      "order", "pretrial_release_of_the_person",
      ["adjunct_person", "adjunct_personal_recognizance_alt_upon_execution_of_an_unsecured_appearance_bond", "condition_collection_of_such_a_sample_ism_authorized", "condition_collection_of_such_a_sample_ism_authorized_pursuant_b8ea9d72", "condition_condition_thatm_the_person_cooperate", "condition_condition_thatm_the_person_non_commit_a_federal_state_alt_local_crime", "cross_reference_section_3", "locative_amount_specified", "locative_collection_of_a_dna_sample", "manner_court", "scope_b", "scope_release_on_personal_recognizance_alt_unsecured_appearance_bond"], ["exception_alt_the_community", "exception_alt_will_endanger_the_safety_of_any_other_person", "exception_judicial_officer_determines_thatm_such_release_will_non_9ca135d2"],
      ["during_the_period_of_release_plus"]) := rfl

#print axioms shardTransport1665
end c5302b289

-- Original draft: clause:sha256:3be18225dc34ce7b762f0171a676291ef82a65051eaa404ae4e3558ae4d28c37
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace ced26c779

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

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "be_reopened", object := "prior_alt", conditions := ["adjunct_issue_whether_there_arem_conditions_of_release_thatm_eafbe21a", "adjunct_plus_the_community", "adjunct_plus_the_safety_of_any_other_person", "condition_judicial_officer_finds_thatm_information_exists_thatm_wasm_non_known", "manner_judicial_officer_at_any_time", "recipient_movant_at_the_time_of_the_hearing_plus_8c13aa67"], exceptions := [], temporal := ["after_a_determination", "before_trial"] }

theorem shardTransport1674 :
    readRule rule = ("P", "hearing",
      "be_reopened", "prior_alt",
      ["adjunct_issue_whether_there_arem_conditions_of_release_thatm_eafbe21a", "adjunct_plus_the_community", "adjunct_plus_the_safety_of_any_other_person", "condition_judicial_officer_finds_thatm_information_exists_thatm_wasm_non_known", "manner_judicial_officer_at_any_time", "recipient_movant_at_the_time_of_the_hearing_plus_8c13aa67"], [],
      ["after_a_determination", "before_trial"]) := rfl

#print axioms shardTransport1674
end ced26c779

-- Original draft: clause:sha256:4e4fd1552c28df2598371b1b69246d07e74aa0dfc16c95b9ff43b32afaa67536
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace c0c5c8aa8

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

def rule : EnumeratedObligationRule := { preamble := "In a detention order issued under subsection (e) of this section, the judicial officer", verb := "shall", items := ["(1) include written findings of fact and a written statement of the reasons for the detention", "(2) direct that the person be committed to the custody of the Attorney General for confinement in a corrections facility separate, to the extent practicable, from persons awaiting or serving sentences or being held in custody pending appeal", "(3) direct that the person be afforded reasonable opportunity for private consultation with counsel", "(4) direct that, on order of a court of the United States or on request of an attorney for the Government, the person in charge of the corrections facility in which the person is confined deliver the person to a United States marshal for the purpose of an appearance in connection with a court proceeding"], scope := ["(i)", "Contents of Detention Order .—"], crossRefs := ["this section"] }

theorem shardTransport1676 :
    readEnumerated rule = ("In a detention order issued under subsection (e) of this section, the judicial officer", "shall", ["(1) include written findings of fact and a written statement of the reasons for the detention", "(2) direct that the person be committed to the custody of the Attorney General for confinement in a corrections facility separate, to the extent practicable, from persons awaiting or serving sentences or being held in custody pending appeal", "(3) direct that the person be afforded reasonable opportunity for private consultation with counsel", "(4) direct that, on order of a court of the United States or on request of an attorney for the Government, the person in charge of the corrections facility in which the person is confined deliver the person to a United States marshal for the purpose of an appearance in connection with a court proceeding"], ["(i)", "Contents of Detention Order .—"], ["this section"]) := rfl

#print axioms shardTransport1676
end c0c5c8aa8

-- Original draft: clause:sha256:65eafc945922b924781c817aab0d00c799167ec885ef095d5fd7d6f65831da30
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace ce04e6888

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

def rule : CanonicalRule := { modality := "O", actor := "any_release_order", action := "contain", object := "at_a_minimum", conditions := ["cross_reference_26015f6a0177", "cross_reference_70a0ee3ba3b3", "cross_reference_9694bacd9fef", "object_qualifier_7af4e9a15751", "recipient_f00a58e46a9c", "unclassified_prefix_030a0ee02e42"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "any_release_order",
      "contain", "at_a_minimum",
      ["cross_reference_26015f6a0177", "cross_reference_70a0ee3ba3b3", "cross_reference_9694bacd9fef", "object_qualifier_7af4e9a15751", "recipient_f00a58e46a9c", "unclassified_prefix_030a0ee02e42"], [],
      []) := rfl

#print axioms shardTransport1666
end ce04e6888

-- Original draft: clause:sha256:66fa43cced354d696faccafa4860c990bb1fd7cf5f95327b52484275c7daa3e7
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace c767c968c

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

def rule : CanonicalRule := { modality := "O", actor := "such_judicial_officer", action := "order", object := "detention_of_the_person", conditions := ["condition_alt_combination_of_conditions_will_reasonably_assure_the_9a19b8f1", "condition_cond_later_a_hearing_pursuant_toward_the_provisions_4d56889a", "scope_1", "scope_detention", "scope_e"], exceptions := [], temporal := ["before_trial"] }

theorem shardTransport1669 :
    readRule rule = ("O", "such_judicial_officer",
      "order", "detention_of_the_person",
      ["condition_alt_combination_of_conditions_will_reasonably_assure_the_9a19b8f1", "condition_cond_later_a_hearing_pursuant_toward_the_provisions_4d56889a", "scope_1", "scope_detention", "scope_e"], [],
      ["before_trial"]) := rfl

#print axioms shardTransport1669
end c767c968c

-- Original draft: clause:sha256:76124f03cf0597ff3591844dd6008e043e22a81878b4627bff9094094c2d26b3
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace c93613c33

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "immediately_upon_the_person_s_first_appearance", conditions := ["purpose_government_seeks_a_continuance"], exceptions := ["exception_thatm_person", "exception_thatm_person_alt_the_attorney"], temporal := ["before_the_judicial_officer"] }

theorem shardTransport1671 :
    readRule rule = ("O", "hearing",
      "be_held", "immediately_upon_the_person_s_first_appearance",
      ["purpose_government_seeks_a_continuance"], ["exception_thatm_person", "exception_thatm_person_alt_the_attorney"],
      ["before_the_judicial_officer"]) := rfl

#print axioms shardTransport1671
end c93613c33

-- Original draft: clause:sha256:8bbbe1533e1a8a8a22caa9e3d12f52d1389aa19687f187084ca1e9553de53df2
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace c92a78ff5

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer", action := "hold", object := "hearing", conditions := ["adjunct_c_of_this_paragraph", "adjunct_c_of_this_paragraph_alt_two_alt_more_bb83d5b2", "condition_circumstance_giving_rise", "condition_such_person_hasm_beenm_convicted_of_two_alt_more_offenses_described", "locative_alt_chapter_705_of_title_46_d_any_felony", "locative_case_thatm_involves_a_a_crime_of_violence_411abce4", "locative_case_thatm_involves_a_a_serious_risk_thatm_89dc74d7", "locative_controlled_substances_act_et_seq_the_controlled_substances_b3c9cabe", "locative_plus_the_community_1_upon_motion_of_the_attorney", "locative_section_2332b_g_5_b", "locative_section_921_alt_any_other_dangerous_weapon_alt_involves_a_failure", "locative_subparagraphs_a", "locative_subsection_c_of_this_section_will_reasonably_assure_eb32ef6d", "purpose_government", "purpose_government_alt_upon_the_judicial_officer_s_own_motion", "purpose_whichm_a_maximum_term_of_imprisonment_of_10_3c743bf9", "purpose_whichm_a_maximum_term_of_imprisonment_of_ten_be48a9bf", "purpose_whichm_the_maximum_sentence_ism_life_imprisonment_alt_death_c_an_offense", "recipient_alt_a_combination_of_such_offenses_alt_e_c9308827", "recipient_alt_destructive_device_asm_those_terms_arem_defined", "recipient_alt_thatm_involves_the_possession", "recipient_alt_use_of_a_firearm", "recipient_determine_whether_any_condition_alt_combination_of_conditions_set_forth", "recipient_federal_jurisdiction_had_existed", "recipient_obstruct_justice_alt_threaten_injure_alt_intimidate_alt_attempt", "recipient_register_under_united_states_code_alt_2_upon_motion_of_the_attorney", "recipient_threaten_injure_alt_intimidate_a_prospective_witness_alt_juror", "scope_detention_hearing", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "judicial_officer",
      "hold", "hearing",
      ["adjunct_c_of_this_paragraph", "adjunct_c_of_this_paragraph_alt_two_alt_more_bb83d5b2", "condition_circumstance_giving_rise", "condition_such_person_hasm_beenm_convicted_of_two_alt_more_offenses_described", "locative_alt_chapter_705_of_title_46_d_any_felony", "locative_case_thatm_involves_a_a_crime_of_violence_411abce4", "locative_case_thatm_involves_a_a_serious_risk_thatm_89dc74d7", "locative_controlled_substances_act_et_seq_the_controlled_substances_b3c9cabe", "locative_plus_the_community_1_upon_motion_of_the_attorney", "locative_section_2332b_g_5_b", "locative_section_921_alt_any_other_dangerous_weapon_alt_involves_a_failure", "locative_subparagraphs_a", "locative_subsection_c_of_this_section_will_reasonably_assure_eb32ef6d", "purpose_government", "purpose_government_alt_upon_the_judicial_officer_s_own_motion", "purpose_whichm_a_maximum_term_of_imprisonment_of_10_3c743bf9", "purpose_whichm_a_maximum_term_of_imprisonment_of_ten_be48a9bf", "purpose_whichm_the_maximum_sentence_ism_life_imprisonment_alt_death_c_an_offense", "recipient_alt_a_combination_of_such_offenses_alt_e_c9308827", "recipient_alt_destructive_device_asm_those_terms_arem_defined", "recipient_alt_thatm_involves_the_possession", "recipient_alt_use_of_a_firearm", "recipient_determine_whether_any_condition_alt_combination_of_conditions_set_forth", "recipient_federal_jurisdiction_had_existed", "recipient_obstruct_justice_alt_threaten_injure_alt_intimidate_alt_attempt", "recipient_register_under_united_states_code_alt_2_upon_motion_of_the_attorney", "recipient_threaten_injure_alt_intimidate_a_prospective_witness_alt_juror", "scope_detention_hearing", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1670
end c92a78ff5

-- Original draft: clause:sha256:a7c518535bf0d78073f5234751fd67c1d3f426211b5644e5e9de14deb90dd4e0
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace c975b55f1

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer", action := "issue", object := "order", conditions := ["adjunct_condition_alt_combination_of_conditions", "adjunct_personal_recognizance_alt_upon_execution_of_an_unsecured_appearance_bond", "condition_upon_the_appearance_prior_a_judicial_officer_of_791bec4b", "cross_reference_this_section", "object_qualifier_thatm_pending_trial_the_person_be_1_released", "recipient_permit_revocation_of_conditional_release_deportation_alt_exclusion", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "judicial_officer",
      "issue", "order",
      ["adjunct_condition_alt_combination_of_conditions", "adjunct_personal_recognizance_alt_upon_execution_of_an_unsecured_appearance_bond", "condition_upon_the_appearance_prior_a_judicial_officer_of_791bec4b", "cross_reference_this_section", "object_qualifier_thatm_pending_trial_the_person_be_1_released", "recipient_permit_revocation_of_conditional_release_deportation_alt_exclusion", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1664
end c975b55f1

-- Original draft: clause:sha256:b71586828fb5fffa80e776d3ed52dc1140393cc8cce44907a2e59fa66ae30735
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace ca5c37cfa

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_detained", object := "pending_completion_of_the_hearing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("P", "person",
      "be_detained", "pending_completion_of_the_hearing",
      [], [],
      []) := rfl

#print axioms shardTransport1673
end ca5c37cfa

-- Original draft: clause:sha256:bebcee03d0385a6349b74cb11634a29af238df15bcf825b0a5c3a242847885c7
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace c54c9fe6d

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_officer", action := "impose", object := "financial_condition", conditions := ["locative_pretrial_detention_of_the_person", "object_qualifier_thatm_results", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("F", "judicial_officer",
      "impose", "financial_condition",
      ["locative_pretrial_detention_of_the_person", "object_qualifier_thatm_results", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1667
end c54c9fe6d

-- Original draft: clause:sha256:d9b846ed5670b0ee37d247a8484c590f0d8104fff81df082d6f3c6c8202e0053
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace ce278f0ef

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_afforded", object := "opportunity", conditions := ["manner_proffer_alt_otherwisem", "recipient_cross_examine_witnesses_whomarker_appear_at_the_hearing_plus", "recipient_present_information", "recipient_present_witnesses", "recipient_testify"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "person",
      "be_afforded", "opportunity",
      ["manner_proffer_alt_otherwisem", "recipient_cross_examine_witnesses_whomarker_appear_at_the_hearing_plus", "recipient_present_information", "recipient_present_witnesses", "recipient_testify"], [],
      []) := rfl

#print axioms shardTransport1672
end ce278f0ef

-- Original draft: clause:sha256:efe68527c75d3197ab9754e66854ce4b99191b2e258ec74017e872f838acc9d9
-- 18 U.S.C. § 3142 (kernel_status=pass)
namespace c040d1b24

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as modifying or limiting the presumption of innocence", scope := ["(j)", "Presumption of Innocence .—"], crossRefs := ["this section"] }

theorem shardTransport1677 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as modifying or limiting the presumption of innocence", ["(j)", "Presumption of Innocence .—"], ["this section"]) := rfl

#print axioms shardTransport1677
end c040d1b24

-- Registration of usc:us:18:3142 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3142
