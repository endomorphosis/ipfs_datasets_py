-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e7b037d02fcf46646a0b6a227b54643853edb8ad6f0486949027a6fa634eab
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace c1585c5f8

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_1_650_officers", action := "be_assigned", object := "alt_detailed", conditions := ["actor_qualifier_of_the_air_force_on_the_active_duty_list", "adjunct_air_staff", "locative_office_of_the_secretary_of_the_air_force_plus", "recipient_permanent_duty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12790 :
    readRule rule = ("P", "non_more_thanm_1_650_officers",
      "be_assigned", "alt_detailed",
      ["actor_qualifier_of_the_air_force_on_the_active_duty_list", "adjunct_air_staff", "locative_office_of_the_secretary_of_the_air_force_plus", "recipient_permanent_duty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12790
end c1585c5f8

-- Original draft: clause:sha256:29a54af136543f8d7532d37d7af21f4538cba44e203261694603662155925644
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace c46179c1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "office", conditions := ["actor_qualifier_of_the_air_force", "object_qualifier_of_the_secretary_of_the_air_force_the_c259d521", "purpose_whichm_the_secretary_hasm_assigned_responsibility", "recipient_any_of_the_others", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12789 :
    readRule rule = ("O", "secretary",
      "ensure", "office",
      ["actor_qualifier_of_the_air_force", "object_qualifier_of_the_secretary_of_the_air_force_the_c259d521", "purpose_whichm_the_secretary_hasm_assigned_responsibility", "recipient_any_of_the_others", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12789
end c46179c1c

-- Original draft: clause:sha256:3d0818396334f54f4aefe97da18babedaeaeea69f0edbda63f62690e50299146
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace ca4073fee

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

def rule : CanonicalRule := { modality := "F", actor := "office_alt_other_entity", action := "be_established", object := "alt_designated", conditions := ["locative_paragraph_1", "recipient_conduct_any_of_the_functions_specified"], exceptions := [], temporal := ["within_the_air_staff_alt_the_office_of_the_chief_of_space_operations"] }

theorem shardTransport12778 :
    readRule rule = ("F", "office_alt_other_entity",
      "be_established", "alt_designated",
      ["locative_paragraph_1", "recipient_conduct_any_of_the_functions_specified"], [],
      ["within_the_air_staff_alt_the_office_of_the_chief_of_space_operations"]) := rfl

#print axioms shardTransport12778
end ca4073fee

-- Original draft: clause:sha256:40b8fea7bdd994bc479684b5eb17fd7944b0484a492161278e79c5ad8d240d71
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace c0f80692a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_office_alt_entity_provides_the_chief", conditions := ["object_qualifier_07ba7b2ccfc1", "object_qualifier_0cabdd3e2146", "object_qualifier_6d3f381eb8be", "object_quantifier_bec1687971e3", "recipient_377239f2171d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport12780 :
    readRule rule = ("O", "secretary",
      "ensure", "such_office_alt_entity_provides_the_chief",
      ["object_qualifier_07ba7b2ccfc1", "object_qualifier_0cabdd3e2146", "object_qualifier_6d3f381eb8be", "object_quantifier_bec1687971e3", "recipient_377239f2171d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport12780
end c0f80692a

-- Original draft: clause:sha256:45a571621c0a76f5a8ed727ba70bcd652d651fb96645c38290f369b9a7e27987
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace ce64cdf1b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "sole_responsibility", conditions := ["actor_qualifier_of_the_secretary_of_the_air_force", "purpose_following_functions_a_acquisition", "scope_1", "scope_c"], exceptions := [], temporal := ["within_the_office_of_the_secretary_the_air_staff_plus_the_office_of_the_chief_of_space_operations"] }

theorem shardTransport12776 :
    readRule rule = ("O", "office",
      "havem", "sole_responsibility",
      ["actor_qualifier_of_the_secretary_of_the_air_force", "purpose_following_functions_a_acquisition", "scope_1", "scope_c"], [],
      ["within_the_office_of_the_secretary_the_air_staff_plus_the_office_of_the_chief_of_space_operations"]) := rfl

#print axioms shardTransport12776
end ce64cdf1b

-- Original draft: clause:sha256:4db1167cbb90775868b9ece56e61395f028a0b38477dbe86cfc5a16d9b500774
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace ca9841dff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "alt_designate_a_single_office_alt_other_entity", conditions := ["locative_paragraph_1", "recipient_conduct_the_function_specified", "scope_3"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_the_air_force"] }

theorem shardTransport12786 :
    readRule rule = ("O", "secretary",
      "establish", "alt_designate_a_single_office_alt_other_entity",
      ["locative_paragraph_1", "recipient_conduct_the_function_specified", "scope_3"], [],
      ["within_the_office_of_the_secretary_of_the_air_force"]) := rfl

#print axioms shardTransport12786
end ca9841dff

-- Original draft: clause:sha256:5aa04d593fb7d500f941293d92ba533c35b974e4de853049c1e9ebdc472f8ec9
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace c7b8840d4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "havem", object := "at_least_five_years_of_professional_experience", conditions := ["actor_qualifier_of_the_office_alt_other_entity_established_alt_c9f5b602", "locative_accounting_alt_auditing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12781 :
    readRule rule = ("O", "head",
      "havem", "at_least_five_years_of_professional_experience",
      ["actor_qualifier_of_the_office_alt_other_entity_established_alt_c9f5b602", "locative_accounting_alt_auditing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12781
end c7b8840d4

-- Original draft: clause:sha256:5b484da41f2062fb3d06ee96a5ea12dc7e1cb0d2bf0903debadbaf9cf0acc6be
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace c26bbbed7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_office_alt_entity_provides_the_chief", conditions := ["object_qualifier_07ba7b2ccfc1", "object_qualifier_0cabdd3e2146", "object_qualifier_6d3f381eb8be", "object_quantifier_bec1687971e3", "recipient_377239f2171d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport12788 :
    readRule rule = ("O", "secretary",
      "ensure", "such_office_alt_entity_provides_the_chief",
      ["object_qualifier_07ba7b2ccfc1", "object_qualifier_0cabdd3e2146", "object_qualifier_6d3f381eb8be", "object_quantifier_bec1687971e3", "recipient_377239f2171d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport12788
end c26bbbed7

-- Original draft: clause:sha256:96705ea042756a4d5a49051945719dbce47719e776556bfb570b9ad0a5b33f45
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace cbfe628c4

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

theorem shardTransport12791 :
    readRule rule = ("P", "limitation",
      "be_exceeded", "exceeded",
      ["actor_quantifier_a9531f640279", "locative_d97d2860fd79", "locative_de77aab21724", "manner_108e73ec68ce", "recipient_36772b0e1333", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport12791
end cbfe628c4

-- Original draft: clause:sha256:9e2ed1cc605b770f47d15be41b1b086083a34e660ba3a6f7fd043026a580de4e
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace c2454018f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "toward_the_assistant_secretary_of_the_air_force", conditions := ["actor_qualifier_of_the_air_force", "purpose_space_acquisition_plus_integration_duties_plus_authorities_of_9abddeaa", "recipient_space_systems_plus_programs", "scope_6"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport12783 :
    readRule rule = ("P", "secretary",
      "assign", "toward_the_assistant_secretary_of_the_air_force",
      ["actor_qualifier_of_the_air_force", "purpose_space_acquisition_plus_integration_duties_plus_authorities_of_9abddeaa", "recipient_space_systems_plus_programs", "scope_6"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport12783
end c2454018f

-- Original draft: clause:sha256:c2918a7e2f69ede9b38f8ec2634c22609072be306f1021a42edcd01803c47693
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace cc4493414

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "alt_designate_a_single_office_alt_other_entity", conditions := ["actor_qualifier_11fa035d0a05", "condition_a6429a562f8b", "locative_01ef69f99f0a", "recipient_2de2f3903fcd", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_the_air_force"] }

theorem shardTransport12777 :
    readRule rule = ("O", "secretary",
      "establish", "alt_designate_a_single_office_alt_other_entity",
      ["actor_qualifier_11fa035d0a05", "condition_a6429a562f8b", "locative_01ef69f99f0a", "recipient_2de2f3903fcd", "scope_0e77e68ba547"], [],
      ["within_the_office_of_the_secretary_of_the_air_force"]) := rfl

#print axioms shardTransport12777
end cc4493414

-- Original draft: clause:sha256:c2f3362d06284d09b52a0f18a007e0afeaa04d08cb72743eab515e91a6666a1b
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace c4109178f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "sole_responsibility", conditions := ["actor_qualifier_of_the_secretary_of_the_air_force", "condition_subject_toward_paragraph_2", "purpose_function_of_research_plus_development", "scope_1", "scope_d"], exceptions := [], temporal := ["within_the_office_of_the_secretary_the_air_staff_plus_the_office_of_the_chief_of_space_operations"] }

theorem shardTransport12784 :
    readRule rule = ("O", "office",
      "havem", "sole_responsibility",
      ["actor_qualifier_of_the_secretary_of_the_air_force", "condition_subject_toward_paragraph_2", "purpose_function_of_research_plus_development", "scope_1", "scope_d"], [],
      ["within_the_office_of_the_secretary_the_air_staff_plus_the_office_of_the_chief_of_space_operations"]) := rfl

#print axioms shardTransport12784
end c4109178f

-- Original draft: clause:sha256:e506af6cc4bd8c00a170e57864fc734e777a29cde2c29e951b4c8f36171b730d
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace c06f5f47a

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

theorem shardTransport12782 :
    readConstitutive rule = ("The position", "shall be considered", "to be a career reserved position as defined in", [], []) := rfl

#print axioms shardTransport12782
end c06f5f47a

-- Original draft: clause:sha256:e89fe684efa2bf0e33eab71a7b7b2a9dfa9309a9f4044dd20c3f5dab10d6cd6d
-- 10 U.S.C. § 9014 (kernel_status=pass)
namespace ca83d2293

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "toward_the_air_staff_plus_the_office", conditions := ["actor_qualifier_of_the_air_force", "object_qualifier_of_the_chief_of_space_operations_responsibility", "purpose_those_aspects_of_the_function_of_research_plus_development_thatm_relate", "recipient_military_requirements_plus_test_plus_evaluation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12785 :
    readRule rule = ("P", "secretary",
      "assign", "toward_the_air_staff_plus_the_office",
      ["actor_qualifier_of_the_air_force", "object_qualifier_of_the_chief_of_space_operations_responsibility", "purpose_those_aspects_of_the_function_of_research_plus_development_thatm_relate", "recipient_military_requirements_plus_test_plus_evaluation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12785
end ca83d2293

-- Registration of usc:us:10:9014 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9014
