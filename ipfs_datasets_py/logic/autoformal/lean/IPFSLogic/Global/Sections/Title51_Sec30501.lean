-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5956ee9a0c1a14b9e6a46d7bef85251bd6be08f7ea1a1c819d91d03449b2676b
-- 51 U.S.C. § 30501 (kernel_status=pass)
namespace c92c9967d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "incentives", conditions := ["manner_employees_projects_plus_programs_asm_well_asm_penalties", "purpose_programs_plus_projects_thatm_arem_determined_non", "recipient_encourage_sharing_plus_implementation_of_lessons_learned_plus_best_practices", "recipient_havem_demonstrated_use_of_those_resources", "scope_c", "scope_incentives"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "administrator",
      "provide", "incentives",
      ["manner_employees_projects_plus_programs_asm_well_asm_penalties", "purpose_programs_plus_projects_thatm_arem_determined_non", "recipient_encourage_sharing_plus_implementation_of_lessons_learned_plus_best_practices", "recipient_havem_demonstrated_use_of_those_resources", "scope_c", "scope_incentives"], [],
      []) := rfl

#print axioms shardTransport968
end c92c9967d

-- Original draft: clause:sha256:911d966baab763f4ea4c54ce9b6d4bbe889eae8ab1dc3848da70fd1f9c9449f7
-- 51 U.S.C. § 30501 (kernel_status=pass)
namespace c075ef1a3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_an_3d3b2846", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "purpose_its_major_programs_plus_projects", "purpose_obtaining_implementing_plus_sharing_lessons_learned_plus_best_practices", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_december_30_2005", "within_180_days"] }

theorem shardTransport965 :
    readRule rule = ("O", "administrator",
      "transmit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_an_3d3b2846", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "purpose_its_major_programs_plus_projects", "purpose_obtaining_implementing_plus_sharing_lessons_learned_plus_best_practices", "scope_a", "scope_in_general"], [],
      ["after_december_30_2005", "within_180_days"]) := rfl

#print axioms shardTransport965
end c075ef1a3

-- Original draft: clause:sha256:d1458d5703dc8ee3fe590736924736dd374817794caba7de7448d6bfc890501a
-- 51 U.S.C. § 30501 (kernel_status=pass)
namespace c7f120e73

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan", action := "contain", object := "at_a_minimum_the_lessons_learned_plus_best_practices_requirements", conditions := ["purpose_administration_the_organizations_alt_positions_responsible", "purpose_enforcement_of_the_requirements_the_reporting_structure_plus_5624a2d5", "scope_b", "scope_required_content"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "implementation_plan",
      "contain", "at_a_minimum_the_lessons_learned_plus_best_practices_requirements",
      ["purpose_administration_the_organizations_alt_positions_responsible", "purpose_enforcement_of_the_requirements_the_reporting_structure_plus_5624a2d5", "scope_b", "scope_required_content"], [],
      []) := rfl

#print axioms shardTransport967
end c7f120e73

-- Original draft: clause:sha256:e1220747d4b2161cd9a6f2ee8ce8d47136d1d5745ba51de2500d9d10b1c30057
-- 51 U.S.C. § 30501 (kernel_status=pass)
namespace cfb64033f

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan", action := "be_updated", object := "plus_maintained", conditions := ["adjunct_d091ee5bf3ec", "recipient_c1a0dbfcc9dd"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "implementation_plan",
      "be_updated", "plus_maintained",
      ["adjunct_d091ee5bf3ec", "recipient_c1a0dbfcc9dd"], [],
      []) := rfl

#print axioms shardTransport966
end cfb64033f

-- Registration of usc:us:51:30501 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30501
