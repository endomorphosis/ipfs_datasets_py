-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:814d5d4743899faba67b55a1b009720385dd0bf092a2ea7ae221f7457f8f71ce
-- 22 U.S.C. § 5352 (kernel_status=pass)
namespace c2374abcc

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "focus", object := "on_those_countries", conditions := ["locative_whichm_there_arem_significant_denials_of_national_treatment_ca230fde"], exceptions := [], temporal := [] }

theorem shardTransport5342 :
    readRule rule = ("O", "report",
      "focus", "on_those_countries",
      ["locative_whichm_there_arem_significant_denials_of_national_treatment_ca230fde"], [],
      []) := rfl

#print axioms shardTransport5342
end c2374abcc

-- Original draft: clause:sha256:949d234c5edb7f70aa731e80fa66b2eba120b175ea07c2c40220cc2d39f8fc6b
-- 22 U.S.C. § 5352 (kernel_status=pass)
namespace ccdbac6be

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "progress_of_discussions_pursuant", conditions := ["discourse_also", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5343 :
    readRule rule = ("O", "report",
      "describe", "progress_of_discussions_pursuant",
      ["discourse_also", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5343
end ccdbac6be

-- Registration of usc:us:22:5352 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5352
