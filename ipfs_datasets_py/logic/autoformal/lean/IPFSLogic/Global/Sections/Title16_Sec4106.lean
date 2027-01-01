-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53a96806638695a0a241c9bebdf15f68d645291d433040f5d4e7a9dfa725a8e7
-- 16 U.S.C. § 4106 (kernel_status=pass)
namespace ca8da7172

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_15633966d68c", "adjunct_6cf930f2c2e3", "adjunct_7c5d5346c040", "adjunct_ca1b5dd3a134", "adjunct_ccdbdf566dcc", "condition_874fcc8d5fea", "cross_reference_4fdfe3ad1158", "manner_378398d12a83", "purpose_d99e10ca5ed2", "recipient_b5d97ef78aab", "recipient_bdf4f7e78866", "temporal_16769c241257", "temporal_64b68adff103", "temporal_6a94aa201aa7", "temporal_8ea9bbdb6474", "temporal_9e242a7e3919", "temporal_d7992f4a5388", "temporal_d79a18c0bd9f"], exceptions := [], temporal := [] }

theorem shardTransport4842 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_15633966d68c", "adjunct_6cf930f2c2e3", "adjunct_7c5d5346c040", "adjunct_ca1b5dd3a134", "adjunct_ccdbdf566dcc", "condition_874fcc8d5fea", "cross_reference_4fdfe3ad1158", "manner_378398d12a83", "purpose_d99e10ca5ed2", "recipient_b5d97ef78aab", "recipient_bdf4f7e78866", "temporal_16769c241257", "temporal_64b68adff103", "temporal_6a94aa201aa7", "temporal_8ea9bbdb6474", "temporal_9e242a7e3919", "temporal_d7992f4a5388", "temporal_d79a18c0bd9f"], [],
      []) := rfl

#print axioms shardTransport4842
end ca8da7172

-- Registration of usc:us:16:4106 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4106
