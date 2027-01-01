-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:696bc5840ab78ed67a856d2daaf7578bd1ec9a8ff6ca142cb93e009435ea680c
-- 12 U.S.C. § 1701z-6 (kernel_status=pass)
namespace cb0e02fca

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

def rule : CanonicalRule := { modality := "P", actor := "special_demonstrations", action := "undertake", object := "special_demonstrations", conditions := ["actor_coordination_structure_facilities_plus_amenities", "actor_qualifier_of_housing_design", "adjunct_special_housing_needs_including_the_elderly_the_handicapped_488b5782", "locative_carrying_out_activities_under_the_secretary", "manner_secretary", "recipient_determine_the_housing_design_the_housing_structure_plus_8d2498cb", "recipient_meet_needs_of_elderly_handicapped_etc_contracts_grants_plus_assistance", "recipient_meet_the_needs_of_groups", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("P", "special_demonstrations",
      "undertake", "special_demonstrations",
      ["actor_coordination_structure_facilities_plus_amenities", "actor_qualifier_of_housing_design", "adjunct_special_housing_needs_including_the_elderly_the_handicapped_488b5782", "locative_carrying_out_activities_under_the_secretary", "manner_secretary", "recipient_determine_the_housing_design_the_housing_structure_plus_8d2498cb", "recipient_meet_needs_of_elderly_handicapped_etc_contracts_grants_plus_assistance", "recipient_meet_the_needs_of_groups", "scope_a"], [],
      []) := rfl

#print axioms shardTransport993
end cb0e02fca

-- Original draft: clause:sha256:717a1df6df1518f4648420e624e947d289d40a399ea2dedb14bc5e05a4813e03
-- 12 U.S.C. § 1701z-6 (kernel_status=pass)
namespace c0cea0a8d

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

def rule : CanonicalRule := { modality := "O", actor := "areas", action := "give", object := "preferential_attention", conditions := ["actor_qualifier_of_preferential_attention_in_carrying_out_his_functions", "cross_reference_this_section", "locative_his_judgment_involve_areas_of_housing_user_needs_most_neglected", "locative_past_plus_current_research_plus_demonstration_efforts", "recipient_demonstrations_whichm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "areas",
      "give", "preferential_attention",
      ["actor_qualifier_of_preferential_attention_in_carrying_out_his_functions", "cross_reference_this_section", "locative_his_judgment_involve_areas_of_housing_user_needs_most_neglected", "locative_past_plus_current_research_plus_demonstration_efforts", "recipient_demonstrations_whichm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport994
end c0cea0a8d

-- Registration of usc:us:12:1701z-6 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z6
