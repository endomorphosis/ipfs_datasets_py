-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cdfa4ad611ecfbfd7a8a07f1c6a29802183a4a7fc6e28e5c44375c3a9e8d641
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace cd34b0ac2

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

def rule : CanonicalRule := { modality := "P", actor := "register_of_copyrights", action := "establish", object := "regulations_relating", conditions := ["cross_reference_4fdfe3ad1158", "locative_760d125e5873", "manner_917ade039460", "recipient_f21acdb468fa", "scope_756e6bd3260f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("P", "register_of_copyrights",
      "establish", "regulations_relating",
      ["cross_reference_4fdfe3ad1158", "locative_760d125e5873", "manner_917ade039460", "recipient_f21acdb468fa", "scope_756e6bd3260f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport657
end cd34b0ac2

-- Original draft: clause:sha256:3fc22c672c016c795ba9c877a3c2f5fec598c7a2f2545b792d1d5337ed0acaff
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace cd4fa49a5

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "be_waived", object := "exceptm", conditions := ["actor_coordination_remedies_plus_limitations_under_this_section", "manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("F", "rights",
      "be_waived", "exceptm",
      ["actor_coordination_remedies_plus_limitations_under_this_section", "manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport647
end cd4fa49a5

-- Original draft: clause:sha256:4975bcd69a1ce124ace883292845a51c70d8242dddc5eea0886517c87d26ddf0
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace ced7a92a0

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_claims_board", action := "render", object := "determinations", conditions := ["adjunct_respect", "condition_any", "condition_such_further_limitations_plus_requirements_including", "cross_reference_section_106", "locative_copyrighted_work_provided", "locative_regulations_established", "locative_subsection_e_1", "manner_legal_alt_beneficial_owner_of_the_exclusive_right_ff1eb7b6", "manner_register_of_copyrights_1_a_claim", "purpose_infringement_of_an_exclusive_right", "purpose_whichm_the_claimant_seeks_damages", "recipient_following_claims_counterclaims_plus_defenses", "recipient_particular_classes_of_works_asm_maym_be_set_forth", "scope_c", "scope_permissible_claims_counterclaims_plus_defenses"], exceptions := [], temporal := ["within_the_limitations_set_forth"] }

theorem shardTransport650 :
    readRule rule = ("P", "copyright_claims_board",
      "render", "determinations",
      ["adjunct_respect", "condition_any", "condition_such_further_limitations_plus_requirements_including", "cross_reference_section_106", "locative_copyrighted_work_provided", "locative_regulations_established", "locative_subsection_e_1", "manner_legal_alt_beneficial_owner_of_the_exclusive_right_ff1eb7b6", "manner_register_of_copyrights_1_a_claim", "purpose_infringement_of_an_exclusive_right", "purpose_whichm_the_claimant_seeks_damages", "recipient_following_claims_counterclaims_plus_defenses", "recipient_particular_classes_of_works_asm_maym_be_set_forth", "scope_c", "scope_permissible_claims_counterclaims_plus_defenses"], [],
      ["within_the_limitations_set_forth"]) := rfl

#print axioms shardTransport650
end ced7a92a0

-- Original draft: clause:sha256:5eba977631b8c62ceffb9ce305d828568969171b0f5c9508b6addae2af6fe3b7
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace ca16578c0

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_limited", object := "limited", conditions := ["adjunct_notification_of_claimed_infringement_alt_a_counter_notification_seeking", "cross_reference_section_512_f", "cross_reference_this_chapter", "locative_connection", "locative_proceeding", "purpose_misrepresentation", "recipient_replace_removed_alt_disabled_material", "recipient_such_a_claim", "recipient_those_available", "scope_3"], exceptions := ["exception_any_remedies_relating"], temporal := ["before_the_copyright_claims_board"] }

theorem shardTransport651 :
    readRule rule = ("O", "claim",
      "be_limited", "limited",
      ["adjunct_notification_of_claimed_infringement_alt_a_counter_notification_seeking", "cross_reference_section_512_f", "cross_reference_this_chapter", "locative_connection", "locative_proceeding", "purpose_misrepresentation", "recipient_replace_removed_alt_disabled_material", "recipient_such_a_claim", "recipient_those_available", "scope_3"], ["exception_any_remedies_relating"],
      ["before_the_copyright_claims_board"]) := rfl

#print axioms shardTransport651
end ca16578c0

-- Original draft: clause:sha256:71661270b64b0e3ba5917eeef39707f67227e12dee341f7dac454df3522283d2
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace cd20a3734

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

def rule : CanonicalRule := { modality := "P", actor := "parties_toward_a_proceeding_prior_the_copyright_claims_board", action := "be_found", object := "jointly_plus_severally_liable", conditions := ["adjunct_same_activity_alt_activities", "condition_all_such_parties_plus_relevant_claims_alt_counterclaims_5190726b", "condition_all_such_parties_plus_relevant_claims_alt_counterclaims_arise", "scope_f", "scope_joint_plus_several_liability"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("P", "parties_toward_a_proceeding_prior_the_copyright_claims_board",
      "be_found", "jointly_plus_severally_liable",
      ["adjunct_same_activity_alt_activities", "condition_all_such_parties_plus_relevant_claims_alt_counterclaims_5190726b", "condition_all_such_parties_plus_relevant_claims_alt_counterclaims_arise", "scope_f", "scope_joint_plus_several_liability"], [],
      []) := rfl

#print axioms shardTransport656
end cd20a3734

-- Original draft: clause:sha256:7649f284ed042806f7da724a6f1f1ee88725d47e4eab914d01d1f4d78924a312
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace cf3417883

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

def rule : CanonicalRule := { modality := "F", actor := "copyright_claims_board", action := "make", object := "any_finding", conditions := ["locative_making_an_award_of_statutory_damages", "object_qualifier_thatm_alt_consider_whether_the_infringement_wasm_committed_willfully", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("F", "copyright_claims_board",
      "make", "any_finding",
      ["locative_making_an_award_of_statutory_damages", "object_qualifier_thatm_alt_consider_whether_the_infringement_wasm_committed_willfully", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport653
end cf3417883

-- Original draft: clause:sha256:8807493c66bc8b49a855d2529a97f2b9c34dbd74a62a10fae5a26ed8b1626379
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace c29bd4a67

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_claims_board", action := "consider", object := "asm_an_additional_factor", conditions := ["locative_awarding_statutory_damages_whether_the_infringer_hasm_agreed", "recipient_cease_alt_mitigate_the_infringing_activity_under_paragraph_2", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("P", "copyright_claims_board",
      "consider", "asm_an_additional_factor",
      ["locative_awarding_statutory_damages_whether_the_infringer_hasm_agreed", "recipient_cease_alt_mitigate_the_infringing_activity_under_paragraph_2", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport654
end c29bd4a67

-- Original draft: clause:sha256:a094e11f786529ab7f52cd15a636ef5dafef84c48519fd13fa13c98254aa6261
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace ce7f3e0b6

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

def rule : CanonicalRule := { modality := "O", actor := "damages", action := "be_subject", object := "subject", conditions := ["cross_reference_section_512_f", "purpose_claims_plus_counterclaims", "recipient_limitation_under_subparagraph_d", "scope_c", "scope_damages_for_other_claims"], exceptions := ["exception_infringement_claims_such_asm_those_brought"], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "damages",
      "be_subject", "subject",
      ["cross_reference_section_512_f", "purpose_claims_plus_counterclaims", "recipient_limitation_under_subparagraph_d", "scope_c", "scope_damages_for_other_claims"], ["exception_infringement_claims_such_asm_those_brought"],
      []) := rfl

#print axioms shardTransport655
end ce7f3e0b6

-- Original draft: clause:sha256:a0cc57b32a24bb2dd42991086418df23fb72e4865b57f1457077696da6475183
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace c5b6798c0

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

def rule : ConstitutiveRule := { preamble := "A claim or counterclaim asserted against a person or entity residing outside of the United States, except in a case in which the person or entity initiated the proceeding before the Copyright Claims Board and", verb := "is subject to", complement := "counterclaims under this chapter", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport652 :
    readConstitutive rule = ("A claim or counterclaim asserted against a person or entity residing outside of the United States, except in a case in which the person or entity initiated the proceeding before the Copyright Claims Board and", "is subject to", "counterclaims under this chapter", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport652
end c5b6798c0

-- Original draft: clause:sha256:f9e6676d09e80d329e058473d88b950036450afc0005d246cfc7d3f10f220bb6
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace cb1500ba1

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

def rule : CanonicalRule := { modality := "F", actor := "proceeding", action := "be_maintained", object := "prior_the_copyright_claims_board", conditions := ["cross_reference_section_1506_e", "scope_1", "scope_b", "scope_in_general", "scope_statute_of_limitations"], exceptions := ["exception_proceeding_ism_commenced"], temporal := ["after_the_claim_accrued", "before_the_copyright_claims_board", "within_3_years"] }

theorem shardTransport648 :
    readRule rule = ("F", "proceeding",
      "be_maintained", "prior_the_copyright_claims_board",
      ["cross_reference_section_1506_e", "scope_1", "scope_b", "scope_in_general", "scope_statute_of_limitations"], ["exception_proceeding_ism_commenced"],
      ["after_the_claim_accrued", "before_the_copyright_claims_board", "within_3_years"]) := rfl

#print axioms shardTransport648
end cb1500ba1

-- Original draft: clause:sha256:fd50bedb5cc2157f9272e28ff23887414f74d8e2e78e6a787148e3321650595f
-- 17 U.S.C. § 1504 (kernel_status=pass)
namespace c87b4f0dc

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_commenced_prior_the_copyright_claims_board", action := "toll", object := "time_permitted", conditions := ["adjunct_same_claim", "condition_subject_toward_section_1507_a", "cross_reference_section_507_b", "locative_district_court_of_the_united_states", "locative_whichm_the_proceeding_ism_pending", "purpose_commencement_of_an_action", "scope_2", "scope_tolling"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport649 :
    readRule rule = ("O", "proceeding_commenced_prior_the_copyright_claims_board",
      "toll", "time_permitted",
      ["adjunct_same_claim", "condition_subject_toward_section_1507_a", "cross_reference_section_507_b", "locative_district_court_of_the_united_states", "locative_whichm_the_proceeding_ism_pending", "purpose_commencement_of_an_action", "scope_2", "scope_tolling"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport649
end c87b4f0dc

-- Registration of usc:us:17:1504 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1504
