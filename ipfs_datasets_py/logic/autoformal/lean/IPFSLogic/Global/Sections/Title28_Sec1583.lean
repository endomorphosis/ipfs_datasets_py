-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9a644c385d3dc415eca0e99ced993f35f72fe1ac8bfe7da1d9d97711e0fd82c
-- 28 U.S.C. § 1583 (kernel_status=pass)
namespace c0767a74c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction", conditions := ["condition_1_such_claim_alt_action_involves_the_imported_eb7aa4a0", "condition_alt_2_such_claim_alt_action_ism", "recipient_recover_upon_a_bond_alt_customs_duties_relating", "recipient_render_judgment_upon_any_counterclaim_cross_claim_alt_5d784b82", "recipient_such_merchandise", "unclassified_prefix_in_any_civil_action_in_the_court_of_international_trade"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction",
      ["condition_1_such_claim_alt_action_involves_the_imported_eb7aa4a0", "condition_alt_2_such_claim_alt_action_ism", "recipient_recover_upon_a_bond_alt_customs_duties_relating", "recipient_render_judgment_upon_any_counterclaim_cross_claim_alt_5d784b82", "recipient_such_merchandise", "unclassified_prefix_in_any_civil_action_in_the_court_of_international_trade"], [],
      []) := rfl

#print axioms shardTransport463
end c0767a74c

-- Registration of usc:us:28:1583 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1583
