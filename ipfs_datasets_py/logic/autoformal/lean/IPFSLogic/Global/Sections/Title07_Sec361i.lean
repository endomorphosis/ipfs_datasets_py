-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec361i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d8cd05385da3b2f4ef526726586a206e7166f3242dc7245087b1e6477ae1c87
-- 7 U.S.C. § 361i (kernel_status=pass)
namespace c5b36ecaa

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

def rule : CanonicalRule := { modality := "P", actor := "congress", action := "at", object := "any_time", conditions := ["object_qualifier_amend_suspend_alt_repeal_any_alt_all_of_64afa63b", "recipient_361i_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport6094 :
    readRule rule = ("P", "congress",
      "at", "any_time",
      ["object_qualifier_amend_suspend_alt_repeal_any_alt_all_of_64afa63b", "recipient_361i_of_this_title"], [],
      []) := rfl

#print axioms shardTransport6094
end c5b36ecaa

-- Registration of usc:us:7:361i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec361i
