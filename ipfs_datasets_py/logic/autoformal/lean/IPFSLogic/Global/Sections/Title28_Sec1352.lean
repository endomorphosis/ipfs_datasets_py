-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad8b41dad061a4d419b505bc838b6f3397f658b397e3f76aa27411cd92ec3c91
-- 28 U.S.C. § 1352 (kernel_status=pass)
namespace c4cb05128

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_concurrent", conditions := ["adjunct_bond_executed_under_any_law_of_the_united_states", "adjunct_state_courts_of_any_action"], exceptions := ["exception_matters"], temporal := ["within_the_jurisdiction_of_the_court_of_international_trade_under"] }

theorem shardTransport199 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_concurrent",
      ["adjunct_bond_executed_under_any_law_of_the_united_states", "adjunct_state_courts_of_any_action"], ["exception_matters"],
      ["within_the_jurisdiction_of_the_court_of_international_trade_under"]) := rfl

#print axioms shardTransport199
end c4cb05128

-- Registration of usc:us:28:1352 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1352
