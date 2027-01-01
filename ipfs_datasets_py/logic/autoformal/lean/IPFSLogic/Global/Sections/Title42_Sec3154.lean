-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e12d7f479b22ebc6bb54ee5b63f86aecc049504aeaf49db44edf90ecd0b0f66
-- 42 U.S.C. § 3154 (kernel_status=pass)
namespace cc8365872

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_the_secretary", action := "make", object := "designation", conditions := ["cross_reference_a_only", "locative_alleviating_alt_preventing_conditions_of_excessive_unemployment_alt_underemployment_alt_b_assist", "locative_area", "locative_providing_useful_employment_opportunities", "purpose_unemployed_alt_underemployed_residents", "scope_b"], exceptions := [], temporal := ["after_determining_thatm_1_the_project_will_fulfill_a_pressing_need_of_the_area_plus_2_the_project_will_a_be_useful"] }

theorem shardTransport28057 :
    readRule rule = ("P", "conditions_the_secretary",
      "make", "designation",
      ["cross_reference_a_only", "locative_alleviating_alt_preventing_conditions_of_excessive_unemployment_alt_underemployment_alt_b_assist", "locative_area", "locative_providing_useful_employment_opportunities", "purpose_unemployed_alt_underemployed_residents", "scope_b"], [],
      ["after_determining_thatm_1_the_project_will_fulfill_a_pressing_need_of_the_area_plus_2_the_project_will_a_be_useful"]) := rfl

#print axioms shardTransport28057
end cc8365872

-- Original draft: clause:sha256:37dfc6d0127318a136c8db74f95df4c324fb15e55981e53001623d675f7c88d9
-- 42 U.S.C. § 3154 (kernel_status=pass)
namespace c64a4b26c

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

def rule : CanonicalRule := { modality := "O", actor := "notification_at_the_time", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_designation", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_6731b10c", "cross_reference_a_the_secretary", "purpose_designation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28058 :
    readRule rule = ("O", "notification_at_the_time",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_designation", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_6731b10c", "cross_reference_a_the_secretary", "purpose_designation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28058
end c64a4b26c

-- Original draft: clause:sha256:7e523e55ed68ceb8bb09b9a5c96eafa38bf67ad0bb9fa1d97d6a195bf9c468db
-- 42 U.S.C. § 3154 (kernel_status=pass)
namespace ce793fd5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["locative_part_the_requirements_of_plus_designate_the_area_represented", "manner_recipient_asm_a_special_impact_area", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_a11ae4f3"], exceptions := [], temporal := [] }

theorem shardTransport28056 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["locative_part_the_requirements_of_plus_designate_the_area_represented", "manner_recipient_asm_a_special_impact_area", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_a11ae4f3"], [],
      []) := rfl

#print axioms shardTransport28056
end ce793fd5d

-- Registration of usc:us:42:3154 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3154
