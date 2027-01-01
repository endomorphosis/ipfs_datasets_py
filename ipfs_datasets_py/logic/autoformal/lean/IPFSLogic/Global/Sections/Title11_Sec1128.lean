-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49b382957678d9e02d9c3b3579753f4d014df54d109c7951edc331f63079141e
-- 11 U.S.C. § 1128 (kernel_status=pass)
namespace c17cecec9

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

def rule : CanonicalRule := { modality := "P", actor := "party", action := "object", object := "toward_confirmation_of_a_plan", conditions := ["locative_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("P", "party",
      "object", "toward_confirmation_of_a_plan",
      ["locative_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport195
end c17cecec9

-- Original draft: clause:sha256:f9ff083f7df87ed10b67f6f682afdfb350fec4a9ed24b819713762301f72dd28
-- 11 U.S.C. § 1128 (kernel_status=pass)
namespace c85ef8072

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["adjunct_confirmation_of_a_plan", "condition_later_notice", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["adjunct_confirmation_of_a_plan", "condition_later_notice", "scope_a"], [],
      []) := rfl

#print axioms shardTransport194
end c85ef8072

-- Registration of usc:us:11:1128 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1128
