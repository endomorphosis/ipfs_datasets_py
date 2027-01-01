-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa164fb50a1b4cd2ca4c4ae45e4b2d4a8376090784db79fbb90b7d55b613ba64
-- 10 U.S.C. § 9325 (kernel_status=pass)
namespace c2abff1d5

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_retired", object := "retired", conditions := ["actor_qualifier_of_determining_whether_an_enlisted_member_of_the_80d15c44", "cross_reference_section_9314", "locative_armed_forces", "manner_adding_all_active_service", "object_qualifier_arem_computed", "object_qualifier_his_years_of_service", "object_qualifier_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13016 :
    readRule rule = ("P", "for_the_purpose",
      "be_retired", "retired",
      ["actor_qualifier_of_determining_whether_an_enlisted_member_of_the_80d15c44", "cross_reference_section_9314", "locative_armed_forces", "manner_adding_all_active_service", "object_qualifier_arem_computed", "object_qualifier_his_years_of_service", "object_qualifier_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13016
end c2abff1d5

-- Original draft: clause:sha256:befd3e15c2116e3fb5612c352f1d0eb1e93582570ffe462c5a32e7c14f67778a
-- 10 U.S.C. § 9325 (kernel_status=pass)
namespace c802d91e4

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

def rule : CanonicalRule := { modality := "F", actor := "time_required_toward_be", action := "be_counted", object := "in_computing_years_of_service", conditions := ["actor_qualifier_made_up_under", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13017 :
    readRule rule = ("F", "time_required_toward_be",
      "be_counted", "in_computing_years_of_service",
      ["actor_qualifier_made_up_under", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13017
end c802d91e4

-- Registration of usc:us:10:9325 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9325
