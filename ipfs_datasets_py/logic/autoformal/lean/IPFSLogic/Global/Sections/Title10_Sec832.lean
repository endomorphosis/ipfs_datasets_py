-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138a236c7a2f4ac3152b89dcd9e801f1c8e8a7985c23b49197df7197e59b9f57
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace c83627d50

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "be_advised", object := "of_the_charges_against_the_accused_plus", conditions := ["cross_reference_this_section", "manner_counsel_at_the_preliminary_hearing", "object_qualifier_of_the_accused_s_right", "recipient_be_represented", "scope_1", "scope_d", "scope_rights_of_accused_plus_victim"], exceptions := [], temporal := [] }

theorem shardTransport11689 :
    readRule rule = ("O", "accused",
      "be_advised", "of_the_charges_against_the_accused_plus",
      ["cross_reference_this_section", "manner_counsel_at_the_preliminary_hearing", "object_qualifier_of_the_accused_s_right", "recipient_be_represented", "scope_1", "scope_d", "scope_rights_of_accused_plus_victim"], [],
      []) := rfl

#print axioms shardTransport11689
end c83627d50

-- Original draft: clause:sha256:2dc2338966271a65954e4732617c7db472ff5a10f8d5b8a644100252e32dfbac
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace c33ae428f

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_officer", action := "submit", object := "toward_the_convening_authority_alt", conditions := ["adjunct_0b84f473fa9c", "condition_538ab716e243", "condition_adc5792d2970", "cross_reference_3ffb2b94cf49", "cross_reference_7d8252c14f4f", "cross_reference_94f0c8ebfa33", "cross_reference_adaf6b8303ca", "cross_reference_e60d893712eb", "locative_01cdd93ef667", "manner_f40895527e70", "purpose_0f0a67357f8d", "recipient_4b85a6108bc1", "recipient_d73bc5778860", "scope_5d598b3ee8f4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11687 :
    readRule rule = ("O", "hearing_officer",
      "submit", "toward_the_convening_authority_alt",
      ["adjunct_0b84f473fa9c", "condition_538ab716e243", "condition_adc5792d2970", "cross_reference_3ffb2b94cf49", "cross_reference_7d8252c14f4f", "cross_reference_94f0c8ebfa33", "cross_reference_adaf6b8303ca", "cross_reference_e60d893712eb", "locative_01cdd93ef667", "manner_f40895527e70", "purpose_0f0a67357f8d", "recipient_4b85a6108bc1", "recipient_d73bc5778860", "scope_5d598b3ee8f4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11687
end c33ae428f

-- Original draft: clause:sha256:48a7cba62e98c4f648b028f00e13eea4b3940632168ce17a700747c294ae74a5
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace c49e7646a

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "detail", object := "hearing_officer", conditions := ["scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport11684 :
    readRule rule = ("O", "convening_authority",
      "detail", "hearing_officer",
      ["scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport11684
end c49e7646a

-- Original draft: clause:sha256:5a48a453fb4a7f6fae2e2514ffbcd0bfab10893d40ea67a553a98276384dd625
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace ceaf0c8f1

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

def rule : CanonicalRule := { modality := "P", actor := "hearing_officer", action := "consider", object := "subject_matter_of", conditions := ["adjunct_accused_having_first_beenm_charged", "adjunct_offense", "adjunct_subsection_d", "condition_accused_1_ism_present_at_the_preliminary_hearing", "condition_accused_1_ism_present_at_the_preliminary_hearing_1480480c", "condition_cond_evidence_adduced_in_a_preliminary_hearing_under_ce9dfbda", "condition_plus_3_ism_afforded_the_opportunities", "object_qualifier_thatm_offense", "purpose_representation_cross_examination_plus_presentation_consistent", "scope_effect_of_evidence_of_uncharged_offense", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11696 :
    readRule rule = ("P", "hearing_officer",
      "consider", "subject_matter_of",
      ["adjunct_accused_having_first_beenm_charged", "adjunct_offense", "adjunct_subsection_d", "condition_accused_1_ism_present_at_the_preliminary_hearing", "condition_accused_1_ism_present_at_the_preliminary_hearing_1480480c", "condition_cond_evidence_adduced_in_a_preliminary_hearing_under_ce9dfbda", "condition_plus_3_ism_afforded_the_opportunities", "object_qualifier_thatm_offense", "purpose_representation_cross_examination_plus_presentation_consistent", "scope_effect_of_evidence_of_uncharged_offense", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11696
end ceaf0c8f1

-- Original draft: clause:sha256:646b8b8a4481688e7925e257525d290f59a546388ff0df80cf6a66ba2ecc50f2
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace cf4178495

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

def rule : CanonicalRule := { modality := "F", actor := "declination", action := "serve", object := "asm_the_sole_basis", conditions := ["actor_qualifier_under_this_paragraph", "purpose_ordering_a_deposition_under_article_49"], exceptions := [], temporal := [] }

theorem shardTransport11693 :
    readRule rule = ("F", "declination",
      "serve", "asm_the_sole_basis",
      ["actor_qualifier_under_this_paragraph", "purpose_ordering_a_deposition_under_article_49"], [],
      []) := rfl

#print axioms shardTransport11693
end cf4178495

-- Original draft: clause:sha256:7b0f977a70656eb1c05d21ebd6a6e2f196a25dfa059a42b9b2878056e361b6f8
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace c44916d74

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_hearing", action := "be_conducted", object := "conducted", conditions := ["manner_impartial_hearing_officer_detailed", "manner_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport11683 :
    readRule rule = ("O", "preliminary_hearing",
      "be_conducted", "conducted",
      ["manner_impartial_hearing_officer_detailed", "manner_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport11683
end c44916d74

-- Original draft: clause:sha256:7bbb45623179f4dff6bb68af3b9463c038f151f05c9bb3334221312eb596df25
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace c6a15c920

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

def rule : CanonicalRule := { modality := "P", actor := "analysis", action := "prescribe", object := "ism_relevant", conditions := ["actor_qualifier_of_any_additional_information", "actor_qualifier_submitted_later_the_hearing_by_the_parties_alt_0b7d06ea", "recipient_disposition_under_sections_830_plus_834_of_this_9151926b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11688 :
    readRule rule = ("P", "analysis",
      "prescribe", "ism_relevant",
      ["actor_qualifier_of_any_additional_information", "actor_qualifier_submitted_later_the_hearing_by_the_parties_alt_0b7d06ea", "recipient_disposition_under_sections_830_plus_834_of_this_9151926b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11688
end c6a15c920

-- Original draft: clause:sha256:9b82f222ff3edfa16f638368711b84c6c98a391e192f3fa666a63ff99286d3ce
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace c81dfc2a6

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate", action := "be_available", object := "available", conditions := ["actor_qualifier_whomarker_ism_certified_under_article_27_b_2", "condition_in_the_case_of_a_hearing_officer_under_paragraph_1_b", "recipient_hearing_officer", "recipient_provide_legal_advice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11686 :
    readRule rule = ("O", "judge_advocate",
      "be_available", "available",
      ["actor_qualifier_whomarker_ism_certified_under_article_27_b_2", "condition_in_the_case_of_a_hearing_officer_under_paragraph_1_b", "recipient_hearing_officer", "recipient_provide_legal_advice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11686
end c81dfc2a6

-- Original draft: clause:sha256:9f1579c8ed8ea336a189967650cc9039a0bb23bc62d636ff6a50da268e6e7bb7
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace cf2d20f9f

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

def rule : CanonicalRule := { modality := "F", actor := "victim", action := "be_required", object := "required", conditions := ["recipient_testify_at_the_preliminary_hearing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11691 :
    readRule rule = ("F", "victim",
      "be_required", "required",
      ["recipient_testify_at_the_preliminary_hearing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11691
end cf2d20f9f

-- Original draft: clause:sha256:b168465164bda11fc1da1b985b96d484bf8c8dbb28bccaaacfe26301b661783c
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace c39e68db1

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_evidence_plus_examination_including_cross_examination_of_fe6e9523", "cross_reference_a_2", "recipient_determinations", "recipient_matters_relevant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11694 :
    readRule rule = ("O", "presentation",
      "be_limited", "limited",
      ["actor_qualifier_of_evidence_plus_examination_including_cross_examination_of_fe6e9523", "cross_reference_a_2", "recipient_determinations", "recipient_matters_relevant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11694
end c39e68db1

-- Original draft: clause:sha256:c1279a528862a00809c68a911474817c52b825bfca23fff1593e1cab81de2348
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace c84c376de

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_hearing", action := "be_held", object := "prior_referral_of_charges_plus_specifications", conditions := ["manner_general_court_martial", "purpose_trial", "scope_1", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport11682 :
    readRule rule = ("O", "preliminary_hearing",
      "be_held", "prior_referral_of_charges_plus_specifications",
      ["manner_general_court_martial", "purpose_trial", "scope_1", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport11682
end c84c376de

-- Original draft: clause:sha256:c20dc3ee0ae1233f6b1a2e25c1333dc870577f8fd87fa83be3c5cd95853b4010
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace cc5e79080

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "cross_examine", object := "witnesses", conditions := ["cross_reference_a_2", "object_qualifier_whomarker_testify_at_the_preliminary_hearing_plus_present_654e5270", "purpose_determination", "recipient_issues", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11690 :
    readRule rule = ("P", "accused",
      "cross_examine", "witnesses",
      ["cross_reference_a_2", "object_qualifier_whomarker_testify_at_the_preliminary_hearing_plus_present_654e5270", "purpose_determination", "recipient_issues", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11690
end cc5e79080

-- Original draft: clause:sha256:c86198ed04f050f4dc3788431b89047965b35ec09741282f3ee5e80a1cb13134
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace c19fa7953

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_hearing", action := "be_recorded", object := "recorded", conditions := ["cross_reference_a", "manner_suitable_recording_device", "scope_e", "scope_recording_of_preliminary_hearing"], exceptions := [], temporal := [] }

theorem shardTransport11695 :
    readRule rule = ("O", "preliminary_hearing",
      "be_recorded", "recorded",
      ["cross_reference_a", "manner_suitable_recording_device", "scope_e", "scope_recording_of_preliminary_hearing"], [],
      []) := rfl

#print axioms shardTransport11695
end c19fa7953

-- Original draft: clause:sha256:d2d29e9e9da6ed9b58b2d2f4abbb59c11cad3010455513bf8ad3c00dfe87f556
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace ca4366df4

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

def rule : ConstitutiveRule := { preamble := "A victim who declines to testify", verb := "shall be deemed", complement := "to be not available for purposes of the preliminary hearing", scope := [], crossRefs := [] }

theorem shardTransport11692 :
    readConstitutive rule = ("A victim who declines to testify", "shall be deemed", "to be not available for purposes of the preliminary hearing", [], []) := rfl

#print axioms shardTransport11692
end ca4366df4

-- Original draft: clause:sha256:f8b47dc3859b6467548ea7e0409f001159b8dbb32e64fbe0d241e09f2868deca
-- 10 U.S.C. § 832 (kernel_status=pass)
namespace c839bfc82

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_preliminary_hearing", "cross_reference_this_chapter", "recipient_determining_the_following_a_whether_alt_non_the_specification_alleges_an_offense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11685 :
    readRule rule = ("O", "purpose",
      "be_limited", "limited",
      ["actor_qualifier_of_the_preliminary_hearing", "cross_reference_this_chapter", "recipient_determining_the_following_a_whether_alt_non_the_specification_alleges_an_offense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11685
end c839bfc82

-- Registration of usc:us:10:832 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec832
