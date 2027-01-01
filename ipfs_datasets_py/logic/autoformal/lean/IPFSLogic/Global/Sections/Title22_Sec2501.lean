-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9780737d50759d607106536caea24acb5c9b6c0f69061df67e5976ee42a8a7e0
-- 22 U.S.C. § 2501 (kernel_status=pass)
namespace c1ea511c8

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

def rule : CanonicalRule := { modality := "O", actor := "congress", action := "make", object := "available", conditions := ["actor_qualifier_405ac44c006d", "actor_qualifier_8468ecf47a4f", "adjunct_049dbdf059f3", "adjunct_1a09d0a3abf0", "adjunct_9e12f3cac696", "condition_80ea8bc4ba2d", "locative_375a20e56448", "locative_647f1917ca26", "locative_b37879f67698", "purpose_36233ebc1b52", "purpose_4de05666003f", "recipient_2c669bf2936d", "recipient_73aea3d92525", "recipient_a00a390b37a9", "recipient_d554ab8705cf", "recipient_ecdcbe159503", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "congress",
      "make", "available",
      ["actor_qualifier_405ac44c006d", "actor_qualifier_8468ecf47a4f", "adjunct_049dbdf059f3", "adjunct_1a09d0a3abf0", "adjunct_9e12f3cac696", "condition_80ea8bc4ba2d", "locative_375a20e56448", "locative_647f1917ca26", "locative_b37879f67698", "purpose_36233ebc1b52", "purpose_4de05666003f", "recipient_2c669bf2936d", "recipient_73aea3d92525", "recipient_a00a390b37a9", "recipient_d554ab8705cf", "recipient_ecdcbe159503", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1793
end c1ea511c8

-- Registration of usc:us:22:2501 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2501
