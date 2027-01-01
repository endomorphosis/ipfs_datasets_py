-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fe6038ead4644bd098bd2825c2cdd6b89d21ef6c02b687ccf785e84e6051f04
-- 20 U.S.C. § 7294 (kernel_status=pass)
namespace cf10ea031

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "director", conditions := ["adjunct_arrangements", "adjunct_institutions_of_higher_education_state_educational_agencies_local_faa49a7b", "recipient_carry_out_such_functions_of_the_national_center_095b1ec1"], exceptions := [], temporal := [] }

theorem shardTransport5228 :
    readRule rule = ("P", "secretary",
      "authorize", "director",
      ["adjunct_arrangements", "adjunct_institutions_of_higher_education_state_educational_agencies_local_faa49a7b", "recipient_carry_out_such_functions_of_the_national_center_095b1ec1"], [],
      []) := rfl

#print axioms shardTransport5228
end cf10ea031

-- Original draft: clause:sha256:3e14bbd990fe4a60b0e2ba7bc6eede933b67cbeae35046f2d5f3d7624a9a3632
-- 20 U.S.C. § 7294 (kernel_status=pass)
namespace ca73af52d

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

def rule : CanonicalRule := { modality := "F", actor := "establishing_plus_operating_programs_plus_projects", action := "be_served", object := "served", conditions := ["actor_qualifier_including_innovative_methods_plus_strategies_such_asm_summer_32f735cb", "actor_qualifier_plus_cooperative_learning_programs_involving_business_industry_plus_education", "manner_traditional_gifted_plus_talented_programs", "purpose_identifying_plus_educating_students_whomarker", "purpose_identifying_plus_serving_gifted_plus_talented_students", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5225 :
    readRule rule = ("F", "establishing_plus_operating_programs_plus_projects",
      "be_served", "served",
      ["actor_qualifier_including_innovative_methods_plus_strategies_such_asm_summer_32f735cb", "actor_qualifier_plus_cooperative_learning_programs_involving_business_industry_plus_education", "manner_traditional_gifted_plus_talented_programs", "purpose_identifying_plus_educating_students_whomarker", "purpose_identifying_plus_serving_gifted_plus_talented_students", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5225
end ca73af52d

-- Original draft: clause:sha256:611681305d38dbb16866694820fa72ff2e27a3ef01a33db09657af7e09d5c578
-- 20 U.S.C. § 7294 (kernel_status=pass)
namespace c1c591c08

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

def rule : CanonicalRule := { modality := "O", actor := "director_the_national_center", action := "be_headed", object := "headed", conditions := ["manner_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5227 :
    readRule rule = ("O", "director_the_national_center",
      "be_headed", "headed",
      ["manner_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5227
end c1c591c08

-- Original draft: clause:sha256:8b1b6ff15f65f6383899089dc0446ced68743d593ba348b7bf1d81507c5ecaaf
-- 20 U.S.C. § 7294 (kernel_status=pass)
namespace c71cfb8b6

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

def rule : EnumeratedObligationRule := { preamble := "Review, dissemination, and evaluation The Secretary", verb := "shall", items := ["(1) use a peer-review process in reviewing applications under this section", "(2) ensure that information on the activities and results of programs and projects funded under this section is disseminated to appropriate State educational agencies, local educational agencies, and other appropriate organizations, including private nonprofit organizations", "(3) evaluate the effectiveness of programs under this section in accordance with , in terms of the impact on students traditionally served in separate gifted and talented programs and on other students, and submit the results of such evaluation to Congress not later than 2 years after December 10, 2015"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport5229 :
    readEnumerated rule = ("Review, dissemination, and evaluation The Secretary", "shall", ["(1) use a peer-review process in reviewing applications under this section", "(2) ensure that information on the activities and results of programs and projects funded under this section is disseminated to appropriate State educational agencies, local educational agencies, and other appropriate organizations, including private nonprofit organizations", "(3) evaluate the effectiveness of programs under this section in accordance with , in terms of the impact on students traditionally served in separate gifted and talented programs and on other students, and submit the results of such evaluation to Congress not later than 2 years after December 10, 2015"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport5229
end c71cfb8b6

-- Original draft: clause:sha256:8c1f651c712fe927a91db5ec8ae88ed49b9b4b9b80ecb3b084a81f3055966332
-- 20 U.S.C. § 7294 (kernel_status=pass)
namespace c570bd22e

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "describe", object := "how_a_the_proposed_identification_methods", conditions := ["actor_quantifier_a9531f640279", "condition_c39a7d54f55b", "manner_a492caddaf57", "object_qualifier_9971628f1a61", "purpose_3969646a810c"], exceptions := [], temporal := [] }

theorem shardTransport5224 :
    readRule rule = ("O", "application",
      "describe", "how_a_the_proposed_identification_methods",
      ["actor_quantifier_a9531f640279", "condition_c39a7d54f55b", "manner_a492caddaf57", "object_qualifier_9971628f1a61", "purpose_3969646a810c"], [],
      []) := rfl

#print axioms shardTransport5224
end c570bd22e

-- Original draft: clause:sha256:ecc3b8b406de4bb3926b0aab6b0a72f6c88fd858bd9cb38530b75bd9ce70040d
-- 20 U.S.C. § 7294 (kernel_status=pass)
namespace c2dd0ea0e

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "establish", object := "national_research_center", conditions := ["adjunct_alt_a_combination_alt_consortium_of_such_institutions_4bd019b9", "adjunct_experts", "adjunct_grants", "adjunct_one_alt_more_institutions_of_higher_education_alt_state_educational_agencies", "locative_field_of_the_education_of_gifted_plus_talented_students", "locative_general_the_secretary", "locative_subsection_c", "purpose_education_of_gifted_plus_talented_children_plus_youth", "purpose_purpose_of_carrying_out_activities_described", "purpose_research_plus_development_1", "recipient_alt_contracts", "scope_d"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5226 :
    readRule rule = ("O", "center",
      "establish", "national_research_center",
      ["adjunct_alt_a_combination_alt_consortium_of_such_institutions_4bd019b9", "adjunct_experts", "adjunct_grants", "adjunct_one_alt_more_institutions_of_higher_education_alt_state_educational_agencies", "locative_field_of_the_education_of_gifted_plus_talented_students", "locative_general_the_secretary", "locative_subsection_c", "purpose_education_of_gifted_plus_talented_children_plus_youth", "purpose_purpose_of_carrying_out_activities_described", "purpose_research_plus_development_1", "recipient_alt_contracts", "scope_d"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5226
end c2dd0ea0e

-- Original draft: clause:sha256:f47f1c28c86b02d78e78cff5d78b63c3167231f099bd8e551c375d70ec72abf2
-- 20 U.S.C. § 7294 (kernel_status=pass)
namespace cdf12229c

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1", action := "make", object := "awards", conditions := ["adjunct_experts", "adjunct_plus_other_private_agencies_plus_organizations", "adjunct_state_educational_agencies_local_educational_agencies_the_bureau_1e03f636", "condition_appropriate_of_gifted_plus_talented_services_materials_plus_methods", "locative_carrying_out_programs_alt_projects", "locative_contracts", "locative_field_of_the_education_of_gifted_plus_talented_students", "locative_general_the_secretary", "locative_identification_plus_education_of_gifted_plus_talented_students_plus", "locative_including_the_training_of_personnel", "locative_use", "purpose_all_students", "recipient_alt_enter", "recipient_assist_such_agencies_institutions_alt_organizations_alt_the_bureau", "recipient_fulfill_the_purpose_described", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5223 :
    readRule rule = ("O", "program_authorized_1",
      "make", "awards",
      ["adjunct_experts", "adjunct_plus_other_private_agencies_plus_organizations", "adjunct_state_educational_agencies_local_educational_agencies_the_bureau_1e03f636", "condition_appropriate_of_gifted_plus_talented_services_materials_plus_methods", "locative_carrying_out_programs_alt_projects", "locative_contracts", "locative_field_of_the_education_of_gifted_plus_talented_students", "locative_general_the_secretary", "locative_identification_plus_education_of_gifted_plus_talented_students_plus", "locative_including_the_training_of_personnel", "locative_use", "purpose_all_students", "recipient_alt_enter", "recipient_assist_such_agencies_institutions_alt_organizations_alt_the_bureau", "recipient_fulfill_the_purpose_described", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5223
end cdf12229c

-- Registration of usc:us:20:7294 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7294
