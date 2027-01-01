-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d20cb3ef97de5fe8ec9c6ad9c970ffb3b73ed4315e59ae322284767f34a4bd5
-- 19 U.S.C. § 4691 (kernel_status=pass)
namespace ce422607d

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

def rule : CanonicalRule := { modality := "O", actor := "report_issued_by_a_rapid_response_labor_panel_constituted", action := "be_immediately", object := "submitted", conditions := ["actor_quantifier_a9531f640279", "manner_ac08e1903dd1", "recipient_4273a3e921c4", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport3270 :
    readRule rule = ("O", "report_issued_by_a_rapid_response_labor_panel_constituted",
      "be_immediately", "submitted",
      ["actor_quantifier_a9531f640279", "manner_ac08e1903dd1", "recipient_4273a3e921c4", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport3270
end ce422607d

-- Original draft: clause:sha256:c59aa79cbc94b219cb2d2bc26fcb697519395d901e787f2af47cf3265cee8650
-- 19 U.S.C. § 4691 (kernel_status=pass)
namespace c44e504f3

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "make", object := "such_report_publicly_available", conditions := ["discourse_bb8c8605c55d", "locative_eb99f67fb090", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("O", "trade_representative",
      "make", "such_report_publicly_available",
      ["discourse_bb8c8605c55d", "locative_eb99f67fb090", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport3271
end c44e504f3

-- Registration of usc:us:19:4691 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4691
