-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc4b480751a113331578efde0d80cab760ff84f28ee6b60593f0233fc80880e
-- 7 U.S.C. § 3127 (kernel_status=pass)
namespace c0d8fef95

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

def rule : CanonicalRule := { modality := "O", actor := "additional_clerical_assistance_plus_staff_personnel_the_secretary", action := "provide", object := "such_additional_clerical_assistance_plus_staff_personnel", conditions := ["locative_carrying_out_its_duties", "object_qualifier_asm_maym_be_required", "recipient_assist_the_advisory_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5588 :
    readRule rule = ("O", "additional_clerical_assistance_plus_staff_personnel_the_secretary",
      "provide", "such_additional_clerical_assistance_plus_staff_personnel",
      ["locative_carrying_out_its_duties", "object_qualifier_asm_maym_be_required", "recipient_assist_the_advisory_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5588
end c0d8fef95

-- Original draft: clause:sha256:2596a5f07650e94899f38f4b70755964d8d51b406705ebeaa9144bf7558c65a5
-- 7 U.S.C. § 3127 (kernel_status=pass)
namespace c35dd806b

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "obtain", object := "assistance_of_department_of_agriculture_employees_plus", conditions := ["actor_qualifier_of_outside_personnel_in_formulating_its_recommendations_toward_08e6257c", "locative_food_plus_agricultural_sciences", "recipient_maximum_extent_practicable_the_assistance_of_employees_of_05bdc4f2", "recipient_plus_other_non_federal_organizations_conducting_significant_programs", "recipient_plus_teaching_plus_of_appropriate_representatives_of_colleges_a0b4338f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5589 :
    readRule rule = ("P", "assistance",
      "obtain", "assistance_of_department_of_agriculture_employees_plus",
      ["actor_qualifier_of_outside_personnel_in_formulating_its_recommendations_toward_08e6257c", "locative_food_plus_agricultural_sciences", "recipient_maximum_extent_practicable_the_assistance_of_employees_of_05bdc4f2", "recipient_plus_other_non_federal_organizations_conducting_significant_programs", "recipient_plus_teaching_plus_of_appropriate_representatives_of_colleges_a0b4338f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5589
end c35dd806b

-- Registration of usc:us:7:3127 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3127
