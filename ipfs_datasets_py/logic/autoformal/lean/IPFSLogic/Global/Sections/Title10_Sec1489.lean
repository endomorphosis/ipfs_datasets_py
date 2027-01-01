-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1489
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3322d9433d361c4ed3a254e2828bcc71100a1de93421c162bc20a911c7029304
-- 10 U.S.C. § 1489 (kernel_status=pass)
namespace c8889f99d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "gratuity", conditions := ["adjunct_10f08e9de193", "adjunct_385782908359", "adjunct_540f41d09894", "adjunct_e0b79cf0f293", "locative_001c16677bdc", "locative_3798c9f1abb6", "manner_a4294397551f", "recipient_257ebdfa1ea9", "recipient_35c7f86dabf7", "recipient_3dbf867d9e41", "recipient_8d2e2d5c4b10", "scope_f89bf797c3b1", "temporal_5a7b71ffec3a", "temporal_a403d6fa0938"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "gratuity",
      ["adjunct_10f08e9de193", "adjunct_385782908359", "adjunct_540f41d09894", "adjunct_e0b79cf0f293", "locative_001c16677bdc", "locative_3798c9f1abb6", "manner_a4294397551f", "recipient_257ebdfa1ea9", "recipient_35c7f86dabf7", "recipient_3dbf867d9e41", "recipient_8d2e2d5c4b10", "scope_f89bf797c3b1", "temporal_5a7b71ffec3a", "temporal_a403d6fa0938"], [],
      []) := rfl

#print axioms shardTransport2861
end c8889f99d

-- Registration of usc:us:10:1489 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1489
