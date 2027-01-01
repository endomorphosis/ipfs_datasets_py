-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410z4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030474a1cef30667c1f6f1d5b4b9507cd10bdcb1bba42dd6fc5ae55855df14d8
-- 16 U.S.C. § 410z-4 (kernel_status=pass)
namespace c7e2e2d82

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

def rule : CanonicalRule := { modality := "O", actor := "boston_national_historical_park", action := "be_administered", object := "administered", conditions := ["condition_established_asm_provided_in", "condition_when_established_asm_provided_in", "manner_plus_the_act_of_august_21_1935", "manner_provisions_of_this_subchapter_the_act_of_august_af47715e", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6183 :
    readRule rule = ("O", "boston_national_historical_park",
      "be_administered", "administered",
      ["condition_established_asm_provided_in", "condition_when_established_asm_provided_in", "manner_plus_the_act_of_august_21_1935", "manner_provisions_of_this_subchapter_the_act_of_august_af47715e", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport6183
end c7e2e2d82

-- Registration of usc:us:16:410z-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410z4
