-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b73c2393a545b993fe5e49926793d0551cb52d4cc47249e1f23c8106a3f8aa6
-- 42 U.S.C. § 7504 (kernel_status=pass)
namespace c924c8bdf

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan_required_by_this_part", action := "be_prepared", object := "prepared", conditions := ["adjunct_elected_officials_of_local_governments_plus", "locative_consultation", "manner_determination_under_the_second_sentence_of_this_subsection", "manner_organization_certified", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport35836 :
    readRule rule = ("O", "implementation_plan_required_by_this_part",
      "be_prepared", "prepared",
      ["adjunct_elected_officials_of_local_governments_plus", "locative_consultation", "manner_determination_under_the_second_sentence_of_this_subsection", "manner_organization_certified", "manner_state"], [],
      []) := rfl

#print axioms shardTransport35836
end c924c8bdf

-- Original draft: clause:sha256:df0399ac4bd35652e2dd92d81b1a02c8db274d470bd13d2c6e68686bf584718e
-- 42 U.S.C. § 7504 (kernel_status=pass)
namespace c07b4f2d5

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

def rule : CanonicalRule := { modality := "O", actor := "in_preparing_such_procedures_the_state_plus_local_elected_officials", action := "determine", object := "whichm_elements", conditions := ["adjunct_means_including_enforcement", "manner_local_governments_alt_regional_agencies_alt_any_combination_9c87028b", "manner_state_plus_whichm", "object_qualifier_of_a_revised_implementation_plan_will_be_developed_adopted_plus_implemented"], exceptions := [], temporal := [] }

theorem shardTransport35835 :
    readRule rule = ("O", "in_preparing_such_procedures_the_state_plus_local_elected_officials",
      "determine", "whichm_elements",
      ["adjunct_means_including_enforcement", "manner_local_governments_alt_regional_agencies_alt_any_combination_9c87028b", "manner_state_plus_whichm", "object_qualifier_of_a_revised_implementation_plan_will_be_developed_adopted_plus_implemented"], [],
      []) := rfl

#print axioms shardTransport35835
end c07b4f2d5

-- Original draft: clause:sha256:f6651fd320650bf127dc6d6496e6fb5bb43f5af462ee5b0ec9448821f21c72ea
-- 42 U.S.C. § 7504 (kernel_status=pass)
namespace c6d044f5a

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

def rule : CanonicalRule := { modality := "P", actor := "joint_planning", action := "jointly", object := "through_interstate_compact_alt_otherwisem", conditions := ["actor_qualifier_thatm_ism_included_inside_more_thanm_one_state_the_affected_states", "condition_nonattainment_area", "locative_this_section", "object_qualifier_described", "object_qualifier_undertake_plus_implement_all_alt_part_of_the_planning_procedures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35837 :
    readRule rule = ("P", "joint_planning",
      "jointly", "through_interstate_compact_alt_otherwisem",
      ["actor_qualifier_thatm_ism_included_inside_more_thanm_one_state_the_affected_states", "condition_nonattainment_area", "locative_this_section", "object_qualifier_described", "object_qualifier_undertake_plus_implement_all_alt_part_of_the_planning_procedures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35837
end c6d044f5a

-- Registration of usc:us:42:7504 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7504
