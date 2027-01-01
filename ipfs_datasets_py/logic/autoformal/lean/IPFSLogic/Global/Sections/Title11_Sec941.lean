-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e88b8c96da476b5fe8dfee8732e944d4e019efcc164498e84af47db723083b9
-- 11 U.S.C. § 941 (kernel_status=pass)
namespace cc6e9f709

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "file", object := "plan", conditions := ["purpose_adjustment_of_the_debtor_s_debts"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "debtor",
      "file", "plan",
      ["purpose_adjustment_of_the_debtor_s_debts"], [],
      []) := rfl

#print axioms shardTransport855
end cc6e9f709

-- Original draft: clause:sha256:94a2c5174b6ec26fce918abf0201cd565a4267382ae45dfcc7d56974a7763091
-- 11 U.S.C. § 941 (kernel_status=pass)
namespace cd3ae8b80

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "file", object := "such_a_plan_at_such_later_time", conditions := ["condition_cond_such_a_plan_ism_non_filed_with_the_petition", "object_qualifier_asm_the_court_fixes"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "debtor",
      "file", "such_a_plan_at_such_later_time",
      ["condition_cond_such_a_plan_ism_non_filed_with_the_petition", "object_qualifier_asm_the_court_fixes"], [],
      []) := rfl

#print axioms shardTransport856
end cd3ae8b80

-- Registration of usc:us:11:941 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec941
