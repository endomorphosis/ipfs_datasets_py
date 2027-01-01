-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6537f3cbbf62154e5853f85ac5b53b1c87b78f4a0a7527939465473b0675144b
-- 42 U.S.C. § 5107 (kernel_status=pass)
namespace c7cb2e363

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_such_activities", conditions := ["adjunct_child_abuse_plus_neglect", "adjunct_national_center", "condition_cond_the_secretary_determines_in_fiscal_year_1982_8d576e75", "condition_secretary_determines", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30327 :
    readRule rule = ("O", "secretary",
      "carry", "out_such_activities",
      ["adjunct_child_abuse_plus_neglect", "adjunct_national_center", "condition_cond_the_secretary_determines_in_fiscal_year_1982_8d576e75", "condition_secretary_determines", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30327
end c7cb2e363

-- Original draft: clause:sha256:eb4353a47a44808f5728c6d1a03e76f0e7eb862d93518442438ac027e39dad43
-- 42 U.S.C. § 5107 (kernel_status=pass)
namespace c77ec17c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "continued_operation_of_the_national_center", conditions := ["adjunct_1fd054142b46", "locative_571d903d0fa6", "manner_93faf333c33e", "purpose_729d5827379a", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport30326 :
    readRule rule = ("O", "secretary",
      "provide", "continued_operation_of_the_national_center",
      ["adjunct_1fd054142b46", "locative_571d903d0fa6", "manner_93faf333c33e", "purpose_729d5827379a", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport30326
end c77ec17c3

-- Registration of usc:us:42:5107 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5107
