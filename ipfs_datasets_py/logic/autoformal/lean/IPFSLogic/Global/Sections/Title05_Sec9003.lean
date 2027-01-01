-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb2a7ecead98723aa275c52bf476b297dce7a5d69008bdc5b3e680f55f08a60
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace c8ff69a59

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_180_days_later_receiving_the_second_report_required", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_house_of_representatives_plus_the_committees", "adjunct_armed_services_of_the_senate_a_written_recommendation_asm", "adjunct_government_reform_plus", "adjunct_governmental_affairs_plus", "adjunct_modification_terminated_alt_restructured", "cross_reference_section_9006_c", "cross_reference_this_chapter", "recipient_whether_the_program", "scope_3", "scope_congressional_notification"], exceptions := [], temporal := [] }

theorem shardTransport4382 :
    readRule rule = ("F", "later_thanm_180_days_later_receiving_the_second_report_required",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_house_of_representatives_plus_the_committees", "adjunct_armed_services_of_the_senate_a_written_recommendation_asm", "adjunct_government_reform_plus", "adjunct_governmental_affairs_plus", "adjunct_modification_terminated_alt_restructured", "cross_reference_section_9006_c", "cross_reference_this_chapter", "recipient_whether_the_program", "scope_3", "scope_congressional_notification"], [],
      []) := rfl

#print axioms shardTransport4382
end c8ff69a59

-- Original draft: clause:sha256:2d136bb45dc3a5b33fbf9a496bee71a96804f8575541ffa805ca38fa3dde7947
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace cbf878589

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "continue", object := "with_respect", conditions := ["actor_coordination_rights_plus_responsibilities_of_the_enrolled_individual_the_84de0186", "recipient_such_individual"], exceptions := [], temporal := ["until_the_termination_of_coverage_of_the_enrolled_individual_alt_the_effective_date_of_a_successor_contract_thereto"] }

theorem shardTransport4380 :
    readRule rule = ("O", "however",
      "continue", "with_respect",
      ["actor_coordination_rights_plus_responsibilities_of_the_enrolled_individual_the_84de0186", "recipient_such_individual"], [],
      ["until_the_termination_of_coverage_of_the_enrolled_individual_alt_the_effective_date_of_a_successor_contract_thereto"]) := rfl

#print axioms shardTransport4380
end cbf878589

-- Original draft: clause:sha256:516b1579d6e6850223e0b3fb1e40c301ec0838bae8c7490775962dbf7b5db893
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace cd87743a0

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

