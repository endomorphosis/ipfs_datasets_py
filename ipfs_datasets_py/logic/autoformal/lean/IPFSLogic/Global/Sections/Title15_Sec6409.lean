-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec10518b3992ccbb0cab6d77aa12cf15262f30d430049ade2c3c3240e714f3f4
-- 15 U.S.C. § 6409 (kernel_status=pass)
namespace c50fe2587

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

def rule : CanonicalRule := { modality := "O", actor := "price_of_propane", action := "be_determined", object := "determined", conditions := ["manner_market_forces", "unclassified_prefix_in_all_cases"], exceptions := [], temporal := [] }

theorem shardTransport6249 :
    readRule rule = ("O", "price_of_propane",
      "be_determined", "determined",
      ["manner_market_forces", "unclassified_prefix_in_all_cases"], [],
      []) := rfl

#print axioms shardTransport6249
end c50fe2587

-- Registration of usc:us:15:6409 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6409
