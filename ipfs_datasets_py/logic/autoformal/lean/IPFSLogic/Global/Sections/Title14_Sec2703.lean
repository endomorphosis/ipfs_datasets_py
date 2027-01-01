-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e2e9bc558ac6aed27b14dc671ab80c21b558c9d6b46f4fc430c2204739ad81
-- 14 U.S.C. § 2703 (kernel_status=pass)
namespace cc1d58a26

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "expend", object := "for_contingencies_of_the_coast_guard_a_sum_non", conditions := ["locative_any_one_fiscal_year", "recipient_exceed_50_000"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("P", "commandant",
      "expend", "for_contingencies_of_the_coast_guard_a_sum_non",
      ["locative_any_one_fiscal_year", "recipient_exceed_50_000"], [],
      []) := rfl

#print axioms shardTransport531
end cc1d58a26

-- Registration of usc:us:14:2703 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2703
