-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa81a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2a8979c8ada94347129b4aca5449009f9e781de34d9af0ae81d533366af16ec
-- 16 U.S.C. § 410aaa-81a (kernel_status=pass)
namespace c3e2b9333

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "be_managed", object := "in_accordance_with_the_provisions", conditions := ["cross_reference_a", "locative_general_the_land_transferred", "object_qualifier_of_the_california_wilderness_act_california_public_resources_382dad44", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4934 :
    readRule rule = ("O", "management_1",
      "be_managed", "in_accordance_with_the_provisions",
      ["cross_reference_a", "locative_general_the_land_transferred", "object_qualifier_of_the_california_wilderness_act_california_public_resources_382dad44", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4934
end c3e2b9333

-- Original draft: clause:sha256:e408afd29593b720b4e439647646d2225fcbfd196d45151e04fa97a93b5d40d7
-- 16 U.S.C. § 410aaa-81a (kernel_status=pass)
namespace cbc4900c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "land", conditions := ["locative_thatm_subsection", "object_qualifier_described", "recipient_state_of_california", "scope_a", "unclassified_prefix_in_general_on_termination_of_all_mining_claims_df365ade"], exceptions := [], temporal := [] }

theorem shardTransport4933 :
    readRule rule = ("O", "secretary",
      "transfer", "land",
      ["locative_thatm_subsection", "object_qualifier_described", "recipient_state_of_california", "scope_a", "unclassified_prefix_in_general_on_termination_of_all_mining_claims_df365ade"], [],
      []) := rfl

#print axioms shardTransport4933
end cbc4900c2

-- Original draft: clause:sha256:ec13821daec1683e10dcb7ab733ba7a851021230c0765c8a1622ef238ffee862
-- 16 U.S.C. § 410aaa-81a (kernel_status=pass)
namespace cd03b6ae8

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

def rule : CanonicalRule := { modality := "O", actor := "reversion_cond_the_state_ceases_toward_manage_the_land_transferred", action := "revert", object := "toward_the_secretary_at_the_discretion_of_the_secretary", conditions := ["adjunct_california_wilderness_act_california_public_resources_code_sections_01f14134", "adjunct_california_wilderness_act_california_public_resources_code_sections_5093_30_5093_40", "condition_state_ceases_toward_manage_the_land_transferred", "cross_reference_a_asm_part_of_the_state_park_system_alt", "locative_manner_inconsistent", "recipient_be_managed_asm_a_wilderness_study_area", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4935 :
    readRule rule = ("O", "reversion_cond_the_state_ceases_toward_manage_the_land_transferred",
      "revert", "toward_the_secretary_at_the_discretion_of_the_secretary",
      ["adjunct_california_wilderness_act_california_public_resources_code_sections_01f14134", "adjunct_california_wilderness_act_california_public_resources_code_sections_5093_30_5093_40", "condition_state_ceases_toward_manage_the_land_transferred", "cross_reference_a_asm_part_of_the_state_park_system_alt", "locative_manner_inconsistent", "recipient_be_managed_asm_a_wilderness_study_area", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4935
end cd03b6ae8

-- Registration of usc:us:16:410aaa-81a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa81a
