-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec994
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001e3fd2713fea74cd19a027b00fc4d41aaf1074001fbbf6a5f8c43ea86b3a24
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c674dd62b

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

def rule : CanonicalRule := { modality := "O", actor := "sentencing_guidelines_prescribed", action := "be_formulated", object := "formulated", conditions := ["cross_reference_this_chapter", "manner_commission", "object_qualifier_thatm_the_federal_prison_population_will_exceed_the_490884a1", "recipient_minimize_the_likelihood"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("O", "sentencing_guidelines_prescribed",
      "be_formulated", "formulated",
      ["cross_reference_this_chapter", "manner_commission", "object_qualifier_thatm_the_federal_prison_population_will_exceed_the_490884a1", "recipient_minimize_the_likelihood"], [],
      []) := rfl

#print axioms shardTransport2541
end c674dd62b

-- Original draft: clause:sha256:118bacd6cb6ef6d16e612bf6ed2f0c4abeaf13593e96aca38ad73dc1c51919a0
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c87fcf137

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "ensure", object := "general_policy_statements_promulgated_pursuant", conditions := ["purpose_offense_involving_a_violation_of_a_general_prohibition_plus", "purpose_offense_involving_a_violation_of_a_specific_prohibition_encompassed", "recipient_subsection_a_2_include_a_policy_limiting_consecutive_terms_of_imprisonment", "scope_v"], exceptions := [], temporal := ["within_the_general_prohibition"] }

theorem shardTransport2556 :
    readRule rule = ("O", "commission",
      "ensure", "general_policy_statements_promulgated_pursuant",
      ["purpose_offense_involving_a_violation_of_a_general_prohibition_plus", "purpose_offense_involving_a_violation_of_a_specific_prohibition_encompassed", "recipient_subsection_a_2_include_a_policy_limiting_consecutive_terms_of_imprisonment", "scope_v"], [],
      ["within_the_general_prohibition"]) := rfl

#print axioms shardTransport2556
end c87fcf137

-- Original draft: clause:sha256:1abffe84584a3191b8099372794d666085500a85ecab8a407cb34a8894afd7e4
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c40577e71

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "insure", object := "guidelines_reflect_the_general_appropriateness_of_imposing_a_sentence", conditions := ["adjunct_person_convicted_of_a_crime_of_violence_thatm_results", "locative_cases", "locative_plus_the_general_appropriateness_of_imposing_a_term_of_imprisonment", "locative_serious_bodily_injury", "locative_whichm_the_defendant_ism_a_first_offender_whomarker_2a687f93", "scope_j"], exceptions := ["exception_imprisonment"], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "commission",
      "insure", "guidelines_reflect_the_general_appropriateness_of_imposing_a_sentence",
      ["adjunct_person_convicted_of_a_crime_of_violence_thatm_results", "locative_cases", "locative_plus_the_general_appropriateness_of_imposing_a_term_of_imprisonment", "locative_serious_bodily_injury", "locative_whichm_the_defendant_ism_a_first_offender_whomarker_2a687f93", "scope_j"], ["exception_imprisonment"],
      []) := rfl

#print axioms shardTransport2544
end c40577e71

-- Original draft: clause:sha256:1ce4ce4a6e588cf8420426a16368fb3c4e9c66ed3ed6e8e75dfcd9c4862c09a8
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace cd03d9b9b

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_the_bureau", action := "submit", object := "toward_congress_an_analysis_plus_recommendations_concerning_maximum_utilization", conditions := ["actor_qualifier_of_prisons", "adjunct_federal_prison_population", "object_qualifier_of_resources", "recipient_deal_effectively", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("O", "commission_plus_the_bureau",
      "submit", "toward_congress_an_analysis_plus_recommendations_concerning_maximum_utilization",
      ["actor_qualifier_of_prisons", "adjunct_federal_prison_population", "object_qualifier_of_resources", "recipient_deal_effectively", "scope_q"], [],
      []) := rfl

#print axioms shardTransport2552
end cd03d9b9b

