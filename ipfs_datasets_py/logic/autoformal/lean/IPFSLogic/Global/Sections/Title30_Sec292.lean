-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bc7befa63edcfae303b9c45225d1d05f19ebff4065bfd41c4f609d1f11331d1
-- 30 U.S.C. § 292 (kernel_status=pass)
namespace c77270eb6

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be_deposited", object := "in_the_treasury_of_the_united_states_plus_disposed_of", conditions := ["adjunct_royalties_plus_rentals_under_the_provisions_of_this_chapter", "locative_same_manner_asm_rentals_plus_royalties_under_the_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "all_moneys_received",
      "be_deposited", "in_the_treasury_of_the_united_states_plus_disposed_of",
      ["adjunct_royalties_plus_rentals_under_the_provisions_of_this_chapter", "locative_same_manner_asm_rentals_plus_royalties_under_the_provisions_of"], [],
      []) := rfl

#print axioms shardTransport1341
end c77270eb6

-- Registration of usc:us:30:292 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec292
