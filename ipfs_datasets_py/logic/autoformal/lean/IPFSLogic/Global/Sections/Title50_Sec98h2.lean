-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da4dcb21475ec7e58b0e176c92f3fef203e27f23cbc7fa154cc9ca8ed6199ccb
-- 50 U.S.C. § 98h-2 (kernel_status=pass)
namespace c5a52759a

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_the_board_the_national_defense_stockpile_manager", action := "submit", object := "toward_the_board_an_annual_materials_plus_operations_plan", conditions := ["purpose_forthcoming_year", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("O", "reports_toward_the_board_the_national_defense_stockpile_manager",
      "submit", "toward_the_board_an_annual_materials_plus_operations_plan",
      ["purpose_forthcoming_year", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3594
end c5a52759a

-- Registration of usc:us:50:98h-2 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98h2
