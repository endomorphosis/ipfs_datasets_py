-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce7333713e405b7259019c6d9f6f3e46257c0513a2f9593ade2d7d81d9807e4
-- 22 U.S.C. § 277d-2 (kernel_status=pass)
namespace c6376bfa0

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_commissioner_ism_authorized_toward_construct", action := "determine", object := "toward_be", conditions := ["actor_coordination_819da3999dda", "adjunct_d2b57d4ecde4", "adjunct_dc061f160536", "adjunct_ef3db9b10dec", "locative_001c16677bdc", "locative_4dd1fededbab", "locative_f0b89b1e6bcd", "purpose_4cfcd576543d", "purpose_9944ff8611c2", "purpose_cdf7dbed7d64", "recipient_0b729cde8f53", "recipient_23cea5e289f9", "recipient_3ce009cfaea2", "recipient_9941420990d8", "recipient_b420efdc42fe"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("P", "united_states_commissioner_ism_authorized_toward_construct",
      "determine", "toward_be",
      ["actor_coordination_819da3999dda", "adjunct_d2b57d4ecde4", "adjunct_dc061f160536", "adjunct_ef3db9b10dec", "locative_001c16677bdc", "locative_4dd1fededbab", "locative_f0b89b1e6bcd", "purpose_4cfcd576543d", "purpose_9944ff8611c2", "purpose_cdf7dbed7d64", "recipient_0b729cde8f53", "recipient_23cea5e289f9", "recipient_3ce009cfaea2", "recipient_9941420990d8", "recipient_b420efdc42fe"], [],
      []) := rfl

#print axioms shardTransport2960
end c6376bfa0

-- Registration of usc:us:22:277d-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d2
