-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061d01c4dac63c98a35da430d971a6dfd5c194afa2c4c77a306574c65859d8cb
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace c9fb2fdd3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) prescribe the relationship of the office or other entity established or designated under paragraph (3)— (i) to the Chief of Naval Operations and the Office of the Chief of Naval Operations", "(ii) to the Commandant of the Marine Corps and the Headquarters, Marine Corps", "(B) ensure that each such office or entity provides the Chief of Naval Operations and the Commandant of the Marine Corps such staff support as each considers necessary to perform his duties and responsibilities"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport11307 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) prescribe the relationship of the office or other entity established or designated under paragraph (3)— (i) to the Chief of Naval Operations and the Office of the Chief of Naval Operations", "(ii) to the Commandant of the Marine Corps and the Headquarters, Marine Corps", "(B) ensure that each such office or entity provides the Chief of Naval Operations and the Commandant of the Marine Corps such staff support as each considers necessary to perform his duties and responsibilities"], ["(4)"], []) := rfl

#print axioms shardTransport11307
end c9fb2fdd3

-- Original draft: clause:sha256:16d994204263152ff9f478be919c018a3cff1bdb14730cca39f51dbb80ff8837
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace cd3f84ad5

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "havem", object := "at_least_five_years_of_professional_experience", conditions := ["actor_qualifier_of_the_office_alt_other_entity_established_alt_c9f5b602", "locative_accounting_alt_auditing", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11301 :
    readRule rule = ("O", "head",
      "havem", "at_least_five_years_of_professional_experience",
      ["actor_qualifier_of_the_office_alt_other_entity_established_alt_c9f5b602", "locative_accounting_alt_auditing", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11301
end cd3f84ad5

-- Original draft: clause:sha256:1bceb2b8b755288de1d5413ad001656f8f7b05b23672119d4f78d023bd6e7e5b
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace c8f42d8f7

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) prescribe the relationship of each office or other entity established or designated under paragraph (2)— (i) to the Chief of Naval Operations and the Office of the Chief of Naval Operations", "(ii) to the Commandant of the Marine Corps and the Headquarters, Marine Corps", "(B) ensure that each such office or entity provides the Chief of Naval Operations and the Commandant of the Marine Corps such staff support as each considers necessary to perform his duties and responsibilities"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport11300 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) prescribe the relationship of each office or other entity established or designated under paragraph (2)— (i) to the Chief of Naval Operations and the Office of the Chief of Naval Operations", "(ii) to the Commandant of the Marine Corps and the Headquarters, Marine Corps", "(B) ensure that each such office or entity provides the Chief of Naval Operations and the Commandant of the Marine Corps such staff support as each considers necessary to perform his duties and responsibilities"], ["(3)"], []) := rfl

#print axioms shardTransport11300
end c8f42d8f7

-- Original draft: clause:sha256:1f931d333e20ec05c80cd6529dc360dc6de7a8f25d62c8d809b6c01863c0f080
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace c9918b0fa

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

def rule : CanonicalRule := { modality := "F", actor := "office_alt_other_entity", action := "be_established", object := "alt_designated", conditions := ["locative_paragraph_1", "recipient_conduct_any_of_the_functions_specified"], exceptions := [], temporal := ["within_the_office_of_the_chief_of_naval_operations_alt_the_headquarters_marine_corps"] }

theorem shardTransport11299 :
    readRule rule = ("F", "office_alt_other_entity",
      "be_established", "alt_designated",
      ["locative_paragraph_1", "recipient_conduct_any_of_the_functions_specified"], [],
      ["within_the_office_of_the_chief_of_naval_operations_alt_the_headquarters_marine_corps"]) := rfl

#print axioms shardTransport11299
end c9918b0fa