def rule : CanonicalRule := { modality := "O", actor := "master_contract", action := "require", object := "carrier", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_383be0a6e94a", "condition_2e3941eed06f", "condition_c23e98d29f76", "cross_reference_4fdfe3ad1158", "manner_ed56af5be59e", "purpose_189f4a12b2c4", "purpose_8dee3d935ece", "purpose_ac2c7e13eab2", "recipient_1c1f89afd754", "recipient_32e4bbaffd05", "recipient_4e2b447b0667", "recipient_9651ff54a2c0", "recipient_bfea0ff61390", "recipient_d294219d469c", "recipient_e3b8a373a98e", "recipient_ef25ab54bdab", "scope_945260a6c66c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("O", "master_contract",
      "require", "carrier",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_383be0a6e94a", "condition_2e3941eed06f", "condition_c23e98d29f76", "cross_reference_4fdfe3ad1158", "manner_ed56af5be59e", "purpose_189f4a12b2c4", "purpose_8dee3d935ece", "purpose_ac2c7e13eab2", "recipient_1c1f89afd754", "recipient_32e4bbaffd05", "recipient_4e2b447b0667", "recipient_9651ff54a2c0", "recipient_bfea0ff61390", "recipient_d294219d469c", "recipient_e3b8a373a98e", "recipient_ef25ab54bdab", "scope_945260a6c66c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4376
end cd87743a0

-- Original draft: clause:sha256:525d2d60f332f52abf1176d144d522a581557a1469b330de10ff0bf74bd4c40e
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace c170c125b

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

def rule : CanonicalRule := { modality := "F", actor := "master_contracts", action := "be_made", object := "automatically_renewable", conditions := ["cross_reference_this_chapter", "scope_3", "scope_nonrenewability"], exceptions := [], temporal := [] }

theorem shardTransport4375 :
    readRule rule = ("F", "master_contracts",
      "be_made", "automatically_renewable",
      ["cross_reference_this_chapter", "scope_3", "scope_nonrenewability"], [],
      []) := rfl

#print axioms shardTransport4375
end c170c125b

-- Original draft: clause:sha256:6b50da23d85eb3b0baa01ada18a829d4d7a0c7a8cf002bc11b2c19be5b954963
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace c510afbce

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

def rule : CanonicalRule := { modality := "O", actor := "master_contract", action := "contain", object := "a_a_detailed_statement", conditions := ["actor_quantifier_a9531f640279", "adjunct_4691bcd94f19", "adjunct_59558d7e31ae", "cross_reference_4fdfe3ad1158", "manner_08aa63c9d392", "object_qualifier_d9fa2860fa40", "recipient_663ea1bfffe5", "scope_3ff78848d118", "scope_4e47766e1e7e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("O", "master_contract",
      "contain", "a_a_detailed_statement",
      ["actor_quantifier_a9531f640279", "adjunct_4691bcd94f19", "adjunct_59558d7e31ae", "cross_reference_4fdfe3ad1158", "manner_08aa63c9d392", "object_qualifier_d9fa2860fa40", "recipient_663ea1bfffe5", "scope_3ff78848d118", "scope_4e47766e1e7e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4373
end c510afbce

-- Original draft: clause:sha256:8916430ad7b362d49c8ddfb389ceb548223686a7dcc75721a55909b777e38c74
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace c3f901c3c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be considered", complement := "to grant authority for the Office or a third-party reviewer to change the terms of any contract under this chapter", scope := ["(4)", "Rule of construction .—"], crossRefs := ["this chapter"] }

theorem shardTransport4378 :
    readConstitutive rule = ("Nothing in this chapter", "shall be considered", "to grant authority for the Office or a third-party reviewer to change the terms of any contract under this chapter", ["(4)", "Rule of construction .—"], ["this chapter"]) := rfl

#print axioms shardTransport4378
end c3f901c3c

-- Original draft: clause:sha256:a432f9492c03df0e1d64a0afc0a4440c5458c214b174556da7a98cb58f62aca1
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace cf268ca59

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

def rule : CanonicalRule := { modality := "O", actor := "premiums", action := "reasonably", object := "plus_equitably_reflect_the_cost_of_the_benefits_provided", conditions := ["actor_qualifier_91896aa45b54", "manner_75b25099ff6f", "object_qualifier_1af1974ec849", "scope_0e77e68ba547", "scope_4856f60301a7"], exceptions := [], temporal := [] }

theorem shardTransport4374 :
    readRule rule = ("O", "premiums",
      "reasonably", "plus_equitably_reflect_the_cost_of_the_benefits_provided",
      ["actor_qualifier_91896aa45b54", "manner_75b25099ff6f", "object_qualifier_1af1974ec849", "scope_0e77e68ba547", "scope_4856f60301a7"], [],
      []) := rfl

#print axioms shardTransport4374
end cf268ca59

-- Original draft: clause:sha256:a70cb564ee477a54c6223d79fa0105c22d99d86fbb1483b412e229400a06e816
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace cb9ba24cd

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "take", object := "any_steps", conditions := ["actor_qualifier_of_personnel_management", "locative_paragraph_2_b", "purpose_any_coverage", "recipient_be_available_at_any_time_following_the_expiration_d3cf8a9c", "recipient_rebid_alt_otherwisem_contract", "temporal_throughout_the_180_day_period_following_the_date_0d1bc2ea"], exceptions := [], temporal := [] }

theorem shardTransport4383 :
    readRule rule = ("F", "office",
      "take", "any_steps",
      ["actor_qualifier_of_personnel_management", "locative_paragraph_2_b", "purpose_any_coverage", "recipient_be_available_at_any_time_following_the_expiration_d3cf8a9c", "recipient_rebid_alt_otherwisem_contract", "temporal_throughout_the_180_day_period_following_the_date_0d1bc2ea"], [],
      []) := rfl

#print axioms shardTransport4383
end cb9ba24cd

-- Original draft: clause:sha256:bc31dbd18b8cb96646f0192d7eb65518fa44612e5516e8fdfc53923ebaa88493
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace c6ab22df2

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

def rule : CanonicalRule := { modality := "O", actor := "master_contract", action := "be_for", object := "term_of_7_years", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_75b25099ff6f", "manner_d71694c1f718", "scope_3ff78848d118", "scope_74a69bebdee0", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := ["exception_1b6ec958ecf6", "exception_eaec7195b51a"], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("O", "master_contract",
      "be_for", "term_of_7_years",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_75b25099ff6f", "manner_d71694c1f718", "scope_3ff78848d118", "scope_74a69bebdee0", "scope_77cabbc309c4", "scope_fd0ad9026eee"], ["exception_1b6ec958ecf6", "exception_eaec7195b51a"],
      []) := rfl

#print axioms shardTransport4379
end c6ab22df2

-- Original draft: clause:sha256:bcf40116677e7ea225c850a3bd629072fc5a0eccd1beb24782d4c455e7d45e50
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace ce0ff46b7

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "ensure", object := "resulting_contract_hereafter", conditions := ["basis_08f93d4ead5d", "locative_8bbd89d1481f", "object_quantifier_bec1687971e3", "recipient_4d6a4a2268fa"], exceptions := [], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("O", "office",
      "ensure", "resulting_contract_hereafter",
      ["basis_08f93d4ead5d", "locative_8bbd89d1481f", "object_quantifier_bec1687971e3", "recipient_4d6a4a2268fa"], [],
      []) := rfl

#print axioms shardTransport4372
end ce0ff46b7

-- Original draft: clause:sha256:d4b68c066626b0a83635b27114d23c23784459f21e05cf8f8fd4cd2c94b5e089
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace c5242b6f1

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1", action := "be_applied", object := "applied", conditions := ["adjunct_last_day_of_the_7_year_period_described", "condition_in_the_case_of_a_master_contract_entered_6e7feba7", "locative_paragraph_2_b", "manner_substituting_ending", "purpose_of_7_years", "scope_2", "scope_a", "scope_exception", "scope_shorter_duration"], exceptions := [], temporal := [] }

theorem shardTransport4381 :
    readRule rule = ("O", "paragraph_1",
      "be_applied", "applied",
      ["adjunct_last_day_of_the_7_year_period_described", "condition_in_the_case_of_a_master_contract_entered_6e7feba7", "locative_paragraph_2_b", "manner_substituting_ending", "purpose_of_7_years", "scope_2", "scope_a", "scope_exception", "scope_shorter_duration"], [],
      []) := rfl

#print axioms shardTransport4381
end c5242b6f1

-- Original draft: clause:sha256:e258aae29a164bc0e7285448f4646cc3f5e3a606479193c2477a001cc068a9c2
-- 5 U.S.C. § 9003 (kernel_status=pass)
namespace c3ca993aa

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_s_determination_asm_toward_whether_alt_non_a_particular_individual_ism_eligible", action := "be_subject", object := "subject", conditions := ["cross_reference_this_chapter", "locative_applicable_master_contract", "locative_manner_provided", "recipient_extent_plus", "recipient_obtain_long_term_care_insurance_coverage", "recipient_review_only", "scope_2", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("O", "carrier_s_determination_asm_toward_whether_alt_non_a_particular_individual_ism_eligible",
      "be_subject", "subject",
      ["cross_reference_this_chapter", "locative_applicable_master_contract", "locative_manner_provided", "recipient_extent_plus", "recipient_obtain_long_term_care_insurance_coverage", "recipient_review_only", "scope_2", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport4377
end c3ca993aa

-- Registration of usc:us:5:9003 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9003
