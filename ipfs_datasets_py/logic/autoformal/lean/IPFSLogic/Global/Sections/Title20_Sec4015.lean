-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57f35a1eeb6ad752d363e542b05698ec114bd5d43a2b3dfe3e31c9e9aaf731bc
-- 20 U.S.C. § 4015 (kernel_status=pass)
namespace cef1a9b45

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

def rule : CanonicalRule := { modality := "P", actor := "other_authority", action := "adopt", object := "such_other_procedures_standards_plus_regulations", conditions := ["adjunct_respect", "basis_such_tests_the_likelihood_of_the_leakage_of_asbestos_fibers", "discourse_also", "locative_conducting_such_tests_2_standards", "locative_order", "locative_school_environment_plus_3_periodic_reporting", "locative_schools_including_safety_measures", "object_qualifier_asm_the_administrator_deems_necessary_including_1_procedures", "purpose_evaluating", "purpose_testing_the_level_of_asbestos_fibers", "recipient_activities_thatm_havem_taken_place_using_funds_loaned_0983a879", "recipient_be_followed", "recipient_effectuate_the_purposes_of_this_subchapter_the_administrator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("P", "other_authority",
      "adopt", "such_other_procedures_standards_plus_regulations",
      ["adjunct_respect", "basis_such_tests_the_likelihood_of_the_leakage_of_asbestos_fibers", "discourse_also", "locative_conducting_such_tests_2_standards", "locative_order", "locative_school_environment_plus_3_periodic_reporting", "locative_schools_including_safety_measures", "object_qualifier_asm_the_administrator_deems_necessary_including_1_procedures", "purpose_evaluating", "purpose_testing_the_level_of_asbestos_fibers", "recipient_activities_thatm_havem_taken_place_using_funds_loaned_0983a879", "recipient_be_followed", "recipient_effectuate_the_purposes_of_this_subchapter_the_administrator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4031
end cef1a9b45

-- Original draft: clause:sha256:abd6ef52addb48edc3ac0f48a233e82ca4fbae7bf4b5696240e711d33cbea4bb
-- 20 U.S.C. § 4015 (kernel_status=pass)
namespace ca8b70ad2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "promulgate", object := "rules_plus_regulations", conditions := ["object_qualifier_asm_necessary", "recipient_implement_the_authorities_plus_requirements_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("O", "regulations_the_administrator",
      "promulgate", "rules_plus_regulations",
      ["object_qualifier_asm_necessary", "recipient_implement_the_authorities_plus_requirements_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4029
end ca8b70ad2

-- Original draft: clause:sha256:f98b52b2e9eaccdb1246309d2ea610215485de89cc33c2df743b62114b4f4f20
-- 20 U.S.C. § 4015 (kernel_status=pass)
namespace cf5c866f3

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_administrator", action := "establish", object := "procedures", conditions := ["adjunct_other_appropriate_building_materials_plus_3_restoring_such_school_buildings", "adjunct_school_buildings", "discourse_also", "locative_programs", "locative_school_buildings_2_replacing_the_asbestos_materials_removed", "manner_local_educational_agencies", "purpose_1_abating_asbestos_materials", "purpose_whichm_financial_assistance_ism_made_available_under", "recipient_be_used", "recipient_conditions_comparable", "recipient_those_existing", "scope_b"], exceptions := [], temporal := ["before_asbestos_containment_alt_removal_activities_werem_undertaken"] }

theorem shardTransport4030 :
    readRule rule = ("O", "procedures_the_administrator",
      "establish", "procedures",
      ["adjunct_other_appropriate_building_materials_plus_3_restoring_such_school_buildings", "adjunct_school_buildings", "discourse_also", "locative_programs", "locative_school_buildings_2_replacing_the_asbestos_materials_removed", "manner_local_educational_agencies", "purpose_1_abating_asbestos_materials", "purpose_whichm_financial_assistance_ism_made_available_under", "recipient_be_used", "recipient_conditions_comparable", "recipient_those_existing", "scope_b"], [],
      ["before_asbestos_containment_alt_removal_activities_werem_undertaken"]) := rfl

#print axioms shardTransport4030
end cf5c866f3

-- Registration of usc:us:20:4015 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4015
