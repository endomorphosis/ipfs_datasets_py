-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfb4dfe741a1423d3da9c68ef20ee036be295d4e879fb48aaacd3d015453104
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c61a40207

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_plus_permanent_scheduling", action := "issue", object := "temporary_order_adding_a_drug_alt_other_substance", conditions := ["actor_qualifier_8d42f486152c", "condition_e4ad227d1764", "locative_42e5357225e6", "locative_de1dd2561e65", "manner_44abd83da810", "manner_d49f6bd0895a", "purpose_0e2e145cded9", "recipient_d5d8281b30e7", "recipient_fb73601962c7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4353 :
    readRule rule = ("P", "temporary_plus_permanent_scheduling",
      "issue", "temporary_order_adding_a_drug_alt_other_substance",
      ["actor_qualifier_8d42f486152c", "condition_e4ad227d1764", "locative_42e5357225e6", "locative_de1dd2561e65", "manner_44abd83da810", "manner_d49f6bd0895a", "purpose_0e2e145cded9", "recipient_d5d8281b30e7", "recipient_fb73601962c7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4353
end c61a40207

-- Original draft: clause:sha256:0f09bc891c2a420e23ea617af01e8d41482343f776092b2edec85e48eb932149
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c77c6c613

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "issue", object := "final_rule", conditions := ["condition_later_the_conclusion_of_such_proceedings", "manner_scheduling_criteria_of_subsections_b_c_plus_d_of_this_section_plus"], exceptions := [], temporal := [] }

theorem shardTransport4362 :
    readRule rule = ("O", "attorney_general",
      "issue", "final_rule",
      ["condition_later_the_conclusion_of_such_proceedings", "manner_scheduling_criteria_of_subsections_b_c_plus_d_of_this_section_plus"], [],
      []) := rfl

#print axioms shardTransport4362
end c77c6c613

-- Original draft: clause:sha256:10cad97e49820127e3b2d4c4a80ece043f6e355b0049f7cedccd2356e3357a6a
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c5823fb70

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

def rule : ConstitutiveRule := { preamble := "Nothing in the amendments made by the Psychotropic Substances Act of 1978 or the regulations or orders promulgated thereunder", verb := "shall be construed", complement := "to preclude requests by the Secretary of Health and Human Services or the Attorney General through the Secretary of State, pursuant to article 2 or other applicable provisions of the Convention, for review of scheduling decisions under such Convention, based on new or additional information", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4343 :
    readConstitutive rule = ("Nothing in the amendments made by the Psychotropic Substances Act of 1978 or the regulations or orders promulgated thereunder", "shall be construed", "to preclude requests by the Secretary of Health and Human Services or the Attorney General through the Secretary of State, pursuant to article 2 or other applicable provisions of the Convention, for review of scheduling decisions under such Convention, based on new or additional information", ["(5)"], []) := rfl

#print axioms shardTransport4343
end c5823fb70

-- Original draft: clause:sha256:11a1af84f2712973537694229d66b072ac995d83010bf77893561e8a5d63dfc3
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c1cf2c05a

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_the_recommendations", action := "be_made", object := "in_writing_plus", conditions := ["actor_qualifier_of_the_secretary", "object_qualifier_submitted", "recipient_attorney_general"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport4333 :
    readRule rule = ("O", "evaluation_plus_the_recommendations",
      "be_made", "in_writing_plus",
      ["actor_qualifier_of_the_secretary", "object_qualifier_submitted", "recipient_attorney_general"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport4333
end c1cf2c05a

-- Original draft: clause:sha256:11b9f0832a273d61775b2196c42259dec2de51f5bae8c547ef0defd0342a9cbe
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c6af79b8d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "transmit", object := "notice_of_an_order_proposed", conditions := ["recipient_be_issued_under_paragraph_1", "recipient_secretary_of_health_plus_human_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4349 :
    readRule rule = ("O", "attorney_general",
      "transmit", "notice_of_an_order_proposed",
      ["recipient_be_issued_under_paragraph_1", "recipient_secretary_of_health_plus_human_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4349
end c6af79b8d

-- Original draft: clause:sha256:1690dc80940281d47cd444aa3e5c563a318f08b83500825ad233aace67c5576d
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace cfed4c48f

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

def rule : CanonicalRule := { modality := "O", actor := "interim_final_rule", action := "give", object := "interested_persons_the_opportunity", conditions := ["recipient_comment_plus", "recipient_request_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4361 :
    readRule rule = ("O", "interim_final_rule",
      "give", "interested_persons_the_opportunity",
      ["recipient_comment_plus", "recipient_request_a_hearing"], [],
      []) := rfl

#print axioms shardTransport4361
end cfed4c48f

-- Original draft: clause:sha256:33f3999fe29f09a79f6a68a422857d272e458e36fff7d95aae6a7500a712ea8f
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace cdcb2d85c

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

def rule : CanonicalRule := { modality := "P", actor := "such_rulemaking", action := "be_commenced", object := "simultaneously", conditions := ["adjunct_issuance_of_the_temporary_order_issued_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4359 :
    readRule rule = ("P", "such_rulemaking",
      "be_commenced", "simultaneously",
      ["adjunct_issuance_of_the_temporary_order_issued_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4359
end cdcb2d85c

-- Original draft: clause:sha256:37ce65ca710c3e3956d266fdeaf9995906088b72f8782bcb80fdc0b63d60dbe8
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c5b3ed868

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "be_required", object := "required", conditions := ["adjunct_legitimate_channels_plus_clandestine_importation_manufacture_alt_distribution", "adjunct_respect", "condition_issuing_an_order_under_paragraph_1", "condition_when_issuing_an_order_under_paragraph_1", "locative_paragraphs_4_5_plus_6_of_subsection_c_including_actual_abuse_diversion", "recipient_consider", "recipient_finding_of_an_imminent_hazard", "recipient_public_safety_only_those_factors_set_forth", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4348 :
    readRule rule = ("O", "attorney_general",
      "be_required", "required",
      ["adjunct_legitimate_channels_plus_clandestine_importation_manufacture_alt_distribution", "adjunct_respect", "condition_issuing_an_order_under_paragraph_1", "condition_when_issuing_an_order_under_paragraph_1", "locative_paragraphs_4_5_plus_6_of_subsection_c_including_actual_abuse_diversion", "recipient_consider", "recipient_finding_of_an_imminent_hazard", "recipient_public_safety_only_those_factors_set_forth", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4348
end c5b3ed868

-- Original draft: clause:sha256:46910e3944ed7f0d8926fb29577bf90cd3c9226b0d922a7fb2c6ec05e49ced48
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace cb5b1a3cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "temporary_order_controlling_the_drug_alt_substance_under_schedule_iv_alt_v", conditions := ["actor_qualifier_of_health_plus_human_services", "actor_qualifier_thatm_proceedings_initiated_under_recommendations_made_under_paragraph_d913c3b4", "adjunct_secretary_plus", "condition_attorney_general_determines", "condition_later_consultation_with", "manner_paragraph_7_of_article_2_of_the_convention_the_attorney_general", "object_qualifier_ism_most_appropriate", "object_qualifier_whichever", "recipient_be_issued_under_this_sentence", "recipient_carry_out_the_minimum_united_states_obligations_under_a8669f63", "recipient_submit_comments_respecting_the_requirements_of_the_temporary_order", "scope_4", "scope_a"], exceptions := [], temporal := ["after_consultation", "after_providing_interested_persons_opportunity", "within_the_time_period_required"] }

theorem shardTransport4337 :
    readRule rule = ("O", "secretary",
      "issue", "temporary_order_controlling_the_drug_alt_substance_under_schedule_iv_alt_v",
      ["actor_qualifier_of_health_plus_human_services", "actor_qualifier_thatm_proceedings_initiated_under_recommendations_made_under_paragraph_d913c3b4", "adjunct_secretary_plus", "condition_attorney_general_determines", "condition_later_consultation_with", "manner_paragraph_7_of_article_2_of_the_convention_the_attorney_general", "object_qualifier_ism_most_appropriate", "object_qualifier_whichever", "recipient_be_issued_under_this_sentence", "recipient_carry_out_the_minimum_united_states_obligations_under_a8669f63", "recipient_submit_comments_respecting_the_requirements_of_the_temporary_order", "scope_4", "scope_a"], [],
      ["after_consultation", "after_providing_interested_persons_opportunity", "within_the_time_period_required"]) := rfl

#print axioms shardTransport4337
end cb5b1a3cb

-- Original draft: clause:sha256:4795142716785d1c05b181bbace4cd8703a4ddbf4e5fd8a433a702e9526eb738
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c672a35f9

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

def rule : ConstitutiveRule := { preamble := "Dextromethorphan", verb := "shall not be deemed", complement := "to be included in any schedule by reason of enactment of this subchapter unless controlled after October 27, 1970 pursuant to the foregoing provisions of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4345 :
    readConstitutive rule = ("Dextromethorphan", "shall not be deemed", "to be included in any schedule by reason of enactment of this subchapter unless controlled after October 27, 1970 pursuant to the foregoing provisions of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4345
end c672a35f9

-- Original draft: clause:sha256:4b6eb9e306316af3b264a99f926dff448c4b21b98309931a26406926332ce279
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace cfbed6e84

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

def rule : CanonicalRule := { modality := "O", actor := "scheduling", action := "expire", object := "at_the_end_of_2_years", conditions := ["actor_qualifier_of_a_substance", "adjunct_date_of_the_issuance_of_the_order_scheduling_such_substance", "adjunct_respect", "cross_reference_a_1", "cross_reference_this_subsection", "purpose_up", "recipient_1_year", "recipient_substance_extend_the_temporary_scheduling", "scope_2"], exceptions := ["exception_attorney_general_maym"], temporal := ["during_the_pendency_of_proceedings"] }

theorem shardTransport4347 :
    readRule rule = ("O", "scheduling",
      "expire", "at_the_end_of_2_years",
      ["actor_qualifier_of_a_substance", "adjunct_date_of_the_issuance_of_the_order_scheduling_such_substance", "adjunct_respect", "cross_reference_a_1", "cross_reference_this_subsection", "purpose_up", "recipient_1_year", "recipient_substance_extend_the_temporary_scheduling", "scope_2"], ["exception_attorney_general_maym"],
      ["during_the_pendency_of_proceedings"]) := rfl

#print axioms shardTransport4347
end cfbed6e84

-- Original draft: clause:sha256:4ba899a650a5c3d4b1ffa69f2e4affca5f04cfac43a8076698e1708916f64ae3
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c0200a83c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_concurrently_with_the_issuance", action := "request", object := "secretary_of_state", conditions := ["actor_qualifier_of_such_order", "condition_in_the_case_of_proceedings_initiated_under_subparagraph_b_of_paragraph_3", "recipient_paragraph_7_of_article_2_of_the_convention", "recipient_secretary_general_of_the_united_nations_pursuant", "recipient_transmit_a_notice_of_qualified_acceptance"], exceptions := [], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("O", "attorney_general_concurrently_with_the_issuance",
      "request", "secretary_of_state",
      ["actor_qualifier_of_such_order", "condition_in_the_case_of_proceedings_initiated_under_subparagraph_b_of_paragraph_3", "recipient_paragraph_7_of_article_2_of_the_convention", "recipient_secretary_general_of_the_united_nations_pursuant", "recipient_transmit_a_notice_of_qualified_acceptance"], [],
      []) := rfl

#print axioms shardTransport4338
end c0200a83c

-- Original draft: clause:sha256:4e11ac8ff42d907766987bbbef5a73310448a97b0c5e7d7d218d460a8667f4d8
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c37a8804f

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

def rule : ConstitutiveRule := { preamble := "An order issued under paragraph (1)", verb := "is not subject to", complement := "judicial review", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4352 :
    readConstitutive rule = ("An order issued under paragraph (1)", "is not subject to", "judicial review", ["(6)"], []) := rfl

#print axioms shardTransport4352
end c37a8804f

-- Original draft: clause:sha256:52114c663de35d79b41ff0c5906696c9c677f2a4c1c221951a91e215c81e0beb
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace cb32b4529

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recommend", object := "toward_the_attorney_general", conditions := ["condition_f002d344c4cf", "locative_f48ae95142ae", "manner_b5cfe67c8d70", "manner_dc0502b7a98c", "object_qualifier_87d00592700f", "purpose_8a845884a542", "recipient_64f898f4c806", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4336 :
    readRule rule = ("O", "secretary",
      "recommend", "toward_the_attorney_general",
      ["condition_f002d344c4cf", "locative_f48ae95142ae", "manner_b5cfe67c8d70", "manner_dc0502b7a98c", "object_qualifier_87d00592700f", "purpose_8a845884a542", "recipient_64f898f4c806", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4336
end cb32b4529

-- Original draft: clause:sha256:6d568773fd3b83c14f165cf12a40663f395e9171c4c0e52b8a7b6c205925d1ff
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c7cf2ea08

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "transmit", object := "notice_of_an_order_proposed", conditions := ["recipient_be_issued_under_paragraph_1", "recipient_secretary_of_health_plus_human_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4355 :
    readRule rule = ("O", "attorney_general",
      "transmit", "notice_of_an_order_proposed",
      ["recipient_be_issued_under_paragraph_1", "recipient_secretary_of_health_plus_human_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4355
end c7cf2ea08

-- Original draft: clause:sha256:76a0129eaf7042da677fb5fbd7be97e97983dd89f5dad787903f665c70832df5
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c1e269f82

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

def rule : CanonicalRule := { modality := "O", actor := "rule_issued_by_the_attorney_general", action := "become", object := "immediately_effective", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_requiring_the_attorney_general", "object_qualifier_asm_an_interim_final_rule", "recipient_demonstrate_good_cause_therefor", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4360 :
    readRule rule = ("O", "rule_issued_by_the_attorney_general",
      "become", "immediately_effective",
      ["actor_qualifier_under_paragraph_1", "adjunct_requiring_the_attorney_general", "object_qualifier_asm_an_interim_final_rule", "recipient_demonstrate_good_cause_therefor", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4360
end c1e269f82

-- Original draft: clause:sha256:78bb7e1937f7233aa9726c6d9c51db5d8ccf7fc4f5bda071bdc0b9ed295c232d
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c277b601f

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "into_consideration_any_comments", conditions := ["locative_response", "manner_secretary", "object_qualifier_submitted", "recipient_notice_transmitted_pursuant", "recipient_this_paragraph", "unclassified_prefix_in_issuing_an_order_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4356 :
    readRule rule = ("O", "attorney_general",
      "take", "into_consideration_any_comments",
      ["locative_response", "manner_secretary", "object_qualifier_submitted", "recipient_notice_transmitted_pursuant", "recipient_this_paragraph", "unclassified_prefix_in_issuing_an_order_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4356
end c277b601f

-- Original draft: clause:sha256:7980fd76bbb66023ba274e4ecd1e1c3bd332b0811747b642e5042dd00efe31d0
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace cb83b061e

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "expire", object := "upon_receipt", conditions := ["actor_qualifier_issued_under_this_subparagraph_with_respect_toward_such_drug_alt_substance", "adjunct_respect", "condition_cond_asm_a_result_of_a_review_under_dad438ee", "condition_such_decision_ism_non_required", "manner_clause_ii_alt_iii_of_paragraph_3_c_2965fbd1", "manner_united_states_of_the_review_decision", "recipient_be_controlled_under_schedule_iv_alt_v", "recipient_carry_out_the_minimum_united_states_obligations_under_a8669f63", "recipient_whichm_a_notice_of_qualified_acceptance_wasm_transmitted"], exceptions := [], temporal := [] }

theorem shardTransport4341 :
    readRule rule = ("O", "order",
      "expire", "upon_receipt",
      ["actor_qualifier_issued_under_this_subparagraph_with_respect_toward_such_drug_alt_substance", "adjunct_respect", "condition_cond_asm_a_result_of_a_review_under_dad438ee", "condition_such_decision_ism_non_required", "manner_clause_ii_alt_iii_of_paragraph_3_c_2965fbd1", "manner_united_states_of_the_review_decision", "recipient_be_controlled_under_schedule_iv_alt_v", "recipient_carry_out_the_minimum_united_states_obligations_under_a8669f63", "recipient_whichm_a_notice_of_qualified_acceptance_wasm_transmitted"], [],
      []) := rfl

#print axioms shardTransport4341
end cb83b061e

-- Original draft: clause:sha256:86d77c3e1e2f70b97702a9efff21ab365a5cdaa8cdf89b4019039b08f2834f97
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c68ca2770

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

def rule : ConstitutiveRule := { preamble := "An order issued under paragraph (1)", verb := "is not subject to", complement := "judicial review", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4358 :
    readConstitutive rule = ("An order issued under paragraph (1)", "is not subject to", "judicial review", ["(5)"], []) := rfl

#print axioms shardTransport4358
end c68ca2770

-- Original draft: clause:sha256:8bfa2939c8ee584d52afb413f6336e8efa55893b0995c054b869d9d3aeaf944a
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace cbd3e7af7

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_scheduling_order", action := "be_vacated", object := "upon_the_issuance", conditions := ["actor_qualifier_issued_under_paragraph_1", "object_qualifier_of_a_permanent_scheduling_order_under_paragraph_6", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("O", "temporary_scheduling_order",
      "be_vacated", "upon_the_issuance",
      ["actor_qualifier_issued_under_paragraph_1", "object_qualifier_of_a_permanent_scheduling_order_under_paragraph_6", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4357
end cbd3e7af7

-- Original draft: clause:sha256:9a90b03f9e007bcc79cea7f4e55427b4ad046090586c2f8f4bc7e012170d4b8b
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c59aa4700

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

def rule : CanonicalRule := { modality := "O", actor := "factors_determinative", action := "consider", object := "following_factors", conditions := ["actor_qualifier_5a480963b770", "actor_qualifier_7586041f957c", "adjunct_0b84f473fa9c", "adjunct_a566165519ee", "purpose_8a3c4b0161dc", "recipient_6498cef0f5be", "recipient_dc969bc216fa", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4334 :
    readRule rule = ("O", "factors_determinative",
      "consider", "following_factors",
      ["actor_qualifier_5a480963b770", "actor_qualifier_7586041f957c", "adjunct_0b84f473fa9c", "adjunct_a566165519ee", "purpose_8a3c4b0161dc", "recipient_6498cef0f5be", "recipient_dc969bc216fa", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4334
end c59aa4700

-- Original draft: clause:sha256:a12e6426bf31d91babdb2c5709e5a0814fd62a55dcf3b2020b5493040700274d
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c2c0355d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "for_transmission", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_respect", "adjunct_secretary_of_state", "manner_world_health_organization_respecting_the_drug_alt_substance", "recipient_whichm_a_notice_wasm_transmitted_under_this_subparagraph", "recipient_world_health_organization_such_medical_plus_scientific_evaluations_699231b9"], exceptions := [], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("O", "secretary",
      "prepare", "for_transmission",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_respect", "adjunct_secretary_of_state", "manner_world_health_organization_respecting_the_drug_alt_substance", "recipient_whichm_a_notice_wasm_transmitted_under_this_subparagraph", "recipient_world_health_organization_such_medical_plus_scientific_evaluations_699231b9"], [],
      []) := rfl

#print axioms shardTransport4335
end c2c0355d0

-- Original draft: clause:sha256:a40eda020fede2c03c833e13749df919ef4563f35d7d3ed5c17573752e42bbfb
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace cb9401b87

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_order", action := "expire", object := "upon_the_effective_date_of_the_application", conditions := ["actor_qualifier_issued_under_this_subparagraph_controlling_a_drug_alt_0acca7c9", "adjunct_such_proceedings", "recipient_drug_alt_substance_of_the_controls_resulting"], exceptions := [], temporal := [] }

theorem shardTransport4339 :
    readRule rule = ("O", "temporary_order",
      "expire", "upon_the_effective_date_of_the_application",
      ["actor_qualifier_issued_under_this_subparagraph_controlling_a_drug_alt_0acca7c9", "adjunct_such_proceedings", "recipient_drug_alt_substance_of_the_controls_resulting"], [],
      []) := rfl

#print axioms shardTransport4339
end cb9401b87

-- Original draft: clause:sha256:a78414f1d710341c53b3eb677ff004d29a8b59494ca3d07117f3e3b2a9f06e6c
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c29ab3175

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_vacated", object := "upon_the_conclusion_of_a_subsequent_rulemaking_proceeding_initiated", conditions := ["actor_qualifier_issued_under_paragraph_1_with_respect_toward_a_substance", "adjunct_respect", "cross_reference_a", "recipient_such_substance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4351 :
    readRule rule = ("O", "order",
      "be_vacated", "upon_the_conclusion_of_a_subsequent_rulemaking_proceeding_initiated",
      ["actor_qualifier_issued_under_paragraph_1_with_respect_toward_a_substance", "adjunct_respect", "cross_reference_a", "recipient_such_substance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4351
end c29ab3175

-- Original draft: clause:sha256:b60bf34032919a30632c8e85a127305c95f462677fa363fb818541f4cd5a5e2f
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace ca5cfff78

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

def rule : CanonicalRule := { modality := "F", actor := "such_an_order", action := "be_issued", object := "prior_the_expiration_of_thirty_days", conditions := ["adjunct_a_the_date_of_the_publication", "locative_federal_register_of_the_intention", "manner_attorney_general_of_a_notice", "manner_paragraph_4", "recipient_be_issued_plus_b_the_date_the_attorney_2f3cb4b8", "recipient_issue_such_order_plus_the_grounds_upon_whichm_such_order_ism"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("F", "such_an_order",
      "be_issued", "prior_the_expiration_of_thirty_days",
      ["adjunct_a_the_date_of_the_publication", "locative_federal_register_of_the_intention", "manner_attorney_general_of_a_notice", "manner_paragraph_4", "recipient_be_issued_plus_b_the_date_the_attorney_2f3cb4b8", "recipient_issue_such_order_plus_the_grounds_upon_whichm_such_order_ism"], [],
      []) := rfl

#print axioms shardTransport4346
end ca5cfff78

-- Original draft: clause:sha256:ca1547aaab0bd76bf7f709002d1d58fd6087910e0efb9bb8959f969d77f9788a
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c8e8ed84c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "issue", object := "order_controlling_the_drug_alt_substance_under_schedule_iv_alt_v", conditions := ["adjunct_respect", "adjunct_secretary_of_health_plus_human_services_plus", "condition_drug_alt_substance", "condition_drug_alt_substance_described", "locative_schedule_notice", "manner_clause_ii_alt_iii_of_paragraph_3_c_alt", "object_qualifier_ism_most_appropriate", "object_qualifier_whichever", "purpose_whichm_a_notice_of_qualified_acceptance_wasm_transmitted_2a412204", "recipient_be_issued_under_this_sentence", "recipient_carry_out_the_minimum_united_states_obligations_under_a8669f63", "recipient_drug_alt_other_substance_ism_transmitted", "recipient_drug_alt_substance_described", "recipient_secretary_general_of_the_united_nations", "recipient_submit_comments_respecting_the_requirements_of_the_order", "scope_b", "temporal_later_a_notice_of_qualified_acceptance_of_a_scheduling_decision"], exceptions := [], temporal := ["after_a_request_hasm_beenm_made_under_clause_iv_of_such_paragraph", "after_consultation", "after_providing_interested_persons_opportunity"] }

theorem shardTransport4340 :
    readRule rule = ("O", "attorney_general",
      "issue", "order_controlling_the_drug_alt_substance_under_schedule_iv_alt_v",
      ["adjunct_respect", "adjunct_secretary_of_health_plus_human_services_plus", "condition_drug_alt_substance", "condition_drug_alt_substance_described", "locative_schedule_notice", "manner_clause_ii_alt_iii_of_paragraph_3_c_alt", "object_qualifier_ism_most_appropriate", "object_qualifier_whichever", "purpose_whichm_a_notice_of_qualified_acceptance_wasm_transmitted_2a412204", "recipient_be_issued_under_this_sentence", "recipient_carry_out_the_minimum_united_states_obligations_under_a8669f63", "recipient_drug_alt_other_substance_ism_transmitted", "recipient_drug_alt_substance_described", "recipient_secretary_general_of_the_united_nations", "recipient_submit_comments_respecting_the_requirements_of_the_order", "scope_b", "temporal_later_a_notice_of_qualified_acceptance_of_a_scheduling_decision"], [],
      ["after_a_request_hasm_beenm_made_under_clause_iv_of_such_paragraph", "after_consultation", "after_providing_interested_persons_opportunity"]) := rfl

#print axioms shardTransport4340
end c8e8ed84c

-- Original draft: clause:sha256:ceecbc0b85eb4538daf2f6ff18d9c3775e8fcde911cb7386c67418eb17e9a2c4
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c34e6d096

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings", action := "be_initiated", object := "initiated", conditions := ["adjunct_his_own_motion_2_at_the_request_of_the_secretary_alt_3", "adjunct_petition_of_any_interested_party", "manner_attorney_general_1", "purpose_issuance_amendment_alt_repeal_of_such_rules"], exceptions := [], temporal := [] }

theorem shardTransport4331 :
    readRule rule = ("P", "proceedings",
      "be_initiated", "initiated",
      ["adjunct_his_own_motion_2_at_the_request_of_the_secretary_alt_3", "adjunct_petition_of_any_interested_party", "manner_attorney_general_1", "purpose_issuance_amendment_alt_repeal_of_such_rules"], [],
      []) := rfl

#print axioms shardTransport4331
end c34e6d096

-- Original draft: clause:sha256:cfd32eb3240c61a9cceac5d85fd70841672902ec752d97ba70a2e7afe1696971
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c57f169ae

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "by", object := "rule_1_add", conditions := ["adjunct_0b84f473fa9c", "adjunct_49c304c9a0e1", "condition_13f46b1c5667", "condition_663bab0f4c56", "condition_78853f02ce9b", "locative_028759540a54", "locative_dbecec9b4fe6", "manner_82d69c2b0744", "purpose_55b07d5e9317", "purpose_8cf94352db83", "purpose_d09eacf807bc", "recipient_8c416fcbcce6", "recipient_a95d0b838248", "recipient_d191728b50bf"], exceptions := ["exception_e2f047f35d63"], temporal := [] }

theorem shardTransport4329 :
    readRule rule = ("P", "attorney_general",
      "by", "rule_1_add",
      ["adjunct_0b84f473fa9c", "adjunct_49c304c9a0e1", "condition_13f46b1c5667", "condition_663bab0f4c56", "condition_78853f02ce9b", "locative_028759540a54", "locative_dbecec9b4fe6", "manner_82d69c2b0744", "purpose_55b07d5e9317", "purpose_8cf94352db83", "purpose_d09eacf807bc", "recipient_8c416fcbcce6", "recipient_a95d0b838248", "recipient_d191728b50bf"], ["exception_e2f047f35d63"],
      []) := rfl

#print axioms shardTransport4329
end c57f169ae

-- Original draft: clause:sha256:d2fb352d716ac88586d5d96ca94f5b3e0976a2d53aed3c414bfc152d94654b99
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c62c700df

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

def rule : CanonicalRule := { modality := "O", actor := "abuse_potential_cond_at_the_time_a_new_drug_application_ism", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_cad0dc892872", "adjunct_be9027a52417", "manner_ed53ddd6bfaa", "recipient_1e0c82b6c9d7", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4344 :
    readRule rule = ("O", "abuse_potential_cond_at_the_time_a_new_drug_application_ism",
      "be_forwarded", "forwarded",
      ["actor_qualifier_cad0dc892872", "adjunct_be9027a52417", "manner_ed53ddd6bfaa", "recipient_1e0c82b6c9d7", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4344
end c62c700df

-- Original draft: clause:sha256:e059e24fc80b3b6ece54f0e7329a53b69dbf906cea296668c88a9536cac07465
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace cec778c26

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "expire", object := "upon_receipt", conditions := ["actor_qualifier_issued_under_this_paragraph_with_respect_toward_such_drug_alt_substance", "adjunct_respect", "condition_cond_asm_a_result_of_action_taken_pursuant", "manner_united_states_of_a_notice_of_the_action_taken", "recipient_action_initiated_under_a_request_transmitted_under_clause_b8c281f8", "recipient_be_controlled_under_schedule_iv_alt_v", "recipient_such_drug_alt_substance_under_the_convention", "recipient_whichm_such_action_wasm_taken_ism_non_required"], exceptions := [], temporal := [] }

theorem shardTransport4342 :
    readRule rule = ("O", "order",
      "expire", "upon_receipt",
      ["actor_qualifier_issued_under_this_paragraph_with_respect_toward_such_drug_alt_substance", "adjunct_respect", "condition_cond_asm_a_result_of_action_taken_pursuant", "manner_united_states_of_a_notice_of_the_action_taken", "recipient_action_initiated_under_a_request_transmitted_under_clause_b8c281f8", "recipient_be_controlled_under_schedule_iv_alt_v", "recipient_such_drug_alt_substance_under_the_convention", "recipient_whichm_such_action_wasm_taken_ism_non_required"], [],
      []) := rfl

#print axioms shardTransport4342
end cec778c26

-- Original draft: clause:sha256:f8200e6b0a397ed9cd47e641e2768fdcd1c9c751a69195ef69883c0120b78dde
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace ce92aef7a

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_made", object := "on_the_record", conditions := ["actor_qualifier_of_the_attorney_general", "cross_reference_this_subsection", "manner_subchapter_ii_of_chapter_5_of_title_5", "purpose_hearing_pursuant", "recipient_rulemaking_procedures_prescribed"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport4330 :
    readRule rule = ("O", "rules",
      "be_made", "on_the_record",
      ["actor_qualifier_of_the_attorney_general", "cross_reference_this_subsection", "manner_subchapter_ii_of_chapter_5_of_title_5", "purpose_hearing_pursuant", "recipient_rulemaking_procedures_prescribed"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport4330
end ce92aef7a

-- Original draft: clause:sha256:f966264472f0202b13c34ff9116049e50d81ed062bb4f1d74f7bed73be52041e
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace ccb4888b1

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "into_consideration_any_comments", conditions := ["locative_response", "manner_secretary", "object_qualifier_submitted", "recipient_notice_transmitted_pursuant", "recipient_this_paragraph", "unclassified_prefix_in_issuing_an_order_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4350 :
    readRule rule = ("O", "attorney_general",
      "take", "into_consideration_any_comments",
      ["locative_response", "manner_secretary", "object_qualifier_submitted", "recipient_notice_transmitted_pursuant", "recipient_this_paragraph", "unclassified_prefix_in_issuing_an_order_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4350
end ccb4888b1

-- Original draft: clause:sha256:f97d11b9b8730bda51bd7bf63d036cba2c12de1ffc96eb1d38c2d22d699b5332
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace c5a4b7d75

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "expire", object := "non_later_thanm_24_months", conditions := ["purpose_ee8fbb4a3751", "recipient_2f8af391e934", "temporal_7d38effda022", "temporal_c2639b2b127d"], exceptions := ["exception_97b1f051a303"], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("O", "order",
      "expire", "non_later_thanm_24_months",
      ["purpose_ee8fbb4a3751", "recipient_2f8af391e934", "temporal_7d38effda022", "temporal_c2639b2b127d"], ["exception_97b1f051a303"],
      []) := rfl

#print axioms shardTransport4354
end c5a4b7d75

-- Original draft: clause:sha256:ff6dda8199b5ccefb8d14bd4712b7d2ca0b6156b641f6dd37a37d6ff14907ab8
-- 21 U.S.C. § 811 (kernel_status=pass)
namespace cc3b5471e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "factors_listed", conditions := ["locative_paragraphs_1_4_plus_5_of_such_subsection", "locative_paragraphs_2_3_6_7_plus_8_of_8ef9f34a", "unclassified_prefix_in_making_such_evaluation_plus_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "secretary",
      "consider", "factors_listed",
      ["locative_paragraphs_1_4_plus_5_of_such_subsection", "locative_paragraphs_2_3_6_7_plus_8_of_8ef9f34a", "unclassified_prefix_in_making_such_evaluation_plus_recommendations"], [],
      []) := rfl

#print axioms shardTransport4332
end cc3b5471e

-- Registration of usc:us:21:811 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec811
