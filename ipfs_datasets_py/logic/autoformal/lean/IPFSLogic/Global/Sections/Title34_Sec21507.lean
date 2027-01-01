-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b892d299a3f34fcc52137f650232c75f5924874b65245b61c55b7ba8cdc38aa
-- 34 U.S.C. § 21507 (kernel_status=pass)
namespace c293d2969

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_attorney_general", action := "develop", object := "process", conditions := ["manner_whichm", "recipient_implement_plus_the_provisions_of", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_bb234c90"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "plus_the_attorney_general",
      "develop", "process",
      ["manner_whichm", "recipient_implement_plus_the_provisions_of", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_bb234c90"], [],
      []) := rfl

#print axioms shardTransport1940
end c293d2969

-- Registration of usc:us:34:21507 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21507
