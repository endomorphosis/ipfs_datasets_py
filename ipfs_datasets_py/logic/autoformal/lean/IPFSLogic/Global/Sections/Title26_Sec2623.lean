-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8015f974f971083eeeca8f3447d776c477ae2b161448744bc95812f529c4f5f
-- 26 U.S.C. § 2623 (kernel_status=pass)
namespace c94c78cb7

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_amount", action := "be_the", object := "value_of_the_property_received", conditions := ["condition_direct_skip", "manner_trans_feree", "scope_for_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "taxable_amount",
      "be_the", "value_of_the_property_received",
      ["condition_direct_skip", "manner_trans_feree", "scope_for_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2664
end c94c78cb7

-- Registration of usc:us:26:2623 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2623
