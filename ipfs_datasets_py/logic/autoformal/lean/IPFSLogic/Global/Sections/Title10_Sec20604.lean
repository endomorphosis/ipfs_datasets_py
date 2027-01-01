-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fd0ee4e42209ee13069fd948145baf01bf11aa40ecd8403eff9af13741a0de
-- 10 U.S.C. § 20604 (kernel_status=pass)
namespace cd6c310c3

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_retired", object := "under_the_member_s_years_of_service", conditions := ["actor_qualifier_of_determining_whether_an_enlisted_member_of_the_space_force", "locative_armed_forces", "manner_adding_all_active_service", "object_qualifier_arem_computed", "scope_a", "scope_years_of_active_service"], exceptions := [], temporal := [] }

theorem shardTransport4537 :
    readRule rule = ("P", "for_the_purpose",
      "be_retired", "under_the_member_s_years_of_service",
      ["actor_qualifier_of_determining_whether_an_enlisted_member_of_the_space_force", "locative_armed_forces", "manner_adding_all_active_service", "object_qualifier_arem_computed", "scope_a", "scope_years_of_active_service"], [],
      []) := rfl

#print axioms shardTransport4537
end cd6c310c3

-- Original draft: clause:sha256:bae1df0b2f984899f9808798192564f935c0619520a0f4db1b7803f969549806
-- 10 U.S.C. § 20604 (kernel_status=pass)
namespace ca1fa3f8a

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

def rule : CanonicalRule := { modality := "F", actor := "time_required_toward_be", action := "be_counted", object := "in_computing_years_of_service", conditions := ["actor_qualifier_f72be5b1dc99", "cross_reference_d0e888cfe34e", "scope_27a144528bff", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4538 :
    readRule rule = ("F", "time_required_toward_be",
      "be_counted", "in_computing_years_of_service",
      ["actor_qualifier_f72be5b1dc99", "cross_reference_d0e888cfe34e", "scope_27a144528bff", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4538
end ca1fa3f8a

-- Registration of usc:us:10:20604 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20604
