-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067fd1009ff75602601a27e8f63876b7497c25c58916277d74d978320297f4b1
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c1d5480d6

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

def rule : CanonicalRule := { modality := "P", actor := "device_alt_drug", action := "be_moved", object := "moved", conditions := ["condition_29dfb3efc2e1", "condition_8d30682a79be", "condition_c737079ed1fc", "locative_1effda724568", "locative_2e46d7e29c9e", "manner_3438c1671172", "manner_884b04c7d1e9", "purpose_8198a582799e", "purpose_d3debb7f88ed", "recipient_b346457c98f8", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("P", "device_alt_drug",
      "be_moved", "moved",
      ["condition_29dfb3efc2e1", "condition_8d30682a79be", "condition_c737079ed1fc", "locative_1effda724568", "locative_2e46d7e29c9e", "manner_3438c1671172", "manner_884b04c7d1e9", "purpose_8198a582799e", "purpose_d3debb7f88ed", "recipient_b346457c98f8", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport705
end c1d5480d6

-- Original draft: clause:sha256:06f913b17d1275c4e1ce847cde61bab0da15c0bf13289f579561cbf083f1d5b5
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c04720bb3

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

def rule : CanonicalRule := { modality := "O", actor := "court_toward", action := "havem", object := "powers_plus_be", conditions := ["actor_qualifier_whichm_such_case_wasm_removed", "adjunct_whichm_removal_wasm_made_wouldm_havem_had_alt", "condition_duties", "condition_such_case_had_non_beenm_removed", "purpose_purposes_of_such_case_whichm_the_court", "recipient_whichm_such_court_wouldm_havem_beenm_subject", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "court_toward",
      "havem", "powers_plus_be",
      ["actor_qualifier_whichm_such_case_wasm_removed", "adjunct_whichm_removal_wasm_made_wouldm_havem_had_alt", "condition_duties", "condition_such_case_had_non_beenm_removed", "purpose_purposes_of_such_case_whichm_the_court", "recipient_whichm_such_court_wouldm_havem_beenm_subject", "scope_2"], [],
      []) := rfl

#print axioms shardTransport699
end c04720bb3

-- Original draft: clause:sha256:189198b6351a6ecc9bae620e9cc6e4f00cc442518d22961d8d52fa51e05a4b17
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c8f5a7160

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

def rule : CanonicalRule := { modality := "P", actor := "libel", action := "be_instituted", object := "instituted", conditions := ["condition_25a75985e713", "condition_87fd7cf68ef2", "locative_34cbee1963af", "locative_372d178795ba", "locative_4aedf88cf1a3", "locative_f76365e2092c", "manner_5e4efc8a0a04", "manner_736fb5c0e0e2", "manner_f10daea07398", "object_qualifier_4249a1a0ce3a", "purpose_5503d28456dc", "purpose_90406b89778a", "recipient_02389e60a9a9", "recipient_ce4df58d16b6", "recipient_f080490dd8b4", "scope_79398e2d8cad", "unclassified_tail_57859920029c"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("P", "libel",
      "be_instituted", "instituted",
      ["condition_25a75985e713", "condition_87fd7cf68ef2", "locative_34cbee1963af", "locative_372d178795ba", "locative_4aedf88cf1a3", "locative_f76365e2092c", "manner_5e4efc8a0a04", "manner_736fb5c0e0e2", "manner_f10daea07398", "object_qualifier_4249a1a0ce3a", "purpose_5503d28456dc", "purpose_90406b89778a", "recipient_02389e60a9a9", "recipient_ce4df58d16b6", "recipient_f080490dd8b4", "scope_79398e2d8cad", "unclassified_tail_57859920029c"], [],
      []) := rfl

#print axioms shardTransport693
end c8f5a7160

-- Original draft: clause:sha256:2c3599a170f915eb74b4a277b414b36cad5d08cbea5564e4015ce4092dddd939
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c6f0626e5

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_liable", object := "liable", conditions := ["adjunct_e08bfe9fd31a", "locative_24a3b00793bb", "locative_43c8df2c438d", "locative_7ae2f9657f58", "locative_8253e494d81d", "locative_a05a89769964", "locative_df0d9e5ff3ff", "purpose_3969646a810c", "recipient_4bce21970b44", "scope_0e77e68ba547", "temporal_24a3b00793bb", "temporal_e584024de02f"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "following",
      "be_liable", "liable",
      ["adjunct_e08bfe9fd31a", "locative_24a3b00793bb", "locative_43c8df2c438d", "locative_7ae2f9657f58", "locative_8253e494d81d", "locative_a05a89769964", "locative_df0d9e5ff3ff", "purpose_3969646a810c", "recipient_4bce21970b44", "scope_0e77e68ba547", "temporal_24a3b00793bb", "temporal_e584024de02f"], [],
      []) := rfl

#print axioms shardTransport691
end c6f0626e5

-- Original draft: clause:sha256:3850513d7bee2d473d41a01ebe359623b497dc678abe8647a0a09554013b6ecb
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c17e4b01c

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_detention", action := "order", object := "detention", conditions := ["actor_qualifier_of_foods_1_detention_authority_a_in_general_612cbeb1", "condition_officer_alt_qualified_employee_hasm_reason", "condition_officer_alt_qualified_employee_hasm_reason_toward_believe_3a6ca1ad", "cross_reference_this_chapter", "manner_such_officer_alt_qualified_employee", "manner_this_subsection_of_any_article_of_food_thatm_ism_found", "recipient_believe_thatm_such_article_ism_adulterated_alt_misbranded", "scope_h"], exceptions := [], temporal := ["during_an_inspection_examination_alt_investigation"] }

theorem shardTransport706 :
    readRule rule = ("P", "administrative_detention",
      "order", "detention",
      ["actor_qualifier_of_foods_1_detention_authority_a_in_general_612cbeb1", "condition_officer_alt_qualified_employee_hasm_reason", "condition_officer_alt_qualified_employee_hasm_reason_toward_believe_3a6ca1ad", "cross_reference_this_chapter", "manner_such_officer_alt_qualified_employee", "manner_this_subsection_of_any_article_of_food_thatm_ism_found", "recipient_believe_thatm_such_article_ism_adulterated_alt_misbranded", "scope_h"], [],
      ["during_an_inspection_examination_alt_investigation"]) := rfl

#print axioms shardTransport706
end c17e4b01c

-- Original draft: clause:sha256:456555fafba256ceff49f056410112f499a73fa1118140e6b0abdca2b2928be9
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c98fcab04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_provide", conditions := ["adjunct_expedited_basis", "adjunct_respect", "purpose_instituting_such_action", "purpose_procedures", "recipient_perishable_foods"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "secretary",
      "by", "regulation_provide",
      ["adjunct_expedited_basis", "adjunct_respect", "purpose_instituting_such_action", "purpose_procedures", "recipient_perishable_foods"], [],
      []) := rfl

#print axioms shardTransport709
end c98fcab04

-- Original draft: clause:sha256:46a9053511c31242d6432e84870089dcdab81f3a6c4b800397a6212492baa7a0
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c18c5c83b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "later", object := "affording_opportunity", conditions := ["manner_a2df8bb754f2", "purpose_cf61c21aa07c", "temporal_cf65f854d2da"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "secretary",
      "later", "affording_opportunity",
      ["manner_a2df8bb754f2", "purpose_cf61c21aa07c", "temporal_cf65f854d2da"], [],
      []) := rfl

#print axioms shardTransport703
end c18c5c83b

-- Original draft: clause:sha256:4c60035c07ead1f26fd703adbc933cc60687359b76e9e0997f4b114e0920fcb8
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c5f1f6dd3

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_detained", object := "detained", conditions := ["actor_qualifier_of_detention_an_article_of_food", "cross_reference_a_alt", "purpose_reasonable_period_non", "recipient_enable_the_secretary", "recipient_exceed_20_days", "recipient_exceed_30_days_ism_necessary", "recipient_institute_an_action", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_greater_period", "exception_greater_period_non"], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("P", "period",
      "be_detained", "detained",
      ["actor_qualifier_of_detention_an_article_of_food", "cross_reference_a_alt", "purpose_reasonable_period_non", "recipient_enable_the_secretary", "recipient_exceed_20_days", "recipient_exceed_30_days_ism_necessary", "recipient_institute_an_action", "scope_2", "unclassified_tail_under_paragraph_1"], ["exception_greater_period", "exception_greater_period_non"],
      []) := rfl

#print axioms shardTransport708
end c5f1f6dd3

-- Original draft: clause:sha256:63e7d86248f2bd0b32d06b5a0644c35b2d4fd2916081168d064ee34e61744f91
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c39c61ad2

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "appeal", object := "toward_the_secretary_a_detention", conditions := ["actor_qualifier_b02fb300eaa9", "condition_28653391c84f", "object_qualifier_9ebeb385df57"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("P", "any_person",
      "appeal", "toward_the_secretary_a_detention",
      ["actor_qualifier_b02fb300eaa9", "condition_28653391c84f", "object_qualifier_9ebeb385df57"], [],
      []) := rfl

#print axioms shardTransport702
end c39c61ad2

-- Original draft: clause:sha256:72360bb36cb4ab439355be91d945bac855ed5e616eadcfe7df84aee362f3c6ff
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c1641b5fe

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

def rule : CanonicalRule := { modality := "O", actor := "involving_the_same_claimant_plus_the_same_issues", action := "be_consolidated", object := "consolidated", conditions := ["actor_qualifier_made_toward_the_court_of_one_such_jurisdiction", "actor_qualifier_of_adulteration_alt_misbranding_arem_pending_in_two_657cf530", "condition_libel_for_condemnation_proceedings_under_this_section", "condition_one_of_such_proceedings_ism_pending_alt_2_a_district_agreed_upon", "condition_when_libel_for_condemnation_proceedings_under_this_section", "locative_1_any_district_selected", "manner_claimant", "manner_order_of_such_court_plus_tried", "manner_stipulation_between_the_parties", "purpose_trial"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "involving_the_same_claimant_plus_the_same_issues",
      "be_consolidated", "consolidated",
      ["actor_qualifier_made_toward_the_court_of_one_such_jurisdiction", "actor_qualifier_of_adulteration_alt_misbranding_arem_pending_in_two_657cf530", "condition_libel_for_condemnation_proceedings_under_this_section", "condition_one_of_such_proceedings_ism_pending_alt_2_a_district_agreed_upon", "condition_when_libel_for_condemnation_proceedings_under_this_section", "locative_1_any_district_selected", "manner_claimant", "manner_order_of_such_court_plus_tried", "manner_stipulation_between_the_parties", "purpose_trial"], [],
      []) := rfl

#print axioms shardTransport694
end c1641b5fe

-- Original draft: clause:sha256:7462b519b9acbdf986ac0acb07c9bc302641025ceaff89ebfd24ba9171d62385
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace cde26cfb9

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

def rule : CanonicalRule := { modality := "F", actor := "official", action := "be_so", object := "designated", conditions := ["cross_reference_this_chapter", "locative_whichm_the_article_involved_ism_located_alt_ism_an_official_senior", "recipient_such_director"], exceptions := ["exception_official_ism_the_director_of_the_district", "exception_official_ism_the_director_of_the_district_under_8fd6b7de"], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("F", "official",
      "be_so", "designated",
      ["cross_reference_this_chapter", "locative_whichm_the_article_involved_ism_located_alt_ism_an_official_senior", "recipient_such_director"], ["exception_official_ism_the_director_of_the_district", "exception_official_ism_the_director_of_the_district_under_8fd6b7de"],
      []) := rfl

#print axioms shardTransport707
end cde26cfb9

-- Original draft: clause:sha256:88322dad8f3ade598eae002e78e9d04af9c67e1c23dd73491bce22aa11805a0c
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c547925f0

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

def rule : CanonicalRule := { modality := "O", actor := "court_granting_such_order", action := "give", object := "prompt_notification_thereof", conditions := ["recipient_other_courts_having_jurisdiction_of_the_cases_covered_thereby"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "court_granting_such_order",
      "give", "prompt_notification_thereof",
      ["recipient_other_courts_having_jurisdiction_of_the_cases_covered_thereby"], [],
      []) := rfl

#print axioms shardTransport695
end c547925f0

-- Original draft: clause:sha256:8e4856f35f6215a3a1ea8cf0bfed3af5d79f247f40da319ec22a1b0197dc4692
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace cb839811c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "permit", object := "article", conditions := ["adjunct_cfe307e968a1", "condition_10a5e0d9c611", "condition_386f23939120", "condition_c6e0d3776f29", "locative_85354e6de1f4", "locative_e6e0f015bf02", "manner_15599b0f587d", "purpose_1a88615abbee", "purpose_e00e2a40fa3d", "recipient_64dba9753cab", "recipient_722e4d0bc763", "temporal_924a39b42d5f", "temporal_9c5e16e4f781"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("P", "court",
      "permit", "article",
      ["adjunct_cfe307e968a1", "condition_10a5e0d9c611", "condition_386f23939120", "condition_c6e0d3776f29", "locative_85354e6de1f4", "locative_e6e0f015bf02", "manner_15599b0f587d", "purpose_1a88615abbee", "purpose_e00e2a40fa3d", "recipient_64dba9753cab", "recipient_722e4d0bc763", "temporal_924a39b42d5f", "temporal_9c5e16e4f781"], [],
      []) := rfl

#print axioms shardTransport697
end cb839811c

-- Original draft: clause:sha256:8f1454492c185c4615de516cd3392b7672543cb5e3903337528e5f933b80b74a
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c640f3568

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_despite_any_other_provision", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_federal_law_in_implementing_this_section_the_secretary", "condition_only", "locative_paragraph_1", "object_qualifier_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "restrictions_despite_any_other_provision",
      "promulgate", "regulations",
      ["actor_qualifier_of_federal_law_in_implementing_this_section_the_secretary", "condition_only", "locative_paragraph_1", "object_qualifier_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport712
end c640f3568

-- Original draft: clause:sha256:8f38a9db452b7c70a0b46acf4cd1ef7a27f7aad7990f3bb943741c82683c01db
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace ccef84430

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

def rule : EnumeratedObligationRule := { preamble := "Procedures for promulgating regulations (1) In general In promulgating a regulation implementing this section, the Secretary", verb := "shall", items := ["(A) issue a notice of proposed rulemaking that includes the proposed regulation", "(B) provide a period of not less than 60 days for comments on the proposed regulation", "(C) publish the final regulation not less than 30 days before the regulation’s effective date"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport711 :
    readEnumerated rule = ("Procedures for promulgating regulations (1) In general In promulgating a regulation implementing this section, the Secretary", "shall", ["(A) issue a notice of proposed rulemaking that includes the proposed regulation", "(B) provide a period of not less than 60 days for comments on the proposed regulation", "(C) publish the final regulation not less than 30 days before the regulation’s effective date"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport711
end ccef84430

-- Original draft: clause:sha256:8fa7f5ab1a963125ba798581b668533456c9af9bc8f49b8f9c0ad927f66f6302
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c2cea53d2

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

def rule : CanonicalRule := { modality := "F", actor := "libel", action := "be_instituted", object := "instituted", conditions := ["locative_d3c8bf8344fd", "manner_4e5c7d7a3799", "object_qualifier_79df9fa9f9e2", "purpose_5503d28456dc", "purpose_90406b89778a", "recipient_f080490dd8b4", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_tail_78ad48a949ec"], exceptions := ["exception_6207a8b3d24e", "exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("F", "libel",
      "be_instituted", "instituted",
      ["locative_d3c8bf8344fd", "manner_4e5c7d7a3799", "object_qualifier_79df9fa9f9e2", "purpose_5503d28456dc", "purpose_90406b89778a", "recipient_f080490dd8b4", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_tail_78ad48a949ec"], ["exception_6207a8b3d24e", "exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport692
end c2cea53d2

-- Original draft: clause:sha256:949c15e2accae34a5995008db59eb6c4d18d6fc8d10832649ee0417face628ad
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c20c36ba6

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "by", object := "order_allow_any_party", conditions := ["actor_qualifier_of_samples_of_seized_goods_prior_toward_trial_929f7ce3", "adjunct_whichm_the_proceeding_ism_based_plus_the_identifying_marks_alt_numbers", "adjunct_whichm_the_samples_analyzed_werem_obtained", "condition_any", "condition_any_of_the_packages", "recipient_condemnation_proceeding_his_attorney_alt_agent", "recipient_obtain_a_representative_sample_of_the_article_seized_85a8d28b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "availability",
      "by", "order_allow_any_party",
      ["actor_qualifier_of_samples_of_seized_goods_prior_toward_trial_929f7ce3", "adjunct_whichm_the_proceeding_ism_based_plus_the_identifying_marks_alt_numbers", "adjunct_whichm_the_samples_analyzed_werem_obtained", "condition_any", "condition_any_of_the_packages", "recipient_condemnation_proceeding_his_attorney_alt_agent", "recipient_obtain_a_representative_sample_of_the_article_seized_85a8d28b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport696
end c20c36ba6

-- Original draft: clause:sha256:bc6aec52187256ea8fe189cfe848ecda87ab17963d1e0f7767e0d71a5d0ecf95
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace ca071666f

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_seeking_toward_export_an_imported_article_pursuant_toward_any", action := "establish", object := "article", conditions := ["actor_qualifier_of_the_provisions_of_this_subsection", "object_qualifier_wasm_intended", "purpose_export_at_the_time_the_article_entered_commerce"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "any_person_seeking_toward_export_an_imported_article_pursuant_toward_any",
      "establish", "article",
      ["actor_qualifier_of_the_provisions_of_this_subsection", "object_qualifier_wasm_intended", "purpose_export_at_the_time_the_article_entered_commerce"], [],
      []) := rfl

#print axioms shardTransport698
end ca071666f

-- Original draft: clause:sha256:d3ebaa173795795e993652aac79a76d46844baff42844161cca04a5c58479e9c
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c777b60ad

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

def rule : CanonicalRule := { modality := "F", actor := "alt_tobacco_product", action := "be_moved", object := "moved", conditions := ["adjunct_124466ce274b", "condition_3a87be886acc", "manner_4da0efa9744e", "manner_7f1f3551fada", "recipient_1c303735404b", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_e5c329bc5b1d"], exceptions := ["exception_31f9a454a835"], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("F", "alt_tobacco_product",
      "be_moved", "moved",
      ["adjunct_124466ce274b", "condition_3a87be886acc", "manner_4da0efa9744e", "manner_7f1f3551fada", "recipient_1c303735404b", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_e5c329bc5b1d"], ["exception_31f9a454a835"],
      []) := rfl

#print axioms shardTransport704
end c777b60ad

-- Original draft: clause:sha256:d7883be0e62e91491288d04ff29dc4caa6330e6689856b3a7bce712d7efe5dea
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c65016b7a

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "appeal", object := "order", conditions := ["actor_qualifier_of_detention_order_a_in_general", "adjunct_respect", "condition_article_werem_seized", "condition_article_werem_seized_under_subsection_a", "cross_reference_a", "purpose_such_article", "recipient_article_of_food_ordered_detained_under_paragraph_1_89b7d65d", "recipient_be_a_claimant", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("P", "appeal",
      "appeal", "order",
      ["actor_qualifier_of_detention_order_a_in_general", "adjunct_respect", "condition_article_werem_seized", "condition_article_werem_seized_under_subsection_a", "cross_reference_a", "purpose_such_article", "recipient_article_of_food_ordered_detained_under_paragraph_1_89b7d65d", "recipient_be_a_claimant", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport710
end c65016b7a

-- Original draft: clause:sha256:e63989083666910784a8b1cbd456327f53882208e27d2b1f0d287ed83a29d8ce
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace cbb997696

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_restraint_detention_orders_1_cond_throughout_an_inspection_conducted_under", action := "order", object := "device_drug_alt_tobacco_product_detained", conditions := ["actor_qualifier_034aa559c6ea", "actor_qualifier_66a5f2e500c1", "condition_24d415c8e038", "cross_reference_ebdec527aaf3", "locative_198364c485fc", "locative_8e85eb2f151e", "manner_217ade06bce2", "manner_884b04c7d1e9", "purpose_c89a07a4c3eb", "recipient_0e7a7888c721", "recipient_c1a702db274a", "recipient_ceb5240b8790", "scope_d3cb462d0950"], exceptions := ["exception_d01e2f214bb0"], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("P", "administrative_restraint_detention_orders_1_cond_throughout_an_inspection_conducted_under",
      "order", "device_drug_alt_tobacco_product_detained",
      ["actor_qualifier_034aa559c6ea", "actor_qualifier_66a5f2e500c1", "condition_24d415c8e038", "cross_reference_ebdec527aaf3", "locative_198364c485fc", "locative_8e85eb2f151e", "manner_217ade06bce2", "manner_884b04c7d1e9", "purpose_c89a07a4c3eb", "recipient_0e7a7888c721", "recipient_c1a702db274a", "recipient_ceb5240b8790", "scope_d3cb462d0950"], ["exception_d01e2f214bb0"],
      []) := rfl

#print axioms shardTransport700
end cbb997696

-- Original draft: clause:sha256:fb8e2e9364fb03f937bd4e1fde3367eee7bb980e2e99755d80ef3ba8271282ab
-- 21 U.S.C. § 334 (kernel_status=pass)
namespace c03126fe2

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

def rule : CanonicalRule := { modality := "P", actor := "detention_order", action := "require", object := "labeling_alt_marking", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_of_a_device_drug_alt_tobacco_product", "purpose_purpose_of_identifying_the_device_drug_alt_tobacco_product_asm_detained"], exceptions := [], temporal := ["during_the_period_of_its_detention"] }

theorem shardTransport701 :
    readRule rule = ("P", "detention_order",
      "require", "labeling_alt_marking",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_of_a_device_drug_alt_tobacco_product", "purpose_purpose_of_identifying_the_device_drug_alt_tobacco_product_asm_detained"], [],
      ["during_the_period_of_its_detention"]) := rfl

#print axioms shardTransport701
end c03126fe2

-- Registration of usc:us:21:334 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec334