-- Original draft: clause:sha256:2e522cf57c08dc7208b6d55be7d27638b96c734a991675f7a866dea81d543468
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace ce91ccff2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "office", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_of_the_secretary_of_the_navy_the_office_acd0b790", "purpose_whichm_the_secretary_hasm_assigned_responsibility", "recipient_another_of_such_offices", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11308 :
    readRule rule = ("O", "secretary",
      "ensure", "office",
      ["actor_qualifier_of_the_navy", "object_qualifier_of_the_secretary_of_the_navy_the_office_acd0b790", "purpose_whichm_the_secretary_hasm_assigned_responsibility", "recipient_another_of_such_offices", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11308
end ce91ccff2

-- Original draft: clause:sha256:2ece84a3674b7ce24aa1b764269d8e243a84dba50baf4553aa9fb5d96fac591b
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace c962a9da4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "alt_designate_a_single_office_alt_other_entity", conditions := ["actor_qualifier_327e262712b5", "locative_01ef69f99f0a", "recipient_2de2f3903fcd", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_the_navy"] }

theorem shardTransport11298 :
    readRule rule = ("O", "secretary",
      "establish", "alt_designate_a_single_office_alt_other_entity",
      ["actor_qualifier_327e262712b5", "locative_01ef69f99f0a", "recipient_2de2f3903fcd", "scope_0e77e68ba547"], [],
      ["within_the_office_of_the_secretary_of_the_navy"]) := rfl

#print axioms shardTransport11298
end c962a9da4

-- Original draft: clause:sha256:3306e1ef25692560392a05caab1076e55390509907949ad7bfe3426f4dd1cae6
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace c67b69a52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "alt_designate_a_single_office_alt_other_entity", conditions := ["locative_paragraph_1", "recipient_conduct_the_function_specified", "scope_3"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_the_navy"] }

theorem shardTransport11306 :
    readRule rule = ("O", "secretary",
      "establish", "alt_designate_a_single_office_alt_other_entity",
      ["locative_paragraph_1", "recipient_conduct_the_function_specified", "scope_3"], [],
      ["within_the_office_of_the_secretary_of_the_navy"]) := rfl

#print axioms shardTransport11306
end c67b69a52

-- Original draft: clause:sha256:3e3270f083a7e1b3615866515656024b615b7a792afe276dfd96bc4d53cb81d9
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace c5a03e6e5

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "sole_responsibility", conditions := ["actor_qualifier_of_the_secretary_of_the_navy", "condition_subject_toward_paragraph_2", "purpose_function_of_research_plus_development", "scope_1", "scope_d"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_the_navy_the_office_of_the_chief_of_naval_operations_plus_the_headquarters_marine_corps"] }

theorem shardTransport11304 :
    readRule rule = ("O", "office",
      "havem", "sole_responsibility",
      ["actor_qualifier_of_the_secretary_of_the_navy", "condition_subject_toward_paragraph_2", "purpose_function_of_research_plus_development", "scope_1", "scope_d"], [],
      ["within_the_office_of_the_secretary_of_the_navy_the_office_of_the_chief_of_naval_operations_plus_the_headquarters_marine_corps"]) := rfl

#print axioms shardTransport11304
end c5a03e6e5

-- Original draft: clause:sha256:591602027c16868a24a210dc213617f44621311fa580b27169eebc735db0131b
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace cbac11b59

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "be_exceeded", object := "exceeded", conditions := ["actor_quantifier_a9531f640279", "locative_d97d2860fd79", "locative_de77aab21724", "manner_108e73ec68ce", "recipient_36772b0e1333", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport11310 :
    readRule rule = ("P", "limitation",
      "be_exceeded", "exceeded",
      ["actor_quantifier_a9531f640279", "locative_d97d2860fd79", "locative_de77aab21724", "manner_108e73ec68ce", "recipient_36772b0e1333", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport11310
end cbac11b59

-- Original draft: clause:sha256:9837b2f17eda495f3039cb224573d03823ac52b63e18bdd82560075d36a743bc
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace ca011d654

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "toward_the_office", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_of_the_chief_of_naval_operations_plus_the_headquarters_marine_corps_responsibility", "purpose_those_aspects_of_the_function_of_research_plus_development_relating", "recipient_military_requirements_plus_test_plus_evaluation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11305 :
    readRule rule = ("P", "secretary",
      "assign", "toward_the_office",
      ["actor_qualifier_of_the_navy", "object_qualifier_of_the_chief_of_naval_operations_plus_the_headquarters_marine_corps_responsibility", "purpose_those_aspects_of_the_function_of_research_plus_development_relating", "recipient_military_requirements_plus_test_plus_evaluation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11305
end ca011d654

-- Original draft: clause:sha256:99a230e2a170a3a639e2e5112c5f622d0da333dc8cf09ccae719b4cb9dc2d26c
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace ce671a8b0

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

def rule : CanonicalRule := { modality := "F", actor := "position", action := "be_held", object := "held", conditions := ["actor_coordination_plus_any_other_position_inside_such_office_alt_360d2122", "actor_qualifier_of_regional_director_inside_such_office_alt_entity", "adjunct_active_duty", "manner_member_of_the_armed_forces", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11303 :
    readRule rule = ("F", "position",
      "be_held", "held",
      ["actor_coordination_plus_any_other_position_inside_such_office_alt_360d2122", "actor_qualifier_of_regional_director_inside_such_office_alt_entity", "adjunct_active_duty", "manner_member_of_the_armed_forces", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11303
end ce671a8b0

-- Original draft: clause:sha256:c295cdf9f8b14bb891ef12ea42bbf4ad99ffaab177edf482676e9ba882a820fa
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace ce3424f13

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "sole_responsibility", conditions := ["actor_qualifier_of_the_secretary_of_the_navy", "purpose_following_functions_a_acquisition", "scope_1", "scope_c"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_the_navy_the_office_of_the_chief_of_naval_operations_plus_the_headquarters_marine_corps"] }

theorem shardTransport11297 :
    readRule rule = ("O", "office",
      "havem", "sole_responsibility",
      ["actor_qualifier_of_the_secretary_of_the_navy", "purpose_following_functions_a_acquisition", "scope_1", "scope_c"], [],
      ["within_the_office_of_the_secretary_of_the_navy_the_office_of_the_chief_of_naval_operations_plus_the_headquarters_marine_corps"]) := rfl

#print axioms shardTransport11297
end ce3424f13

-- Original draft: clause:sha256:cf799ca12fef792576620e4f337fed5999da2586bd41df910edd929ec40c5b0d
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace c8927831f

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_1_800_officers", action := "be_assigned", object := "alt_detailed", conditions := ["actor_qualifier_of_the_navy_plus_marine_corps_on_the_active_duty_list", "locative_office_of_the_secretary_of_the_navy_the_082998cf", "recipient_permanent_duty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11309 :
    readRule rule = ("P", "non_more_thanm_1_800_officers",
      "be_assigned", "alt_detailed",
      ["actor_qualifier_of_the_navy_plus_marine_corps_on_the_active_duty_list", "locative_office_of_the_secretary_of_the_navy_the_082998cf", "recipient_permanent_duty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11309
end c8927831f

-- Original draft: clause:sha256:e7646914281d485c581aa7efbc995c65cd8bf5eaaf6b0f5d0911f58dd828a8c0
-- 10 U.S.C. § 8014 (kernel_status=pass)
namespace c8f84b5e5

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

def rule : ConstitutiveRule := { preamble := "The position", verb := "shall be considered", complement := "to be a career reserved position as defined in", scope := [], crossRefs := [] }

theorem shardTransport11302 :
    readConstitutive rule = ("The position", "shall be considered", "to be a career reserved position as defined in", [], []) := rfl

#print axioms shardTransport11302
end c8f84b5e5

-- Registration of usc:us:10:8014 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8014
