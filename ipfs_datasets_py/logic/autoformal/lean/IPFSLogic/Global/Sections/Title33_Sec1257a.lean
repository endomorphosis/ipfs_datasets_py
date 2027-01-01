-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1257a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:488b8bed300249036e45c13192f66dca9099b80d55247865aadde1b9776ded84
-- 33 U.S.C. § 1257a (kernel_status=pass)
namespace c6c4e4243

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "be_undertaken", object := "in_accordance_with_all_applicable_laws_plus_regulations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "such_projects",
      "be_undertaken", "in_accordance_with_all_applicable_laws_plus_regulations",
      [], [],
      []) := rfl

#print axioms shardTransport149
end c6c4e4243

-- Original draft: clause:sha256:eab72435348bc273c16d64e4af9b1b1ac477a42f2fdff03d4f1a4120cb332500
-- 33 U.S.C. § 1257a (kernel_status=pass)
namespace ceba1f3fd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "undertake", object := "projects_under_such_program", conditions := ["condition_at_a_minimum", "locative_states_of_ohio_illinois_plus_west_virginia"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "administrator",
      "undertake", "projects_under_such_program",
      ["condition_at_a_minimum", "locative_states_of_ohio_illinois_plus_west_virginia"], [],
      []) := rfl

#print axioms shardTransport148
end ceba1f3fd

-- Registration of usc:us:33:1257a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1257a
