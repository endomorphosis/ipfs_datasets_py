-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9eb8114f7e4319285ecf7d5ed09e56cf1b961585af7527a9d998fd64f6708e80
-- 18 U.S.C. § 471 (kernel_status=pass)
namespace c69ad8f0f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_defraud_falsely_makes_forges_counterfeits_alt_alters_any_2e5b1c0e"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_defraud_falsely_makes_forges_counterfeits_alt_alters_any_2e5b1c0e"], [],
      []) := rfl

#print axioms shardTransport2934
end c69ad8f0f

-- Registration of usc:us:18:471 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec471
