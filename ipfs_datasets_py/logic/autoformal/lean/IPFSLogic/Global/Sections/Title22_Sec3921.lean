-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39473d1170a35e39a22a929842e026ed7fa39b450f5e479b7aec79df5b4ee45a
-- 22 U.S.C. § 3921 (kernel_status=pass)
namespace c2f195807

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "coordinate", object := "its_activities", conditions := ["adjunct_needs_of_the_department_of_state_plus_other_agencies", "scope_a", "unclassified_prefix_under_the_direction_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("O", "secretary_of_state",
      "coordinate", "its_activities",
      ["adjunct_needs_of_the_department_of_state_plus_other_agencies", "scope_a", "unclassified_prefix_under_the_direction_of_the_president"], [],
      []) := rfl

#print axioms shardTransport4147
end c2f195807

-- Original draft: clause:sha256:81577ecc53e91fa176d63b33c543b892326edbbbb3e63b8e0509d8709690e692
-- 22 U.S.C. § 3921 (kernel_status=pass)
namespace cab5c7925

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "perform", object := "functions_expressly_vested", conditions := ["actor_qualifier_of_state_alone_among_the_heads_of_agencies_420691cb", "locative_secretary_of_state", "manner_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4148 :
    readRule rule = ("O", "secretary",
      "perform", "functions_expressly_vested",
      ["actor_qualifier_of_state_alone_among_the_heads_of_agencies_420691cb", "locative_secretary_of_state", "manner_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4148
end cab5c7925

-- Registration of usc:us:22:3921 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3921
