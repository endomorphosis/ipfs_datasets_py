-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bde9d87d75b7751db24534a4186a482123b9feb3979a64eeed0123e8237adfc
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c687c6fae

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowance", action := "be_paid", object := "quarterly", conditions := ["adjunct_pro_rata_basis", "manner_institution", "manner_person_plus_serviced", "purpose_lessons_completed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "such_allowance",
      "be_paid", "quarterly",
      ["adjunct_pro_rata_basis", "manner_institution", "manner_person_plus_serviced", "purpose_lessons_completed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3474
end c687c6fae

-- Original draft: clause:sha256:1655396d4c637ccead661d9f0309c15201f3e6b34fa0d19c2dff312a757e1d57
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c1eed3520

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

def rule : CanonicalRule := { modality := "F", actor := "tutorial_assistance_allowance", action := "be_paid", object := "paid", conditions := ["locative_3e1c33ef12d9", "purpose_1945e8a2a25a", "purpose_63f7efb97cb4", "recipient_0324d680dc2a", "recipient_224fefc04a52", "recipient_712434958c0c", "recipient_8a85c22ed32b", "recipient_997f84c9e426", "recipient_c99aa90680c5", "recipient_e9181d51be43", "scope_79398e2d8cad", "temporal_90f3450ee8a0"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("F", "tutorial_assistance_allowance",
      "be_paid", "paid",
      ["locative_3e1c33ef12d9", "purpose_1945e8a2a25a", "purpose_63f7efb97cb4", "recipient_0324d680dc2a", "recipient_224fefc04a52", "recipient_712434958c0c", "recipient_8a85c22ed32b", "recipient_997f84c9e426", "recipient_c99aa90680c5", "recipient_e9181d51be43", "scope_79398e2d8cad", "temporal_90f3450ee8a0"], [],
      []) := rfl

#print axioms shardTransport3483
end c1eed3520

-- Original draft: clause:sha256:208b99cf3e764cf0dc625ec0784395c79ac4b6cc70e011c0fba189647615fd76
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace ce86a9ba5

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_charged", object := "with_one_month", conditions := ["actor_qualifier_f6436bfb2dc3", "cross_reference_a126e4d198ac", "purpose_8b8505624274", "purpose_a3afbca7b275", "recipient_4aa683d7c51c", "recipient_7689e711810c", "scope_0e77e68ba547", "unclassified_prefix_7e5d45bde274"], exceptions := [], temporal := [] }

theorem shardTransport3475 :
    readRule rule = ("O", "period",
      "be_charged", "with_one_month",
      ["actor_qualifier_f6436bfb2dc3", "cross_reference_a126e4d198ac", "purpose_8b8505624274", "purpose_a3afbca7b275", "recipient_4aa683d7c51c", "recipient_7689e711810c", "scope_0e77e68ba547", "unclassified_prefix_7e5d45bde274"], [],
      []) := rfl

#print axioms shardTransport3475
end ce86a9ba5

-- Original draft: clause:sha256:28084dbcd8b6d4c09fdaba7456931413422a436e0136976afd0dc2ba001b0ecd
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace cd74ecbac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "individualized_tutorial_assistance", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_half_time_alt_more_basis_at_an_educational_c218714d", "condition_subject_toward_subparagraph_b", "cross_reference_this_chapter", "locative_plus_pursuing_a_postsecondary_course_of_education", "locative_subject_required_asm_a_part_of_alt_whichm_ism_prerequisite", "purpose_any_person_entitled", "recipient_alt_whichm_ism_indispensable", "recipient_educational_assistance", "recipient_satisfactory_pursuit_of_the_program_of_education", "scope_1", "scope_a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "secretary",
      "approve", "individualized_tutorial_assistance",
      ["actor_qualifier_of_veterans_affairs", "adjunct_half_time_alt_more_basis_at_an_educational_c218714d", "condition_subject_toward_subparagraph_b", "cross_reference_this_chapter", "locative_plus_pursuing_a_postsecondary_course_of_education", "locative_subject_required_asm_a_part_of_alt_whichm_ism_prerequisite", "purpose_any_person_entitled", "recipient_alt_whichm_ism_indispensable", "recipient_educational_assistance", "recipient_satisfactory_pursuit_of_the_program_of_education", "scope_1", "scope_a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3479
end cd74ecbac

-- Original draft: clause:sha256:31b9afbef7a10634d40efb712e7cee44815d2f2c340f6b3614cfbaefa7625291
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c79519bbe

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_number", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_months_of_educational_assistance_thatm", "condition_subject_toward", "cross_reference_this_chapter", "locative_part_time_educational_assistance", "recipient_any_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3468 :
    readRule rule = ("P", "maximum_number",
      "be_provided", "provided",
      ["actor_qualifier_of_months_of_educational_assistance_thatm", "condition_subject_toward", "cross_reference_this_chapter", "locative_part_time_educational_assistance", "recipient_any_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3468
end c79519bbe

-- Original draft: clause:sha256:403cd09760953e01affc5b4be98a77b939e086790a87b5a5b737ddc1f1002326
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c9cca867c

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_period", action := "be_charged", object := "at_the_rate_of_one_month", conditions := ["actor_qualifier_6cbf1d687e08", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_6a5fc971af02", "purpose_2ecc0ccd0f88", "purpose_74c1d0f346d3", "recipient_2bbd0a805d93", "recipient_b04ac4047d18", "recipient_f1bc20d53971", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3485 :
    readRule rule = ("O", "person_s_period",
      "be_charged", "at_the_rate_of_one_month",
      ["actor_qualifier_6cbf1d687e08", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_6a5fc971af02", "purpose_2ecc0ccd0f88", "purpose_74c1d0f346d3", "recipient_2bbd0a805d93", "recipient_b04ac4047d18", "recipient_f1bc20d53971", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3485
end c9cca867c

-- Original draft: clause:sha256:4b2dce64b8ee71c55ae1dc93209871ea3246189054312316b81c597bab813904
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c3fa04c4c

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

def rule : CanonicalRule := { modality := "P", actor := "educational_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_chapter", "purpose_purposes_of_chapter_30_of_title_38", "purpose_pursuit_of_any_program_of_education_thatm_ism_df72ae48", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("P", "educational_assistance",
      "be_provided", "provided",
      ["cross_reference_this_chapter", "purpose_purposes_of_chapter_30_of_title_38", "purpose_pursuit_of_any_program_of_education_thatm_ism_df72ae48", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3467
end c3fa04c4c

-- Original draft: clause:sha256:52653c554a50993254d53c2895d62fa8a79bacf7aa1dcaa567f495f999ac72e4
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c7969f835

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

def rule : DefinitionRule := { terms := ["established charge"], verb := "means", body := "the lesser of— (i) the charge for the course or courses determined on the basis of the lowest extended time payment plan offered by the institution and approved by the appropriate State approving agency; or (ii) the actual charge to the person for such course or courses", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport3473 :
    readDefinition rule = (["established charge"], "means", "the lesser of— (i) the charge for the course or courses determined on the basis of the lowest extended time payment plan offered by the institution and approved by the appropriate State approving agency; or (ii) the actual charge to the person for such course or courses", ["(B)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport3473
end c7969f835

-- Original draft: clause:sha256:57859a2dec4655ba28f0454b83b4d742496f1ffe60f72d663107478b2727d30f
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c27912e54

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "individualized_tutorial_assistance", conditions := ["actor_qualifier_of_veterans_affairs", "purpose_person_pursuing_a_program_of_education_under_this_paragraph", "scope_b"], exceptions := ["exception_such_assistance_ism_necessary_for_the_person_toward_2230b5d7"], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("F", "secretary",
      "approve", "individualized_tutorial_assistance",
      ["actor_qualifier_of_veterans_affairs", "purpose_person_pursuing_a_program_of_education_under_this_paragraph", "scope_b"], ["exception_such_assistance_ism_necessary_for_the_person_toward_2230b5d7"],
      []) := rfl

#print axioms shardTransport3480
end c27912e54

-- Original draft: clause:sha256:5dda042cc06df42580f3250dad2297586e0e18e981070598d57b404e8b5c0fce
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c38de6bd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_through_the_secretary", action := "pay", object := "toward_a_person_receiving_individualized_tutorial_assistance_pursuant", conditions := ["actor_qualifier_of_veterans_affairs", "condition_subject_toward_subparagraph_b", "recipient_paragraph_1_a_tutorial_assistance_allowance", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("O", "secretary_concerned_through_the_secretary",
      "pay", "toward_a_person_receiving_individualized_tutorial_assistance_pursuant",
      ["actor_qualifier_of_veterans_affairs", "condition_subject_toward_subparagraph_b", "recipient_paragraph_1_a_tutorial_assistance_allowance", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3481
end c38de6bd5

-- Original draft: clause:sha256:6f2d83947340ac31072fc071c7775bf67c7a99328740a38ec076b8cdb0c329df
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c7380ff12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "percentage_increase_rounded", conditions := ["adjunct_june_30_preceding_the_beginning_of_the_fiscal_year", "locative_rates_payable_under_subparagraphs_a_b_plus_c_of_paragraph_1_equal", "locative_subparagraph_a", "manner_whichm_a_the_consumer_price_index_all_items_united_states_city_average", "purpose_12_month_period_ending", "purpose_12_month_period_preceding_the_12_month_period_described", "purpose_whichm_the_increase_ism_made_exceeds_b_such_consumer_price_index", "recipient_nearest_dollar", "recipient_percentage", "scope_2", "scope_with_respect_toward_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport3466 :
    readRule rule = ("O", "secretary",
      "provide", "percentage_increase_rounded",
      ["adjunct_june_30_preceding_the_beginning_of_the_fiscal_year", "locative_rates_payable_under_subparagraphs_a_b_plus_c_of_paragraph_1_equal", "locative_subparagraph_a", "manner_whichm_a_the_consumer_price_index_all_items_united_states_city_average", "purpose_12_month_period_ending", "purpose_12_month_period_preceding_the_12_month_period_described", "purpose_whichm_the_increase_ism_made_exceeds_b_such_consumer_price_index", "recipient_nearest_dollar", "recipient_percentage", "scope_2", "scope_with_respect_toward_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport3466
end c7380ff12

-- Original draft: clause:sha256:6fc4a26d8d531c5f33f4db8ba9a54ad1e5d8ed549275e29ad0d41cb06d1449d4
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace ca5826ca5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_a_program", conditions := ["actor_coordination_e0a29892cf69", "actor_qualifier_b0427f28a483", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "manner_ed53ddd6bfaa", "purpose_658af90aeee0", "purpose_86dc0736cd3e", "recipient_28d1ee83a609", "recipient_5de054086627", "recipient_a83fa0ae82fc", "recipient_e4b1152a4bda", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_a_program",
      ["actor_coordination_e0a29892cf69", "actor_qualifier_b0427f28a483", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "manner_ed53ddd6bfaa", "purpose_658af90aeee0", "purpose_86dc0736cd3e", "recipient_28d1ee83a609", "recipient_5de054086627", "recipient_a83fa0ae82fc", "recipient_e4b1152a4bda", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3465
end ca5826ca5

-- Original draft: clause:sha256:7e5c3266497d8394c426c0301561b44a8da067ae8c0eb4bf7a90ff9f95729b80
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace ce0cbef74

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

def rule : CanonicalRule := { modality := "F", actor := "educational_assistance_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_thatm_individual_plus_the_institution_providing_such_training_6b1af333", "cross_reference_this_chapter", "manner_individual", "purpose_any_month", "purpose_thatm_training", "recipient_individual", "scope_2"], exceptions := [], temporal := ["during_thatm_month_plus_the_tuition_plus_other_fees_charged", "during_whichm_such_individual_ism_pursuing_a_program_of_education_consisting_exclusively_of_flight_training", "until_the_secretary_hasm_received"] }

theorem shardTransport3477 :
    readRule rule = ("F", "educational_assistance_allowance",
      "be_paid", "paid",
      ["adjunct_thatm_individual_plus_the_institution_providing_such_training_6b1af333", "cross_reference_this_chapter", "manner_individual", "purpose_any_month", "purpose_thatm_training", "recipient_individual", "scope_2"], [],
      ["during_thatm_month_plus_the_tuition_plus_other_fees_charged", "during_whichm_such_individual_ism_pursuing_a_program_of_education_consisting_exclusively_of_flight_training", "until_the_secretary_hasm_received"]) := rfl

#print axioms shardTransport3477
end ce0cbef74

-- Original draft: clause:sha256:86371a36dafcd8e208109465fa16f99d10f232a278c42d5c94b9a96d0b6a74a2
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c48911bc9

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_charged", object := "with_one_month", conditions := ["actor_qualifier_438adc2e30b2", "actor_qualifier_a5533d10df69", "cross_reference_a126e4d198ac", "purpose_07bf8763e125", "purpose_8b8505624274", "purpose_a3afbca7b275", "recipient_4aa683d7c51c", "recipient_5a8ead6301c8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("O", "period",
      "be_charged", "with_one_month",
      ["actor_qualifier_438adc2e30b2", "actor_qualifier_a5533d10df69", "cross_reference_a126e4d198ac", "purpose_07bf8763e125", "purpose_8b8505624274", "purpose_a3afbca7b275", "recipient_4aa683d7c51c", "recipient_5a8ead6301c8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3478
end c48911bc9

-- Original draft: clause:sha256:897693b290520dfcd83a2eeae98536c47a7db2e35769dc4edc17c47a29b4a7d0
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c282a7a40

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_period", action := "be_charged", object := "with_respect", conditions := ["actor_qualifier_of_entitlement_toward_educational_assistance", "condition_only", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_excess_of_600", "recipient_amount_of_tutorial_assistance_paid", "recipient_person", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3484 :
    readRule rule = ("O", "person_s_period",
      "be_charged", "with_respect",
      ["actor_qualifier_of_entitlement_toward_educational_assistance", "condition_only", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_excess_of_600", "recipient_amount_of_tutorial_assistance_paid", "recipient_person", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3484
end c282a7a40

-- Original draft: clause:sha256:a429d98d2380261d61b982786024d2e05a5dff2c9f832eae43c500e0db0208e3
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c2ddea0f3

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "portion_of_the_period_of_enrollment", conditions := ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_course_alt_courses", "manner_reason_of_this_subsection_an_educational_assistance_allowance_ism_non", "purpose_whichm", "purpose_whichm_the_individual_failed", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_under_subparagraph_b_ii", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("F", "period",
      "exceed", "portion_of_the_period_of_enrollment",
      ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_course_alt_courses", "manner_reason_of_this_subsection_an_educational_assistance_allowance_ism_non", "purpose_whichm", "purpose_whichm_the_individual_failed", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_under_subparagraph_b_ii", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3469
end c2ddea0f3

-- Original draft: clause:sha256:b25cebefdf6eb7e6457b2de34818fedd01c5d0ced3f8fbdf0cf4920b65ec3f95
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c4a56ca88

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided_by_paragraphs_1_plus_2", action := "be_exercised", object := "exercised", conditions := ["manner_secretaries_concerned_under_regulations_prescribed", "manner_secretary_of_defense", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3487 :
    readRule rule = ("O", "authority_provided_by_paragraphs_1_plus_2",
      "be_exercised", "exercised",
      ["manner_secretaries_concerned_under_regulations_prescribed", "manner_secretary_of_defense", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3487
end c4a56ca88

-- Original draft: clause:sha256:b34e8c94271a1c02979d324efb52090d9a95e0f8605c0fee056b34fd16907dab
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c3a2bc2d4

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_paid", object := "educational_assistance_allowance", conditions := ["actor_qualifier_c374d7cf2e81", "actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_80fffab4545f", "locative_9b3bed8df3da", "purpose_52b86b519863", "recipient_13ba1fdd8154", "recipient_429636095ab5", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "individual",
      "be_paid", "educational_assistance_allowance",
      ["actor_qualifier_c374d7cf2e81", "actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_80fffab4545f", "locative_9b3bed8df3da", "purpose_52b86b519863", "recipient_13ba1fdd8154", "recipient_429636095ab5", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3476
end c3a2bc2d4

-- Original draft: clause:sha256:b37132f53bf19a0a06212b4348edf29dc71a15ce8d0b6568501b700afe4cfdfd
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace ccddd62cc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_monthly_educational_assistance_allowance_payable", "adjunct_the_job_training_fails", "cross_reference_this_chapter", "object_qualifier_asm_the_number_of_hours_worked", "recipient_120_hours", "recipient_complete_120_hours_of_training", "recipient_nearest_8_hours_bears", "recipient_person", "recipient_same_proportion_of_the_applicable_full_time_rate", "scope_2", "unclassified_prefix_in_any_month_in_whichm_any_person_pursuing_9e832ab0"], exceptions := [], temporal := ["during_such_month_rounded"] }

theorem shardTransport3470 :
    readRule rule = ("O", "amount",
      "be_limited", "limited",
      ["actor_qualifier_of_the_monthly_educational_assistance_allowance_payable", "adjunct_the_job_training_fails", "cross_reference_this_chapter", "object_qualifier_asm_the_number_of_hours_worked", "recipient_120_hours", "recipient_complete_120_hours_of_training", "recipient_nearest_8_hours_bears", "recipient_person", "recipient_same_proportion_of_the_applicable_full_time_rate", "scope_2", "unclassified_prefix_in_any_month_in_whichm_any_person_pursuing_9e832ab0"], [],
      ["during_such_month_rounded"]) := rfl

#print axioms shardTransport3470
end ccddd62cc

-- Original draft: clause:sha256:b70188a2de8bcf6a1baaf4c6bac70fa836abe07dc6417ea9b1423b3c26771076
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace cb03dab9f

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_education_in_a_course_of_instruction_beyond_the_baccalaureate_degree_level", "condition_availability_of_appropriations", "cross_reference_this_chapter", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3486 :
    readRule rule = ("O", "program",
      "be_provided", "provided",
      ["actor_qualifier_of_education_in_a_course_of_instruction_beyond_the_baccalaureate_degree_level", "condition_availability_of_appropriations", "cross_reference_this_chapter", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3486
end cb03dab9f

-- Original draft: clause:sha256:bae663828f1af572ffd989bbabd1550cc79104f2d0deeb159c248d758e38e0ac
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c3f941315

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_the_allowance_paid", "actor_qualifier_under_this_paragraph", "cross_reference_this_chapter", "recipient_amount_of_educational_assistance_allowance_payable", "recipient_person"], exceptions := [], temporal := [] }

theorem shardTransport3482 :
    readRule rule = ("O", "amount",
      "be_in", "addition",
      ["actor_qualifier_of_the_allowance_paid", "actor_qualifier_under_this_paragraph", "cross_reference_this_chapter", "recipient_amount_of_educational_assistance_allowance_payable", "recipient_person"], [],
      []) := rfl

#print axioms shardTransport3482
end c3f941315

-- Original draft: clause:sha256:c6ae92c95faa76c5afbefbb8ab1bb300d23b7c967a1130a7fa554c74c9b92836
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace cd87cfc2b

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (B), for each month that such person is paid a monthly educational assistance allowance under this chapter, the person’s entitlement under this chapter", verb := "shall be charged at the rate of", items := ["(i) 75 percent of a month in the case of payments made in accordance with paragraph (1)(A)", "(ii) 55 percent of a month in the case of payments made in accordance with paragraph (1)(B)", "(iii) 35 percent of a month in the case of payments made in accordance with paragraph (1)(C)"], scope := ["(3)", "(A)"], crossRefs := ["this chapter"] }

theorem shardTransport3471 :
    readEnumerated rule = ("Except as provided in subparagraph (B), for each month that such person is paid a monthly educational assistance allowance under this chapter, the person’s entitlement under this chapter", "shall be charged at the rate of", ["(i) 75 percent of a month in the case of payments made in accordance with paragraph (1)(A)", "(ii) 55 percent of a month in the case of payments made in accordance with paragraph (1)(B)", "(iii) 35 percent of a month in the case of payments made in accordance with paragraph (1)(C)"], ["(3)", "(A)"], ["this chapter"]) := rfl

#print axioms shardTransport3471
end cd87cfc2b

-- Original draft: clause:sha256:cb300dd460565faeaef577897267158d816a16e400eda033ce3548c67686cd2e
-- 10 U.S.C. § 16131 (kernel_status=pass)
namespace c8bbd8df3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_charge_toward_the_entitlement", action := "be_reduced", object := "proportionately", conditions := ["locative_payment_under_paragraph_2", "manner_reduction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("O", "any_such_charge_toward_the_entitlement",
      "be_reduced", "proportionately",
      ["locative_payment_under_paragraph_2", "manner_reduction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3472
end c8bbd8df3

-- Registration of usc:us:10:16131 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16131
