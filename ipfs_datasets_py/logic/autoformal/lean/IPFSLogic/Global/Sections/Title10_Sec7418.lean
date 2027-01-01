-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eab00062958b92f5b557567ed31d8efb32f89932ecd653070237573f855277d
-- 10 U.S.C. § 7418 (kernel_status=pass)
namespace c6400469c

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

def rule : CanonicalRule := { modality := "O", actor := "course", action := "be", object := "minimum_of_two_days_in_duration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10907 :
    readRule rule = ("O", "course",
      "be", "minimum_of_two_days_in_duration",
      [], [],
      []) := rfl

#print axioms shardTransport10907
end c6400469c

-- Original draft: clause:sha256:fc482d603d9e8be75c1bb68db245a1d41cb730e4242b600145a00153d72c13c8
-- 10 U.S.C. § 7418 (kernel_status=pass)
namespace c934182f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "capabilities_plus_expertise", conditions := ["object_qualifier_of_the_defense_equal_opportunity_management_institute_deomi", "scope_b", "scope_resources", "unclassified_prefix_in_developing_a_human_relations_course_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10908 :
    readRule rule = ("O", "secretary",
      "use", "capabilities_plus_expertise",
      ["object_qualifier_of_the_defense_equal_opportunity_management_institute_deomi", "scope_b", "scope_resources", "unclassified_prefix_in_developing_a_human_relations_course_under_this_section"], [],
      []) := rfl

#print axioms shardTransport10908
end c934182f4

-- Registration of usc:us:10:7418 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7418
