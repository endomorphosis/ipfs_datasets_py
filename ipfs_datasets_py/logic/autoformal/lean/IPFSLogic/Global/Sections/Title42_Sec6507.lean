-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a95dba5177c67e50071ff71625c640656446f620507c41f8c02e8fa474d5cb1
-- 42 U.S.C. § 6507 (kernel_status=pass)
namespace cf2440cea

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_such_sums_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32915 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_department",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_such_sums_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32915
end cf2440cea

-- Original draft: clause:sha256:8913fb0374bb99bdc1d1f406560ed3b751db15f17b0579d82ef193009318b8dd
-- 42 U.S.C. § 6507 (kernel_status=pass)
namespace c7987fbbd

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary", action := "be_incurred", object := "incurred", conditions := ["actor_qualifier_4780f509a2d1", "actor_qualifier_abb500afbd2b", "adjunct_4f2f66cd5834", "condition_21863c82fdcf", "locative_1059c46e15e4", "locative_1401ff318aaa", "locative_a30fe3b8c96d", "manner_8b2a8edf8f58", "manner_d21ba75a7315", "object_qualifier_37587c9b9a56", "purpose_38949deea7b3", "purpose_3a4286f7a4ec", "recipient_2b24cafc1df9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport32916 :
    readRule rule = ("O", "cond_the_secretary",
      "be_incurred", "incurred",
      ["actor_qualifier_4780f509a2d1", "actor_qualifier_abb500afbd2b", "adjunct_4f2f66cd5834", "condition_21863c82fdcf", "locative_1059c46e15e4", "locative_1401ff318aaa", "locative_a30fe3b8c96d", "manner_8b2a8edf8f58", "manner_d21ba75a7315", "object_qualifier_37587c9b9a56", "purpose_38949deea7b3", "purpose_3a4286f7a4ec", "recipient_2b24cafc1df9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport32916
end c7987fbbd

-- Registration of usc:us:42:6507 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6507
