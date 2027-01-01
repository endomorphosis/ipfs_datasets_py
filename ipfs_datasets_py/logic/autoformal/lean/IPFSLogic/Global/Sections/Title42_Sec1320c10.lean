-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320c10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ece823c08368d0dda1e9acdf86bc3111071c0a08f17c93956b2c0590333a2271
-- 42 U.S.C. § 1320c-10 (kernel_status=pass)
namespace cc291224b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress", conditions := ["adjunct_126dcd0326b3", "adjunct_4f69a32d3902", "adjunct_e41902b7c3e2", "condition_2f1a935cdf0d", "condition_d08a68c80ba5", "cross_reference_c4a7bb95e58f", "locative_06b4fb92fc5d", "locative_39b6af20296a", "locative_fe2c600fc0cc", "manner_627f548aff1f", "manner_90bc208d8ad3", "manner_929eb332e79c", "purpose_0528aea20e23", "purpose_1b5b70bbad6a", "purpose_616d79d60180", "recipient_20d75394ac5e", "recipient_5f48a4407ff2", "recipient_68f0e56a75cc", "temporal_2af6a785349b", "temporal_8a1d7f21b529", "temporal_bec19b67aead"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress",
      ["adjunct_126dcd0326b3", "adjunct_4f69a32d3902", "adjunct_e41902b7c3e2", "condition_2f1a935cdf0d", "condition_d08a68c80ba5", "cross_reference_c4a7bb95e58f", "locative_06b4fb92fc5d", "locative_39b6af20296a", "locative_fe2c600fc0cc", "manner_627f548aff1f", "manner_90bc208d8ad3", "manner_929eb332e79c", "purpose_0528aea20e23", "purpose_1b5b70bbad6a", "purpose_616d79d60180", "recipient_20d75394ac5e", "recipient_5f48a4407ff2", "recipient_68f0e56a75cc", "temporal_2af6a785349b", "temporal_8a1d7f21b529", "temporal_bec19b67aead"], [],
      []) := rfl

#print axioms shardTransport3666
end cc291224b

-- Registration of usc:us:42:1320c-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320c10
