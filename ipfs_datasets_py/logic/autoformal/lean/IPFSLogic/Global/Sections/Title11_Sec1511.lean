-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fbd0cedfe8193985c150bafb87bccd60ca91c00cd0821816a47277af49827b9
-- 11 U.S.C. § 1511 (kernel_status=pass)
namespace cec1f7a9f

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

def rule : CanonicalRule := { modality := "O", actor := "petition_commencing_a_case", action := "be_accompanied", object := "accompanied", conditions := ["cross_reference_a", "manner_certified_copy_of_an_order_granting_recognition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "petition_commencing_a_case",
      "be_accompanied", "accompanied",
      ["cross_reference_a", "manner_certified_copy_of_an_order_granting_recognition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport370
end cec1f7a9f

-- Original draft: clause:sha256:4753bf37f7ce482ef9687968c0dee6e734e4275a8b2db6eaa6c8bfc3e15d90e6
-- 11 U.S.C. § 1511 (kernel_status=pass)
namespace ca4ddc7af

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_representative", action := "commence", object := "1_an_involuntary_case", conditions := ["condition_foreign_proceeding_ism_a_foreign_main_proceeding", "condition_upon_recognition", "cross_reference_section_301", "cross_reference_section_303", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("P", "foreign_representative",
      "commence", "1_an_involuntary_case",
      ["condition_foreign_proceeding_ism_a_foreign_main_proceeding", "condition_upon_recognition", "cross_reference_section_301", "cross_reference_section_303", "scope_a"], [],
      []) := rfl

#print axioms shardTransport369
end ca4ddc7af

-- Registration of usc:us:11:1511 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1511
