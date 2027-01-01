-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98295175a7844dee208e9404abdb9322b4ca19154fc0cf1e859d0659dbcdaf3f
-- 22 U.S.C. § 6611 (kernel_status=pass)
namespace c4f5b2c01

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_plus_limitations_on_reorganization_plan_the_reorganization_plan_transmitted_under", action := "havem", object := "effect_of_1_creating_a_new_executive_department_2_continuing_a_function_beyond_the_period_authorized", conditions := ["condition_8bf68e18b932", "condition_9d6b27be184d", "manner_776d1f9e36d8", "manner_7cfff89cf5da", "purpose_4385547bd64b", "purpose_9b57e4a26b62", "recipient_45c29ac83a96", "recipient_8f576e921638", "recipient_dc13e6acc19c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6011 :
    readRule rule = ("F", "requirements_plus_limitations_on_reorganization_plan_the_reorganization_plan_transmitted_under",
      "havem", "effect_of_1_creating_a_new_executive_department_2_continuing_a_function_beyond_the_period_authorized",
      ["condition_8bf68e18b932", "condition_9d6b27be184d", "manner_776d1f9e36d8", "manner_7cfff89cf5da", "purpose_4385547bd64b", "purpose_9b57e4a26b62", "recipient_45c29ac83a96", "recipient_8f576e921638", "recipient_dc13e6acc19c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6011
end c4f5b2c01

-- Original draft: clause:sha256:cb08943c5eab2866395ec85f8df87b7c7b3a23a044aa095d43a28eb344a29d91
-- 22 U.S.C. § 6611 (kernel_status=pass)
namespace caf1a7cde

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

def rule : CanonicalRule := { modality := "P", actor := "alt_discontinue_such_organizational_entities_inside_the_department_asm", action := "be_necessary", object := "alt_appropriate", conditions := ["condition_requirements_of_this_chapter", "cross_reference_this_chapter", "recipient_allocate_alt_reallocate_any_function_transferred", "recipient_carry_out_any_reorganization", "recipient_department_under_any_subchapter_of_this_chapter_plus", "recipient_establish_consolidate_alter", "recipient_modify_the_terms_of_any_statute_thatm_establishes_a844210b", "scope_a", "unclassified_prefix_in_general_the_secretary_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport6010 :
    readRule rule = ("P", "alt_discontinue_such_organizational_entities_inside_the_department_asm",
      "be_necessary", "alt_appropriate",
      ["condition_requirements_of_this_chapter", "cross_reference_this_chapter", "recipient_allocate_alt_reallocate_any_function_transferred", "recipient_carry_out_any_reorganization", "recipient_department_under_any_subchapter_of_this_chapter_plus", "recipient_establish_consolidate_alter", "recipient_modify_the_terms_of_any_statute_thatm_establishes_a844210b", "scope_a", "unclassified_prefix_in_general_the_secretary_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport6010
end caf1a7cde

-- Registration of usc:us:22:6611 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6611
