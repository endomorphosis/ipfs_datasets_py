-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bb8a97479f637e292d4cae4a863e0ef8edfd86139ede6304c8bb71db7541d2e
-- 22 U.S.C. § 1641k (kernel_status=pass)
namespace c00c1c5a5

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "be_made", object := "made", conditions := ["adjunct_1bbb9c525329", "adjunct_e7f2096317d8", "locative_0eee769ca27f", "purpose_0e5b7577ce8d", "recipient_24bd48711b0a", "recipient_2e47c0c17dfe", "recipient_49a4d563e272", "temporal_f729d009befd", "temporal_feff54ed373f", "unclassified_tail_5ebb1a08be13"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("F", "award",
      "be_made", "made",
      ["adjunct_1bbb9c525329", "adjunct_e7f2096317d8", "locative_0eee769ca27f", "purpose_0e5b7577ce8d", "recipient_24bd48711b0a", "recipient_2e47c0c17dfe", "recipient_49a4d563e272", "temporal_f729d009befd", "temporal_feff54ed373f", "unclassified_tail_5ebb1a08be13"], [],
      []) := rfl

#print axioms shardTransport445
end c00c1c5a5

-- Registration of usc:us:22:1641k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641k
