-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f862e8756bcd232147f921091590ea16c870e52563ee5d47c7f758b967d09e71
-- 16 U.S.C. § 3146 (kernel_status=pass)
namespace cd7c7eddb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "1_the_extent", conditions := ["adjunct_2905dfa74e61", "purpose_bbe7908af409", "recipient_973c0203722e", "unclassified_prefix_19e95c5d039d"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("O", "secretary",
      "consider", "1_the_extent",
      ["adjunct_2905dfa74e61", "purpose_bbe7908af409", "recipient_973c0203722e", "unclassified_prefix_19e95c5d039d"], [],
      []) := rfl

#print axioms shardTransport3459
end cd7c7eddb

-- Registration of usc:us:16:3146 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3146
