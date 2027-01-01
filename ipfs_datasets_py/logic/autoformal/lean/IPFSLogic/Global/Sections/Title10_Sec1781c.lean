-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1781c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039244a7116443ccd77590e7631bf102366990a591396f9f87bf560c0582ac14
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace c4191e54e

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "provide", object := "timely_access", conditions := ["adjunct_matters_relating", "manner_members_of_such_military_families", "recipient_individual_case_managers_plus_counselors", "recipient_special_needs", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("O", "program",
      "provide", "timely_access",
      ["adjunct_matters_relating", "manner_members_of_such_military_families", "recipient_individual_case_managers_plus_counselors", "recipient_special_needs", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3928
end c4191e54e

-- Original draft: clause:sha256:298278132210d625d6cee780c227b4384a7ada6fcfdc1843a6ce786c8d5a027c
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace c607280cf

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "develop", object := "plus_regularly_update_a_uniform_policy", conditions := ["adjunct_special_needs", "purpose_department_of_defense_regarding_military_families", "scope_1", "scope_d", "scope_policy"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("O", "office",
      "develop", "plus_regularly_update_a_uniform_policy",
      ["adjunct_special_needs", "purpose_department_of_defense_regarding_military_families", "scope_1", "scope_d", "scope_policy"], [],
      []) := rfl

#print axioms shardTransport3925
end c607280cf

-- Original draft: clause:sha256:31b62848ed821d8205a7d72983470a61d543d189008dab2b3b8ca61bff0ad443
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace cd85028b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "assign", object := "toward_the_office_such_resources", conditions := ["locative_personnel_of_the_office", "manner_military_departments", "object_qualifier_including_personnel_asm_the_secretary_considers_necessary", "purpose_discharge_of_the_responsibilities_of_the_office_including_327ccb15", "recipient_ensure_appropriate_representation", "scope_f", "scope_resources"], exceptions := [], temporal := [] }

theorem shardTransport3935 :
    readRule rule = ("O", "secretary_of_defense",
      "assign", "toward_the_office_such_resources",
      ["locative_personnel_of_the_office", "manner_military_departments", "object_qualifier_including_personnel_asm_the_secretary_considers_necessary", "purpose_discharge_of_the_responsibilities_of_the_office_including_327ccb15", "recipient_ensure_appropriate_representation", "scope_f", "scope_resources"], [],
      []) := rfl

#print axioms shardTransport3935
end cd85028b6

-- Original draft: clause:sha256:3ece05c34629d1576d541f62c40abd9684e1e3f960d794267ea005af1415cf49
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace cd68cc3a4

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_consistent", object := "with_the_policy_developed", conditions := ["actor_quantifier_a9531f640279", "cross_reference_fd4afb91f3d5", "manner_75b25099ff6f"], exceptions := [], temporal := [] }

theorem shardTransport3932 :
    readRule rule = ("O", "program",
      "be_consistent", "with_the_policy_developed",
      ["actor_quantifier_a9531f640279", "cross_reference_fd4afb91f3d5", "manner_75b25099ff6f"], [],
      []) := rfl

#print axioms shardTransport3932
end cd68cc3a4

-- Original draft: clause:sha256:5ec011907a895c54e5845f60f00b01750f393015915b4479f74bff65cf4f5f3b
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace c3168d5d4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "maintain_plus_oversee_a_program_of_outreach", conditions := ["adjunct_special_needs", "adjunct_special_needs_matters", "purpose_military_families", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3929 :
    readRule rule = ("O", "office",
      "establish", "maintain_plus_oversee_a_program_of_outreach",
      ["adjunct_special_needs", "adjunct_special_needs_matters", "purpose_military_families", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3929
end c3168d5d4

-- Original draft: clause:sha256:793dcc2c9d42dc252b40e55d7c60bad30d9190bdb2181b5b7730fbb0c0a21a6e
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace cef1d71ab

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

def rule : CanonicalRule := { modality := "P", actor := "including_a_discussion", action := "take", object := "toward_address_these_factors_plus_iv_an_assessment", conditions := ["actor_qualifier_of_actions_the_secretary", "adjunct_information_provided", "adjunct_such_wait", "locative_program", "locative_such_section", "locative_such_section_including_a_discussion_of_any_adverse_health_outcomes_associated", "locative_such_services_asm_ascertained", "manner_eligible_dependents_asm_such_term_ism_defined", "manner_families_of_eligible_dependents_iii_an_assessment_of_36dbab65", "manner_secretary", "object_qualifier_of_the_average_wait_time", "purpose_eligible_dependent_enrolled", "purpose_qualifying_condition_asm_such_term_ism_defined", "recipient_access_alternative_health_coverage", "recipient_such_program", "scope_c", "scope_with_respect_toward_the_extended_care_health_option_e5c32149"], exceptions := [], temporal := ["during_the_prior_year_ii_a_description_of_gaps"] }

theorem shardTransport3936 :
    readRule rule = ("P", "including_a_discussion",
      "take", "toward_address_these_factors_plus_iv_an_assessment",
      ["actor_qualifier_of_actions_the_secretary", "adjunct_information_provided", "adjunct_such_wait", "locative_program", "locative_such_section", "locative_such_section_including_a_discussion_of_any_adverse_health_outcomes_associated", "locative_such_services_asm_ascertained", "manner_eligible_dependents_asm_such_term_ism_defined", "manner_families_of_eligible_dependents_iii_an_assessment_of_36dbab65", "manner_secretary", "object_qualifier_of_the_average_wait_time", "purpose_eligible_dependent_enrolled", "purpose_qualifying_condition_asm_such_term_ism_defined", "recipient_access_alternative_health_coverage", "recipient_such_program", "scope_c", "scope_with_respect_toward_the_extended_care_health_option_e5c32149"], [],
      ["during_the_prior_year_ii_a_description_of_gaps"]) := rfl

#print axioms shardTransport3936
end cef1d71ab

-- Original draft: clause:sha256:b0cdb3ef5ce89ae06ff13e7742ad9f539b838b52e3dd9df32528ed52e006f2ef
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace cc9948384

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "maintain_plus_oversee_a_program", conditions := ["adjunct_2f5f2f4021ea", "adjunct_4871932e2251", "adjunct_619d9196cf40", "recipient_1652a0edfa56", "recipient_243b962d145c", "scope_82386a7ffd73", "scope_cf2745b0624e", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3927 :
    readRule rule = ("O", "office",
      "establish", "maintain_plus_oversee_a_program",
      ["adjunct_2f5f2f4021ea", "adjunct_4871932e2251", "adjunct_619d9196cf40", "recipient_1652a0edfa56", "recipient_243b962d145c", "scope_82386a7ffd73", "scope_cf2745b0624e", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3927
end cc9948384

-- Original draft: clause:sha256:b25f720efddd75721bc341a2238cb9a86cee4d0ed0ce10555e5e17943bd38f16
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace c99a407f6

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall", items := ["(A) assist military families in identifying whether or not they have a member with special needs", "(B) provide military families with special needs with information on the services, support, and assistance available through the Department of Defense regarding such members with special needs, including information on enrollment in programs of the military departments for such services, support, and assistance"], scope := [], crossRefs := [] }

theorem shardTransport3930 :
    readEnumerated rule = ("The program", "shall", ["(A) assist military families in identifying whether or not they have a member with special needs", "(B) provide military families with special needs with information on the services, support, and assistance available through the Department of Defense regarding such members with special needs, including information on enrollment in programs of the military departments for such services, support, and assistance"], [], []) := rfl

#print axioms shardTransport3930
end c99a407f6

-- Original draft: clause:sha256:cf2fc8bab7cf6ad4b17ac630b742fdcaa53bb4b49ca7aa9b21905ff69cb9ef30
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace c803b9415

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

def rule : CanonicalRule := { modality := "O", actor := "policy_developed", action := "provide", object := "following_a_procedures", conditions := ["adjunct_special_needs", "cross_reference_this_subsection", "recipient_identify_members_of_the_armed_forces_whomarker_arem_members_of_military_families", "scope_4", "unclassified_prefix_in_addressing_support_for_military_families_under_paragraph_2_b"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("O", "policy_developed",
      "provide", "following_a_procedures",
      ["adjunct_special_needs", "cross_reference_this_subsection", "recipient_identify_members_of_the_armed_forces_whomarker_arem_members_of_military_families", "scope_4", "unclassified_prefix_in_addressing_support_for_military_families_under_paragraph_2_b"], [],
      []) := rfl

#print axioms shardTransport3926
end c803b9415

-- Original draft: clause:sha256:ef7924571134608445d569617715cc2f33e0de606e3d88bc3c6f72213c3b0900
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace c9de5684e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "responsibilities", conditions := ["adjunct_special_needs_asm_required", "adjunct_support", "manner_subsection_d", "object_qualifier_asm_follows_1", "purpose_military_families", "recipient_develop_plus_implement_a_comprehensive_plus_standard_policy", "scope_c", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport3924 :
    readRule rule = ("O", "office",
      "havem", "responsibilities",
      ["adjunct_special_needs_asm_required", "adjunct_support", "manner_subsection_d", "object_qualifier_asm_follows_1", "purpose_military_families", "recipient_develop_plus_implement_a_comprehensive_plus_standard_policy", "scope_c", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport3924
end c9de5684e

-- Original draft: clause:sha256:f371dbda6163f74f62b0e8e2337208541624f2949b7e8e27d02af42085ce0751
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace cc2daeaf6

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "support", conditions := ["adjunct_604776381d51", "locative_d073c7b39449", "manner_e29260eb1693", "purpose_81fe68aaa576", "recipient_59f0473a43e8", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("O", "office",
      "provide", "support",
      ["adjunct_604776381d51", "locative_d073c7b39449", "manner_e29260eb1693", "purpose_81fe68aaa576", "recipient_59f0473a43e8", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3931
end cc2daeaf6

-- Original draft: clause:sha256:f4e2e38eeedb3309a972b58ef3057c48cf2e498b3587e937cfc605f3c622e1b2
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace c46a6f8c4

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

def rule : CanonicalRule := { modality := "P", actor := "services_under_a_program", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_non_department_of_defense_entities_qualified", "manner_contract_alt_other_arrangements", "recipient_provide_such_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3934 :
    readRule rule = ("P", "services_under_a_program",
      "be_provided", "provided",
      ["actor_qualifier_under_this_paragraph", "adjunct_non_department_of_defense_entities_qualified", "manner_contract_alt_other_arrangements", "recipient_provide_such_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3934
end c46a6f8c4

-- Original draft: clause:sha256:f5431b6552999e99b8e1967f7bc0a134e0249e08eb02882d38887be7556f6c0d
-- 10 U.S.C. § 1781c (kernel_status=pass)
namespace cd7d62e5e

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "provide", object := "appropriate_numbers_of_case_managers", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "adjunct_2f5f2f4021ea", "purpose_65363a684cbf", "purpose_76a70d6d57ff", "purpose_cd7ba6ca3209", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3933 :
    readRule rule = ("O", "program",
      "provide", "appropriate_numbers_of_case_managers",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "adjunct_2f5f2f4021ea", "purpose_65363a684cbf", "purpose_76a70d6d57ff", "purpose_cd7ba6ca3209", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3933
end cd7d62e5e

-- Registration of usc:us:10:1781c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1781c
