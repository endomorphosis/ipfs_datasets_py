-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9f49d3bd35e0f73449ab98cf36fd0b2cc1a8878746d0d1928d8b403a1e5b1e7
-- 47 U.S.C. § 211 (kernel_status=pass)
namespace cd8bea552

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "file", object := "with_the_commission_copies_of_all_contracts_agreements_alt_arrangements", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_6e9d936156ec", "adjunct_ac73a923ef91", "condition_97b98ecb1a7f", "condition_dd0ccedd861d", "locative_4150c0bf4f58", "manner_7cc25faae860", "recipient_730541fbe433", "recipient_79c1d9e30c83", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "carrier",
      "file", "with_the_commission_copies_of_all_contracts_agreements_alt_arrangements",
      ["actor_quantifier_9b8617fdfbba", "adjunct_6e9d936156ec", "adjunct_ac73a923ef91", "condition_97b98ecb1a7f", "condition_dd0ccedd861d", "locative_4150c0bf4f58", "manner_7cc25faae860", "recipient_730541fbe433", "recipient_79c1d9e30c83", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport634
end cd8bea552

-- Registration of usc:us:47:211 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec211
