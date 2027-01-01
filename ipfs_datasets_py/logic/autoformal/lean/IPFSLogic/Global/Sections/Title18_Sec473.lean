-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e30b3ba55d09b20da33a48e83d9af9ecfc60d2bcf0dd4124547993438fa36553
-- 18 U.S.C. § 473 (kernel_status=pass)
namespace c2b449dc7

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_buys_sells_exchanges_transfers_receives_alt_delivers_any_f3793304", "adjunct_intent_thatm_the_same_be_passed_published_alt_6e76e932", "cross_reference_this_title", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_buys_sells_exchanges_transfers_receives_alt_delivers_any_f3793304", "adjunct_intent_thatm_the_same_be_passed_published_alt_6e76e932", "cross_reference_this_title", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport2936
end c2b449dc7

-- Registration of usc:us:18:473 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec473
