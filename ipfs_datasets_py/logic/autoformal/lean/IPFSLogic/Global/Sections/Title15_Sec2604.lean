-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d303d2523413c5d04580142feea4cf2871109bfcf940e4d83503b7991ea06e3
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c67ac8a79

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "available", conditions := ["actor_qualifier_submitted_under_paragraph_1_alt_2_of_this_426d1b0b", "condition_subject_toward", "manner_interested_persons", "purpose_examination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("O", "information",
      "be_made", "available",
      ["actor_qualifier_submitted_under_paragraph_1_alt_2_of_this_426d1b0b", "condition_subject_toward", "manner_interested_persons", "purpose_examination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2799
end c67ac8a79

-- Original draft: clause:sha256:283b99c3df2c9a8148d84d76397b423797820a618f07c932ded6a2a63d957579
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c1af1e3b7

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_information", object := "whichm_the_person_submitting_the_information_believes_shows", conditions := ["actor_qualifier_2e099c2cfb6c", "adjunct_0b84f473fa9c", "condition_9cf102cb6e00", "condition_c2c8276c991c", "cross_reference_d878b79db524", "cross_reference_f64546fc25f2", "locative_63dc16614f03", "object_qualifier_82c856ee04a4", "recipient_5789df4c28fd", "recipient_bb0bd9ab6db5", "recipient_d5acce6005ce", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("O", "information",
      "be_information", "whichm_the_person_submitting_the_information_believes_shows",
      ["actor_qualifier_2e099c2cfb6c", "adjunct_0b84f473fa9c", "condition_9cf102cb6e00", "condition_c2c8276c991c", "cross_reference_d878b79db524", "cross_reference_f64546fc25f2", "locative_63dc16614f03", "object_qualifier_82c856ee04a4", "recipient_5789df4c28fd", "recipient_bb0bd9ab6db5", "recipient_d5acce6005ce", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2798
end c1af1e3b7

-- Original draft: clause:sha256:286e97f8b01a63e970b818f68b2e429ab35a04eec99853a4c03bfa1b9f68a98a
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace cf89238c3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_notice", conditions := ["object_qualifier_of_the_approval_alt_denial_of_such_an_application"], exceptions := [], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_notice",
      ["object_qualifier_of_the_approval_alt_denial_of_such_an_application"], [],
      []) := rfl

#print axioms shardTransport2817
end cf89238c3

-- Original draft: clause:sha256:31bb90d39d44494c877eac9f60c03c039467681f7f2c87a9baac365f6b1c8a1e
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace ce789be75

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as relieving the Administrator or the submitter of the notice from any requirement of this section", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport2796 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as relieving the Administrator or the submitter of the notice from any requirement of this section", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport2796
end ce789be75

-- Original draft: clause:sha256:411e79f2fa63b8f14041c3762ffd2e56234529a68422c6b3534b86b8a5342f04
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c3bb5f2ff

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

def rule : CanonicalRule := { modality := "F", actor := "refund", action := "be_made", object := "made", conditions := ["actor_qualifier_e41b9209834d", "condition_770b82de0b33", "condition_c8dc17fc112f", "cross_reference_679bfe59276a", "object_qualifier_6b7a94dc9ac3", "recipient_622973d14e75", "scope_272ab01808c9", "scope_541475098aef", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_applicable_review_period"] }

theorem shardTransport2794 :
    readRule rule = ("F", "refund",
      "be_made", "made",
      ["actor_qualifier_e41b9209834d", "condition_770b82de0b33", "condition_c8dc17fc112f", "cross_reference_679bfe59276a", "object_qualifier_6b7a94dc9ac3", "recipient_622973d14e75", "scope_272ab01808c9", "scope_541475098aef", "scope_79398e2d8cad"], [],
      ["within_the_applicable_review_period"]) := rfl

#print axioms shardTransport2794
end c3bb5f2ff

-- Original draft: clause:sha256:518d5db1e4ea060f18b9274a4629f0c5b53310156d3753d6776f7615d7281b00
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace cd4149f6a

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

def rule : ConstitutiveRule := { preamble := "Content of notice; publications in the Federal Register (1) The notice required by subsection (a)", verb := "shall include", complement := "— (A) insofar as known to the person submitting the notice or insofar as reasonably ascertainable, the information described in subparagraphs (A), (B), (C), (D), (F), and (G) of , and (B) in such form and manner as the Administrator may prescribe, any information in the possession or control of the person giving such notice which are related to the effect of any manufacture, processing, distribution in commerce, use, or disposal of such substance or any article containing such substance, or of any combination of such activities, on health or the environment, and (C) a description of any other information concerning the environmental and health effects of such substance, insofar as known to the person making the notice or insofar as reasonably ascertainable", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2804 :
    readConstitutive rule = ("Content of notice; publications in the Federal Register (1) The notice required by subsection (a)", "shall include", "— (A) insofar as known to the person submitting the notice or insofar as reasonably ascertainable, the information described in subparagraphs (A), (B), (C), (D), (F), and (G) of , and (B) in such form and manner as the Administrator may prescribe, any information in the possession or control of the person giving such notice which are related to the effect of any manufacture, processing, distribution in commerce, use, or disposal of such substance or any article containing such substance, or of any combination of such activities, on health or the environment, and (C) a description of any other information concerning the environmental and health effects of such substance, insofar as known to the person making the notice or insofar as reasonably ascertainable", ["(d)"], []) := rfl

#print axioms shardTransport2804
end cd4149f6a

-- Original draft: clause:sha256:51c5aa064b7c327e6b1a2993f694d8bd4fac658bfdf55b42ab1438da0d7de7f9
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace cf907f43a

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_beginning", action := "publish", object := "list", conditions := ["actor_qualifier_39a429629de6", "cross_reference_069f4c0ca159", "locative_91dd8875bb47", "locative_b8116393d309", "purpose_4a1ce09a4755", "purpose_9755c0885dce", "purpose_b2bfec48778e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("O", "at_the_beginning",
      "publish", "list",
      ["actor_qualifier_39a429629de6", "cross_reference_069f4c0ca159", "locative_91dd8875bb47", "locative_b8116393d309", "purpose_4a1ce09a4755", "purpose_9755c0885dce", "purpose_b2bfec48778e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2808
end cf907f43a

-- Original draft: clause:sha256:590515d62b2a5de6975e1b0f8b5b82ae22c66a1aa79bfd3e68b271c82001ebe9
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c97d04339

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "proposed_rule_under", conditions := ["adjunct_respect", "locative_commerce_b_a_requirement_described", "locative_paragraph_2_3_4_5_6_alt_7_6c512f14", "locative_subparagraph_b", "recipient_apply", "recipient_chemical_substance", "recipient_toward", "recipient_whichm_a_finding_wasm_made_under_paragraph_1_db40ab7e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("P", "administrator",
      "issue", "proposed_rule_under",
      ["adjunct_respect", "locative_commerce_b_a_requirement_described", "locative_paragraph_2_3_4_5_6_alt_7_6c512f14", "locative_subparagraph_b", "recipient_apply", "recipient_chemical_substance", "recipient_toward", "recipient_whichm_a_finding_wasm_made_under_paragraph_1_db40ab7e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2809
end c97d04339

-- Original draft: clause:sha256:5a4b6686db7373e9d504bab5391954b0fb30e83b41d0f1bf112722153fa36227
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c2e0b106c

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

def rule : ConstitutiveRule := { preamble := "A failure of the Administrator to render a decision", verb := "shall not be deemed", complement := "to constitute a withdrawal of the notice", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2795 :
    readConstitutive rule = ("A failure of the Administrator to render a decision", "shall not be deemed", "to constitute a withdrawal of the notice", ["(ii)"], []) := rfl

#print axioms shardTransport2795
end c2e0b106c

-- Original draft: clause:sha256:6cd2eb9b2d9585b41c3357f339e2725b969d4462a15685e28aa768181a844fb7
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace cc005a612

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_extension_plus_the_reasons_therefor", action := "constitute", object := "final_agency_action", conditions := ["condition_judicial_review", "condition_subject_toward"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("O", "such_an_extension_plus_the_reasons_therefor",
      "constitute", "final_agency_action",
      ["condition_judicial_review", "condition_subject_toward"], [],
      []) := rfl

#print axioms shardTransport2803
end cc005a612

-- Original draft: clause:sha256:7db0d10477db9ebd54b8a3357d5ffec151b148ddca98aaf20807e1b67d7b93e6
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace ca70163fd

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "for", object := "good_cause_extend", conditions := ["actor_qualifier_of_review_period_the_administrator", "locative_aggregate_90_days_the_period_prescribed", "manner_subsection_a_alt_b", "purpose_additional_periods_non", "recipient_exceed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("P", "extension",
      "for", "good_cause_extend",
      ["actor_qualifier_of_review_period_the_administrator", "locative_aggregate_90_days_the_period_prescribed", "manner_subsection_a_alt_b", "purpose_additional_periods_non", "recipient_exceed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2801
end ca70163fd

-- Original draft: clause:sha256:86ba4bdd772b391ca15309b561b26ef95bb331f5382e93e89a4394ec2ea0370a
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c4c48655a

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_notice", action := "be_made", object := "available", conditions := ["condition_subject_toward", "manner_interested_persons", "purpose_examination"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("O", "such_a_notice",
      "be_made", "available",
      ["condition_subject_toward", "manner_interested_persons", "purpose_examination"], [],
      []) := rfl

#print axioms shardTransport2805
end c4c48655a

-- Original draft: clause:sha256:8e5de98801cd935b555e72667c9e6463a83f4d5e3d204cd4fd2ea7448fe1f25a
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c2d7f6b36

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

def rule : DefinitionRule := { terms := ["applicable review period"], verb := "means", body := "the period starting on the date the Administrator receives a notice under subsection (a)(1) and ending 90 days after that date, or on such date as is provided for in subsection (b)(1) or (c)", scope := ["(3)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport2819 :
    readDefinition rule = (["applicable review period"], "means", "the period starting on the date the Administrator receives a notice under subsection (a)(1) and ending 90 days after that date, or on such date as is provided for in subsection (b)(1) or (c)", ["(3)", "For purposes of this section"], []) := rfl

#print axioms shardTransport2819
end c2d7f6b36

-- Original draft: clause:sha256:9029f376533ad4aec4c9a73ffb35b9d2620ae5a71e80228e54361cd5fab638b6
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace cf5f7c8bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_rule_under_subparagraph_a", action := "be_promulgated", object := "pursuant", conditions := ["actor_coordination_plus_any_substantive_amendment_alt_repeal_of_such_a_rule", "locative_in", "recipient_procedures_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("O", "any_rule_under_subparagraph_a",
      "be_promulgated", "pursuant",
      ["actor_coordination_plus_any_substantive_amendment_alt_repeal_of_such_a_rule", "locative_in", "recipient_procedures_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2800
end cf5f7c8bd

-- Original draft: clause:sha256:946c189720a664d84a98f33d32b5ee6e605f1ae36c69ee3aa1dfc7ef5e059ab5
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c349980eb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_a_notice", conditions := ["adjunct_463096d43f4a", "condition_c612c14b00e9", "condition_e72d9fedbdae", "cross_reference_a64f19bc9d0d", "cross_reference_c720779b50cc", "cross_reference_fcb939c8ac24", "locative_490478602d0c", "object_qualifier_adcb2540a395", "purpose_9490906dc96f", "recipient_4a453ee53b53", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_the_receipt_of_a_notice"] }

theorem shardTransport2806 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_a_notice",
      ["adjunct_463096d43f4a", "condition_c612c14b00e9", "condition_e72d9fedbdae", "cross_reference_a64f19bc9d0d", "cross_reference_c720779b50cc", "cross_reference_fcb939c8ac24", "locative_490478602d0c", "object_qualifier_adcb2540a395", "purpose_9490906dc96f", "recipient_4a453ee53b53", "scope_0e77e68ba547"], [],
      ["after_the_date_of_the_receipt_of_a_notice"]) := rfl

#print axioms shardTransport2806
end c349980eb

-- Original draft: clause:sha256:9da7ab82f3552a685242c55961a115aec624bf08aaedf651f81239d79b5a7dad
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace cdb110d0f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "identify", object := "chemical_substance", conditions := ["actor_qualifier_under_this_paragraph_respecting_a_chemical_substance", "manner_generic_class"], exceptions := ["exception_administrator_determines_thatm_more_specific_identification_ism_required_in_the_public_interest"], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("O", "notice",
      "identify", "chemical_substance",
      ["actor_qualifier_under_this_paragraph_respecting_a_chemical_substance", "manner_generic_class"], ["exception_administrator_determines_thatm_more_specific_identification_ism_required_in_the_public_interest"],
      []) := rfl

#print axioms shardTransport2807
end cdb110d0f

-- Original draft: clause:sha256:b23a69a55c698337e88e18743f1ab0f37bb583a191f27020396d8acd00878713
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c46bd47cf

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_statement", action := "be_submitted", object := "submitted", conditions := ["locative_federal_register_asm_soon_asm_ism_practicable", "purpose_publication"], exceptions := [], temporal := ["before_the_expiration_of_such_period"] }

theorem shardTransport2813 :
    readRule rule = ("O", "such_a_statement",
      "be_submitted", "submitted",
      ["locative_federal_register_asm_soon_asm_ism_practicable", "purpose_publication"], [],
      ["before_the_expiration_of_such_period"]) := rfl

#print axioms shardTransport2813
end c46bd47cf

-- Original draft: clause:sha256:b406e31c5e410294b8ad10ac8df6d451c2057f674fb5c411bce9ae1c2f14b7dd
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c42a49aed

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_administrator", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_a_use_of_a_chemical_substance_ism_6f2d9450", "locative_commerce_plus_disposal_of_a_chemical_substance", "manner_rule_promulgated", "recipient_chemical_substance_c_the_extent", "recipient_chemical_substance_plus_d_the_reasonably_anticipated_manner_0e77eca5", "recipient_whichm_a_use_changes_the_type_alt_form_617f8409", "recipient_whichm_a_use_increases_the_magnitude_plus_duration_1efae320", "scope_2"], exceptions := [], temporal := ["after_a_consideration_of_all_relevant_factors_including_a_the_projected_volume_of_manufacturing_plus_processing_of_a_chemical_substance_b_the_extent"] }

theorem shardTransport2793 :
    readRule rule = ("O", "determination_by_the_administrator",
      "be_made", "made",
      ["actor_qualifier_thatm_a_use_of_a_chemical_substance_ism_6f2d9450", "locative_commerce_plus_disposal_of_a_chemical_substance", "manner_rule_promulgated", "recipient_chemical_substance_c_the_extent", "recipient_chemical_substance_plus_d_the_reasonably_anticipated_manner_0e77eca5", "recipient_whichm_a_use_changes_the_type_alt_form_617f8409", "recipient_whichm_a_use_increases_the_magnitude_plus_duration_1efae320", "scope_2"], [],
      ["after_a_consideration_of_all_relevant_factors_including_a_the_projected_volume_of_manufacturing_plus_processing_of_a_chemical_substance_b_the_extent"]) := rfl

#print axioms shardTransport2793
end c42a49aed

-- Original draft: clause:sha256:b4feea43f2a67a1a90fc726afffafa5222a9fc91bbed0a1d21039d8347d459bc
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace caf52c0db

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_taking_an_action", action := "consider", object := "whether", conditions := ["actor_qualifier_under_paragraph_2_alt_3_alt_issuing_an_order", "adjunct_respect", "cross_reference_a_3_a_alt_b_the_administrator", "cross_reference_e_relating", "locative_commerce_alt_disposal_of_the_chemical_substance_thatm_does_non_conform", "manner_action_alt_order_plus_asm_applicable_initiate_such_0ea25bf2", "purpose_non_initiating_such_a_rulemaking", "recipient_chemical_substance", "recipient_promulgate_a_rule_pursuant", "recipient_restrictions_imposed", "recipient_subsection_a_2_thatm_identifies_asm_a_significant_c3d84cfa", "recipient_whichm_the_administrator_hasm_made_a_determination", "scope_4", "scope_treatment_of_nonconforming_uses"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("O", "non_later_thanm_90_days_later_taking_an_action",
      "consider", "whether",
      ["actor_qualifier_under_paragraph_2_alt_3_alt_issuing_an_order", "adjunct_respect", "cross_reference_a_3_a_alt_b_the_administrator", "cross_reference_e_relating", "locative_commerce_alt_disposal_of_the_chemical_substance_thatm_does_non_conform", "manner_action_alt_order_plus_asm_applicable_initiate_such_0ea25bf2", "purpose_non_initiating_such_a_rulemaking", "recipient_chemical_substance", "recipient_promulgate_a_rule_pursuant", "recipient_restrictions_imposed", "recipient_subsection_a_2_thatm_identifies_asm_a_significant_c3d84cfa", "recipient_whichm_the_administrator_hasm_made_a_determination", "scope_4", "scope_treatment_of_nonconforming_uses"], [],
      []) := rfl

#print axioms shardTransport2811
end caf52c0db

-- Original draft: clause:sha256:be8c0f5437e85ee69762857c2aa596d00b03487431d0d2995ca38af525299c77
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c850dda72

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "order", conditions := ["adjunct_respect", "locative_commerce_of_a_substance", "recipient_prohibit_alt_limit_the_manufacture_processing_alt_distribution", "recipient_whichm_a_finding_wasm_made_under_paragraph_1", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("P", "administrator",
      "issue", "order",
      ["adjunct_respect", "locative_commerce_of_a_substance", "recipient_prohibit_alt_limit_the_manufacture_processing_alt_distribution", "recipient_whichm_a_finding_wasm_made_under_paragraph_1", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2810
end c850dda72

-- Original draft: clause:sha256:c9561a44b78574177adba00e97bcf12db219a15d519ac99147ecdd7c57069153
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace cd32b0ee3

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

def rule : CanonicalRule := { modality := "O", actor := "then_exceptmarker_such_person_plus_the_persons_referred_toward", action := "order", object := "person", conditions := ["adjunct_0b84f473fa9c", "adjunct_5e7938cc3f1f", "adjunct_60b4a213ccf4", "adjunct_77142761ef1a", "adjunct_aaeb3bd8eea5", "condition_1a0a685b5d05", "condition_30d3ad6d49ff", "condition_91108a57775d", "condition_ac5a28c340f4", "cross_reference_a6ec3115d6fd", "locative_4718ba523f8d", "locative_8c37e5dd6479", "locative_99c61288f098", "manner_5b4b6fa4bc33", "object_qualifier_a315c7d51162", "purpose_12ef55f7cdce", "purpose_c21602e0632a", "purpose_e0215db8bcbf", "purpose_e630fe89a5c8", "recipient_100e034e28c8", "recipient_553f5e9591d3", "recipient_b70cea13ec42", "recipient_f44c7243b021", "recipient_f6250254b605", "recipient_f988f0213f68", "scope_79398e2d8cad"], exceptions := ["exception_158d6480aa70"], temporal := ["during_the_reimbursement_period"] }

theorem shardTransport2815 :
    readRule rule = ("O", "then_exceptmarker_such_person_plus_the_persons_referred_toward",
      "order", "person",
      ["adjunct_0b84f473fa9c", "adjunct_5e7938cc3f1f", "adjunct_60b4a213ccf4", "adjunct_77142761ef1a", "adjunct_aaeb3bd8eea5", "condition_1a0a685b5d05", "condition_30d3ad6d49ff", "condition_91108a57775d", "condition_ac5a28c340f4", "cross_reference_a6ec3115d6fd", "locative_4718ba523f8d", "locative_8c37e5dd6479", "locative_99c61288f098", "manner_5b4b6fa4bc33", "object_qualifier_a315c7d51162", "purpose_12ef55f7cdce", "purpose_c21602e0632a", "purpose_e0215db8bcbf", "purpose_e630fe89a5c8", "recipient_100e034e28c8", "recipient_553f5e9591d3", "recipient_b70cea13ec42", "recipient_f44c7243b021", "recipient_f6250254b605", "recipient_f988f0213f68", "scope_79398e2d8cad"], ["exception_158d6480aa70"],
      ["during_the_reimbursement_period"]) := rfl

#print axioms shardTransport2815
end cd32b0ee3

-- Original draft: clause:sha256:e541825ec1598a574faec53fe6db86fefa36c6e319402c425c2adc3e04399057
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace cd77b9a85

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "notification", conditions := ["adjunct_article_alt_category_of_articles", "condition_administrator_makes_an_affirmative_finding", "condition_rule_justifies_notification", "cross_reference_this_section", "locative_rule_under_paragraph_2_thatm_the_reasonable_potential", "purpose_exposure", "purpose_import_alt_processing_of_a_chemical_substance_asm_d43395bf", "recipient_chemical_substance", "scope_5", "scope_article_consideration"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("P", "administrator",
      "require", "notification",
      ["adjunct_article_alt_category_of_articles", "condition_administrator_makes_an_affirmative_finding", "condition_rule_justifies_notification", "cross_reference_this_section", "locative_rule_under_paragraph_2_thatm_the_reasonable_potential", "purpose_exposure", "purpose_import_alt_processing_of_a_chemical_substance_asm_d43395bf", "recipient_chemical_substance", "scope_5", "scope_article_consideration"], [],
      []) := rfl

#print axioms shardTransport2797
end cd77b9a85

-- Original draft: clause:sha256:e6948b659f891226d4071272bbc1e36286560bef8302d99e041ad5c934113493
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c7bff6ecf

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "take", object := "actions", conditions := ["adjunct_0f437ed65d38", "adjunct_a4c20f6e7352", "condition_6d059c26bc50", "condition_84032436c325", "locative_4aedf88cf1a3", "locative_b59a0b3e6660", "manner_4b6c21431b31", "object_qualifier_4249a1a0ce3a", "recipient_3b1f4e89664f", "recipient_8fde48d64880", "recipient_984b6cdeecaf", "recipient_ca4ffbfa1cfd", "recipient_f7f1df7c5a4e", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_such_manufacture_alt_processing_a_notice", "within_the_applicable_review_period"] }

theorem shardTransport2792 :
    readRule rule = ("P", "person",
      "take", "actions",
      ["adjunct_0f437ed65d38", "adjunct_a4c20f6e7352", "condition_6d059c26bc50", "condition_84032436c325", "locative_4aedf88cf1a3", "locative_b59a0b3e6660", "manner_4b6c21431b31", "object_qualifier_4249a1a0ce3a", "recipient_3b1f4e89664f", "recipient_8fde48d64880", "recipient_984b6cdeecaf", "recipient_ca4ffbfa1cfd", "recipient_f7f1df7c5a4e", "scope_79398e2d8cad"], [],
      ["before_such_manufacture_alt_processing_a_notice", "within_the_applicable_review_period"]) := rfl

#print axioms shardTransport2792
end c7bff6ecf

-- Original draft: clause:sha256:ecb5dfed9fc894b29202ed45ef979a236f7a582563757440cda1d6f9fef8ad1f
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace ccd43c52e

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

def rule : CanonicalRule := { modality := "F", actor := "term_requirement_asm_used", action := "displace", object := "any_statutory_alt_common_law", conditions := ["locative_this_section", "scope_2", "scope_for_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("F", "term_requirement_asm_used",
      "displace", "any_statutory_alt_common_law",
      ["locative_this_section", "scope_2", "scope_for_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2818
end ccd43c52e

-- Original draft: clause:sha256:eeba25cc6e93e852df1f20cf9b8571557dd2175183dce581ce5363c1b19ed6ac
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace cfda189c9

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_upon_receipt", action := "publish", object := "in_the_federal_register_notice", conditions := ["actor_qualifier_of_an_application", "actor_qualifier_under_paragraph_1_alt_5_the_administrator", "object_qualifier_of_the_receipt_of_such_application", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("O", "immediately_upon_receipt",
      "publish", "in_the_federal_register_notice",
      ["actor_qualifier_of_an_application", "actor_qualifier_under_paragraph_1_alt_5_the_administrator", "object_qualifier_of_the_receipt_of_such_application", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2816
end cfda189c9

-- Original draft: clause:sha256:f41570dd459e47d54071d8ef03d20f0452337929764d66bda77b1a2d89cd0762
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c1bc9ec08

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "exempt", object := "applicant", conditions := ["adjunct_requirement", "adjunct_respect", "adjunct_such_substance", "adjunct_such_substance_wouldm_be_duplicative_of_information_whichm_hasm_beenm_submitted", "condition_cond_upon_receipt_of_an_application_under_the_ee18f7d8", "manner_applicant", "manner_subsection_b_2_plus_ii_submission_of_information", "manner_such_subsection", "purpose_whichm_information_hasm_beenm_submitted", "recipient_administrator", "recipient_administrator_asm_required", "recipient_chemical_substance", "recipient_submit_such_information", "recipient_whichm_such_application_wasm_submitted_ism_equivalent"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("O", "administrator",
      "exempt", "applicant",
      ["adjunct_requirement", "adjunct_respect", "adjunct_such_substance", "adjunct_such_substance_wouldm_be_duplicative_of_information_whichm_hasm_beenm_submitted", "condition_cond_upon_receipt_of_an_application_under_the_ee18f7d8", "manner_applicant", "manner_subsection_b_2_plus_ii_submission_of_information", "manner_such_subsection", "purpose_whichm_information_hasm_beenm_submitted", "recipient_administrator", "recipient_administrator_asm_required", "recipient_chemical_substance", "recipient_submit_such_information", "recipient_whichm_such_application_wasm_submitted_ism_equivalent"], [],
      []) := rfl

#print axioms shardTransport2814
end c1bc9ec08

-- Original draft: clause:sha256:fa6be0b792374830bcd67e60333c6491aca32ab3507a65de7364fd9ba7f92d3f
-- 15 U.S.C. § 2604 (kernel_status=pass)
namespace c5b1163f1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_assistant_secretary_of_labor", conditions := ["adjunct_respect", "cross_reference_a_3_a_alt_b", "purpose_occupational_safety_plus_health_prior", "purpose_toward_the_extent_practicable", "recipient_address_workplace_exposures", "recipient_adopting_any_prohibition_alt_other_restriction_relating", "recipient_chemical_substance", "recipient_whichm_the_administrator_hasm_made_a_determination", "scope_5", "scope_workplace_exposures"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_assistant_secretary_of_labor",
      ["adjunct_respect", "cross_reference_a_3_a_alt_b", "purpose_occupational_safety_plus_health_prior", "purpose_toward_the_extent_practicable", "recipient_address_workplace_exposures", "recipient_adopting_any_prohibition_alt_other_restriction_relating", "recipient_chemical_substance", "recipient_whichm_the_administrator_hasm_made_a_determination", "scope_5", "scope_workplace_exposures"], [],
      []) := rfl

#print axioms shardTransport2812
end c5b1163f1

-- Registration of usc:us:15:2604 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2604