-- Original draft: clause:sha256:32e44d0635fa4a1ffbe497d5aafb0c422290e132902f1ecafa241efe38a89cde
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c962ee6b7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "them", conditions := ["actor_coordination_2edf465213d7", "actor_coordination_372c5d99b272", "actor_coordination_406f473dfd85", "actor_coordination_f40f9ec32eaa", "locative_4a8369a751ee", "locative_af7940611993", "locative_b68008440803", "locative_f8c81db77dd5", "purpose_3969646a810c", "purpose_782c32220097", "recipient_570e978526f1", "recipient_8349000d7a79", "recipient_d2f040f78b14", "recipient_f5de36d27571", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("O", "commission",
      "take", "them",
      ["actor_coordination_2edf465213d7", "actor_coordination_372c5d99b272", "actor_coordination_406f473dfd85", "actor_coordination_f40f9ec32eaa", "locative_4a8369a751ee", "locative_af7940611993", "locative_b68008440803", "locative_f8c81db77dd5", "purpose_3969646a810c", "purpose_782c32220097", "recipient_570e978526f1", "recipient_8349000d7a79", "recipient_d2f040f78b14", "recipient_f5de36d27571", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2535
end c962ee6b7

-- Original draft: clause:sha256:33d36bad49e1304848650eebf455d8ca38982d608631fe424bc302b5e1488734
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c3f8aaba6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "assure", object := "guidelines_plus_policy_statements", conditions := ["locative_alt_length_of_a_term_of_imprisonment_reflect_e281962e", "locative_plus_community_ties_of_the_defendant", "locative_recommending_a_term_of_imprisonment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("O", "commission",
      "assure", "guidelines_plus_policy_statements",
      ["locative_alt_length_of_a_term_of_imprisonment_reflect_e281962e", "locative_plus_community_ties_of_the_defendant", "locative_recommending_a_term_of_imprisonment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2537
end c3f8aaba6

-- Original draft: clause:sha256:348bc9ca1ef040c050fc72685a8f22a25b322857e710a0718b3eee3574a70f0f
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace cc331f57a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "describe", object := "what_should_be_considered_extraordinary_plus_compelling_reasons", conditions := ["locative_in", "locative_promulgating_general_policy_statements_regarding_the_sentencing_modification_provisions", "purpose_sentence_reduction_including_the_criteria", "recipient_be_applied_plus_a_list_of_specific_examples", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "commission",
      "describe", "what_should_be_considered_extraordinary_plus_compelling_reasons",
      ["locative_in", "locative_promulgating_general_policy_statements_regarding_the_sentencing_modification_provisions", "purpose_sentence_reduction_including_the_criteria", "recipient_be_applied_plus_a_list_of_specific_examples", "scope_t"], [],
      []) := rfl

#print axioms shardTransport2555
end cc331f57a

-- Original draft: clause:sha256:36ffaaa93406e8ba10c37f3e989dcbc0e0f94110fb492eb9ef34bc48b94542f7
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c071d1491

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "assure", object := "guidelines_specify_a_sentence", conditions := ["adjunct_048e330de430", "adjunct_6a4b6e107d46", "adjunct_8d9a248414ed", "adjunct_ba8ed7800ebc", "adjunct_cab28a96fead", "locative_23b956bf47c4", "locative_48bdbe6f14b9", "locative_5abd66a6a1a9", "locative_70e32cf226ea", "locative_78e46208fda9", "locative_bf0f5ea81387", "locative_c1df820c7bc6", "purpose_175f16e52c60", "purpose_390d9889c84b", "purpose_d7e29a5a0b14", "recipient_14b023cf5717", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("O", "commission",
      "assure", "guidelines_specify_a_sentence",
      ["adjunct_048e330de430", "adjunct_6a4b6e107d46", "adjunct_8d9a248414ed", "adjunct_ba8ed7800ebc", "adjunct_cab28a96fead", "locative_23b956bf47c4", "locative_48bdbe6f14b9", "locative_5abd66a6a1a9", "locative_70e32cf226ea", "locative_78e46208fda9", "locative_bf0f5ea81387", "locative_c1df820c7bc6", "purpose_175f16e52c60", "purpose_390d9889c84b", "purpose_d7e29a5a0b14", "recipient_14b023cf5717", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2543
end c071d1491

-- Original draft: clause:sha256:3fab3b45f6ca3319fb7e6342b535d66e1f8e749b59994979d17799a05e8eeaaa
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace ce8cc5a07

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "assure", object := "guidelines_reflect_the_general_appropriateness", conditions := ["locative_account_a_defendant_s_substantial_assistance", "locative_investigation_alt_prosecution_of_another_person_whomarker_hasm_committed_an_offense", "manner_statute_asm_a_minimum_sentence", "object_qualifier_including_a_sentence_thatm_ism_lower_thanm_thatm_established", "object_qualifier_of_imposing_a_lower_sentence_thanm_wouldm_otherwisem_be_imposed", "recipient_take", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "commission",
      "assure", "guidelines_reflect_the_general_appropriateness",
      ["locative_account_a_defendant_s_substantial_assistance", "locative_investigation_alt_prosecution_of_another_person_whomarker_hasm_committed_an_offense", "manner_statute_asm_a_minimum_sentence", "object_qualifier_including_a_sentence_thatm_ism_lower_thanm_thatm_established", "object_qualifier_of_imposing_a_lower_sentence_thanm_wouldm_otherwisem_be_imposed", "recipient_take", "scope_n"], [],
      []) := rfl

#print axioms shardTransport2549
end ce8cc5a07

-- Original draft: clause:sha256:420c8030f31573b5b1cc222dad309ff71abae10147e6dca57e912c3a54ef46c2
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c754a56c8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "insure", object := "guidelines_reflect_the_inappropriateness_of_imposing_a_sentence", conditions := ["adjunct_needed_educational_alt_vocational_training_medical_care_alt_other_correctional_treatment", "purpose_purpose_of_rehabilitating_the_defendant_alt_providing_the_defendant", "recipient_term_of_imprisonment", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "commission",
      "insure", "guidelines_reflect_the_inappropriateness_of_imposing_a_sentence",
      ["adjunct_needed_educational_alt_vocational_training_medical_care_alt_other_correctional_treatment", "purpose_purpose_of_rehabilitating_the_defendant_alt_providing_the_defendant", "recipient_term_of_imprisonment", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2545
end c754a56c8

-- Original draft: clause:sha256:57502233e70f9485ee30d18fdd05948e47bae7ac752e9a7a4a3f501b12d7f38c
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c93a69430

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

def rule : CanonicalRule := { modality := "O", actor := "this", action := "require", object := "thatm", conditions := ["locative_cases_involving_sentences", "locative_its_development_of_the_initial_sets_of_guidelines", "locative_such_categories_of_cases_prior", "object_qualifier_asm_a_starting_point", "purpose_particular_categories_of_cases_the_commission_ascertain_the_average_sentences_imposed", "recipient_creation_of_the_commission_plus", "recipient_terms_of_imprisonment_the_length_of_such_terms_actually_served"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "this",
      "require", "thatm",
      ["locative_cases_involving_sentences", "locative_its_development_of_the_initial_sets_of_guidelines", "locative_such_categories_of_cases_prior", "object_qualifier_asm_a_starting_point", "purpose_particular_categories_of_cases_the_commission_ascertain_the_average_sentences_imposed", "recipient_creation_of_the_commission_plus", "recipient_terms_of_imprisonment_the_length_of_such_terms_actually_served"], [],
      []) := rfl

#print axioms shardTransport2548
end c93a69430

-- Original draft: clause:sha256:58aff1a1c665ee57eaf9e93ad821e31668d81d358e9ac3a35d0cd1f06be7327c
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c0060007f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "insure", object := "guidelines_promulgated_pursuant", conditions := ["adjunct_13a0b5ee71f6", "locative_05da408fd955", "locative_0ee6f3d9c62e", "locative_74945d5c6747", "locative_c877d413121a", "locative_e3ad4feb41f8", "purpose_616d79d60180", "purpose_86c4269900e2", "purpose_b1ca3be43a50", "purpose_e95eb6ba0468", "purpose_f1a0e5ef4c11", "recipient_2b58ea977154", "recipient_325069678471", "recipient_6fde39c46cd5", "recipient_869d7e5f6b1c", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("O", "commission",
      "insure", "guidelines_promulgated_pursuant",
      ["adjunct_13a0b5ee71f6", "locative_05da408fd955", "locative_0ee6f3d9c62e", "locative_74945d5c6747", "locative_c877d413121a", "locative_e3ad4feb41f8", "purpose_616d79d60180", "purpose_86c4269900e2", "purpose_b1ca3be43a50", "purpose_e95eb6ba0468", "purpose_f1a0e5ef4c11", "recipient_2b58ea977154", "recipient_325069678471", "recipient_6fde39c46cd5", "recipient_869d7e5f6b1c", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport2546
end c0060007f

-- Original draft: clause:sha256:5e27269d9deb72061bc6180c7c333e47d366b00bcdd22962c807e04a458c9684
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c897013dc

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "ensure", object := "thatm", conditions := ["actor_qualifier_f2f7d7b3a3c9", "locative_339eb5191517", "locative_3fff8d5a78fb", "manner_69f57faacbe8", "manner_af6d0060a301", "purpose_3cb89f6ec894", "recipient_cb38d67947a0", "scope_018d98b39c1a", "scope_fd0ad9026eee", "temporal_be1ef92fa9de"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("O", "chief_judge",
      "ensure", "thatm",
      ["actor_qualifier_f2f7d7b3a3c9", "locative_339eb5191517", "locative_3fff8d5a78fb", "manner_69f57faacbe8", "manner_af6d0060a301", "purpose_3cb89f6ec894", "recipient_cb38d67947a0", "scope_018d98b39c1a", "scope_fd0ad9026eee", "temporal_be1ef92fa9de"], [],
      []) := rfl

#print axioms shardTransport2557
end c897013dc

-- Original draft: clause:sha256:5fcb8cd923609365ab646e601dd013080a0aafb4f1adc785887c95100e572afa
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace cfc45fc9a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "recommend", object := "toward_the_congress", conditions := ["actor_coordination_a9ef9f36bcb5", "cross_reference_6f0503857e98", "locative_9d68c0e16a40", "object_qualifier_416057f2f923", "purpose_84c519656a4d", "scope_6e636311e657"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "commission",
      "recommend", "toward_the_congress",
      ["actor_coordination_a9ef9f36bcb5", "cross_reference_6f0503857e98", "locative_9d68c0e16a40", "object_qualifier_416057f2f923", "purpose_84c519656a4d", "scope_6e636311e657"], [],
      []) := rfl

#print axioms shardTransport2554
end cfc45fc9a

-- Original draft: clause:sha256:7a44a9b7d184556bb28d86dfe489fd915c2d56f88b049acb36fbcf95baa78fbf
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c55d739a8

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall also include", items := ["(A) the judgment and commitment order", "(B) the written statement of reasons for the sentence imposed (which shall include the reason for any departure from the otherwise applicable guideline range and which shall be stated on the written statement of reasons form issued by the Judicial Conference and approved by the United States Sentencing Commission)", "(C) any plea agreement", "(D) the indictment or other charging document", "(E) the presentence report", "(F) any other information as the Commission finds appropriate"], scope := [], crossRefs := [] }

theorem shardTransport2558 :
    readEnumerated rule = ("The report", "shall also include", ["(A) the judgment and commitment order", "(B) the written statement of reasons for the sentence imposed (which shall include the reason for any departure from the otherwise applicable guideline range and which shall be stated on the written statement of reasons form issued by the Judicial Conference and approved by the United States Sentencing Commission)", "(C) any plea agreement", "(D) the indictment or other charging document", "(E) the presentence report", "(F) any other information as the Commission finds appropriate"], [], []) := rfl

#print axioms shardTransport2558
end c55d739a8

-- Original draft: clause:sha256:815a1e5a4907f1a48158f2fbdfef0c18aa45a77cacdcc553b9071efa2dc7c06c
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c5e068dcf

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

def rule : CanonicalRule := { modality := "O", actor := "commission_periodically", action := "review", object := "plus_revise", conditions := ["locative_consideration_of_comments_plus_data_coming", "recipient_its_attention_the_guidelines_promulgated_pursuant", "recipient_provisions_of_this_section", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "commission_periodically",
      "review", "plus_revise",
      ["locative_consideration_of_comments_plus_data_coming", "recipient_its_attention_the_guidelines_promulgated_pursuant", "recipient_provisions_of_this_section", "scope_o"], [],
      []) := rfl

#print axioms shardTransport2550
end c5e068dcf

-- Original draft: clause:sha256:a2ffbd025e923c4b7ed11f1f92e72ae2e0851a7a5dc948f858a6d027b83b89a3
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c1ed672be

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "promote", object := "purposes_set_forth", conditions := ["adjunct_particular_attention", "locative_promulgating_guidelines_pursuant", "locative_section_991_b_1", "locative_sentencing_plus_reducing_unwarranted_sentence_disparities", "purpose_providing_certainty_plus_fairness", "recipient_requirements_of_subsection_991_b_1_b", "recipient_subsection_a_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "commission",
      "promote", "purposes_set_forth",
      ["adjunct_particular_attention", "locative_promulgating_guidelines_pursuant", "locative_section_991_b_1", "locative_sentencing_plus_reducing_unwarranted_sentence_disparities", "purpose_providing_certainty_plus_fairness", "recipient_requirements_of_subsection_991_b_1_b", "recipient_subsection_a_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2538
end c1ed672be

-- Original draft: clause:sha256:b1db08d89d97ba9bbdd7e71069535f0fc8d1c1c4b320f4f4208bb627257ad0bd
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace cb416819c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "recommendations_concerning_any_change_alt_expansion", conditions := ["actor_qualifier_set_forth_in_united_states_code", "locative_nature_alt_capacity_of_such_facilities_plus_services_4d21637b", "locative_promulgating_guidelines_pursuant", "recipient_meet_the_purposes_of_sentencing_asm", "recipient_provisions_of_this_chapter", "recipient_subsection_a_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("O", "commission",
      "make", "recommendations_concerning_any_change_alt_expansion",
      ["actor_qualifier_set_forth_in_united_states_code", "locative_nature_alt_capacity_of_such_facilities_plus_services_4d21637b", "locative_promulgating_guidelines_pursuant", "recipient_meet_the_purposes_of_sentencing_asm", "recipient_provisions_of_this_chapter", "recipient_subsection_a_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2540
end cb416819c

-- Original draft: clause:sha256:b55c169529a6024df3388f0ca7a928b6ce816194364fde53e949158a1753e2d4
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace ce02c6526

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "assure", object := "guidelines_plus_policy_statements", conditions := ["object_qualifier_arem_entirely_neutral_asm", "recipient_race_sex_national_origin_creed_plus_socioeconomic_status_of_offenders"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("O", "commission",
      "assure", "guidelines_plus_policy_statements",
      ["object_qualifier_arem_entirely_neutral_asm", "recipient_race_sex_national_origin_creed_plus_socioeconomic_status_of_offenders"], [],
      []) := rfl

#print axioms shardTransport2536
end ce02c6526

-- Original draft: clause:sha256:cca0adb95deafd59beb5f9812ed4d864dbea3651871b09a7e0567a69f222a72d
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c9577c0d4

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

def rule : CanonicalRule := { modality := "O", actor := "information_referred_toward", action := "be_submitted", object := "submitted", conditions := ["adjunct_f", "locative_format_approved_plus_required", "locative_subparagraphs_a", "manner_commission", "manner_sentencing_court"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("O", "information_referred_toward",
      "be_submitted", "submitted",
      ["adjunct_f", "locative_format_approved_plus_required", "locative_subparagraphs_a", "manner_commission", "manner_sentencing_court"], [],
      []) := rfl

#print axioms shardTransport2559
end c9577c0d4

-- Original draft: clause:sha256:cf680266d0cb301f6c097025c963ddb8a21a8838311152cb30fbdcc0c3ac1fe0
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c6df3dd2c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "assure", object := "guidelines_specify_a_sentence", conditions := ["locative_359c72859130", "locative_852dd45ce412", "locative_8eda46895fff", "locative_99f08d953f59", "locative_9a69fc3b93ec", "locative_a5f8f79c008e", "locative_a6b8a25f69df", "purpose_d7e29a5a0b14", "recipient_4e919e7d8994", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "commission",
      "assure", "guidelines_specify_a_sentence",
      ["locative_359c72859130", "locative_852dd45ce412", "locative_8eda46895fff", "locative_99f08d953f59", "locative_9a69fc3b93ec", "locative_a5f8f79c008e", "locative_a6b8a25f69df", "purpose_d7e29a5a0b14", "recipient_4e919e7d8994", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2542
end c6df3dd2c

-- Original draft: clause:sha256:de57c60fa93d0a919d53bd02d37a283a41841ca7ac359b1cf1a42aaa4e266cfd
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c1092a077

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_authorities", conditions := ["adjunct_plus_individual_plus_institutional_representatives_of_various_aspects_08636092", "unclassified_prefix_in_fulfilling_its_duties_plus_in_exercising_its_powers"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "commission",
      "consult", "with_authorities",
      ["adjunct_plus_individual_plus_institutional_representatives_of_various_aspects_08636092", "unclassified_prefix_in_fulfilling_its_duties_plus_in_exercising_its_powers"], [],
      []) := rfl

#print axioms shardTransport2551
end c1092a077

-- Original draft: clause:sha256:e32c860b7aa1bab62ecabcc82932b36e3c630d3e14a9082c97ee7671c9806497
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c70121937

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "insure", object := "guidelines_reflect_the_fact", conditions := ["locative_many_cases_current_sentences_do_non_accurately_reflect_93a98d67", "object_qualifier_thatm", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "commission",
      "insure", "guidelines_reflect_the_fact",
      ["locative_many_cases_current_sentences_do_non_accurately_reflect_93a98d67", "object_qualifier_thatm", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2547
end c70121937

-- Original draft: clause:sha256:ed35833b2780b5a2bcc68ce64b6a8005fdcd72a88b3ae1e65a68f9f4db417feb
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c122954d1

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_based", object := "upon_consideration_of_a_variety_of_alternatives", conditions := ["locative_least_restrictive_facility_necessary", "locative_placing_inmates", "object_qualifier_including_1_modernization_of_existing_facilities_2_inmate_62dd8576", "purpose_use", "recipient_ensure_adequate_security_plus_3_use_of_existing_93ce3864"], exceptions := [], temporal := ["within_military_jurisdiction"] }

theorem shardTransport2553 :
    readRule rule = ("O", "such_report",
      "be_based", "upon_consideration_of_a_variety_of_alternatives",
      ["locative_least_restrictive_facility_necessary", "locative_placing_inmates", "object_qualifier_including_1_modernization_of_existing_facilities_2_inmate_62dd8576", "purpose_use", "recipient_ensure_adequate_security_plus_3_use_of_existing_93ce3864"], [],
      ["within_military_jurisdiction"]) := rfl

#print axioms shardTransport2553
end c122954d1

-- Original draft: clause:sha256:f4dcb3ae3dc098caa7321e59f2d8334874003c92c0a1be9b28cadd1efe006334
-- 28 U.S.C. § 994 (kernel_status=pass)
namespace c84283184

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

def rule : ConstitutiveRule := { preamble := "The provisions of , relating to publication in the Federal Register and public hearing procedure,", verb := "shall apply", complement := "to the promulgation of guidelines pursuant to this section", scope := ["(x)"], crossRefs := ["this section"] }

theorem shardTransport2560 :
    readConstitutive rule = ("The provisions of , relating to publication in the Federal Register and public hearing procedure,", "shall apply", "to the promulgation of guidelines pursuant to this section", ["(x)"], ["this section"]) := rfl

#print axioms shardTransport2560
end c84283184

-- Registration of usc:us:28:994 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec994
