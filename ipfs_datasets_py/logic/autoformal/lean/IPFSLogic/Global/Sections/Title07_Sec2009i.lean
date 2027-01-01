-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd6e383834f310aca1dfc833bbd0768243161d4b63ac004ed206278a9d5728ca
-- 7 U.S.C. § 2009i (kernel_status=pass)
namespace c40613ec4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "establishment", conditions := ["object_qualifier_of_voluntary_pooling_arrangements_among_states_plus_regional_fund_sharing_agreements", "recipient_carry_out_projects_receiving_assistance_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("O", "secretary",
      "permit", "establishment",
      ["object_qualifier_of_voluntary_pooling_arrangements_among_states_plus_regional_fund_sharing_agreements", "recipient_carry_out_projects_receiving_assistance_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3857
end c40613ec4

-- Registration of usc:us:7:2009i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009i
