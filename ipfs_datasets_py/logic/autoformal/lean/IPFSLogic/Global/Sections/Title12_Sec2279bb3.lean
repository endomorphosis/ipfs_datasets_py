-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279bb3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211b731434b5ad92bf613777ca88fce29f48e4646d9b489c3485739092f565a3
-- 12 U.S.C. § 2279bb-3 (kernel_status=pass)
namespace c28ebe25a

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

def rule : CanonicalRule := { modality := "O", actor := "critical_capital_level", action := "be_an", object := "amount_of_core_capital_equal", conditions := ["purpose_corporation", "recipient_50_percent_of_the_total_minimum_capital_amount_determined_under", "scope_for_purposes_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport4694 :
    readRule rule = ("O", "critical_capital_level",
      "be_an", "amount_of_core_capital_equal",
      ["purpose_corporation", "recipient_50_percent_of_the_total_minimum_capital_amount_determined_under", "scope_for_purposes_of_this_part"], [],
      []) := rfl

#print axioms shardTransport4694
end c28ebe25a

-- Registration of usc:us:12:2279bb-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279bb3
