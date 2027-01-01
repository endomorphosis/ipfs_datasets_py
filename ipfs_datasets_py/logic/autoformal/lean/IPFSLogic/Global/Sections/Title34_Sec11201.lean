-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7fd370f87a7325e05d1716769976a855ddb8335427cab6fe98a7aaa65585edc
-- 34 U.S.C. § 11201 (kernel_status=pass)
namespace c9906b0ef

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

def rule : CanonicalRule := { modality := "P", actor := "youth", action := "live", object := "on_the_street", conditions := ["actor_coordination_8e623e5b08c1", "actor_qualifier_8744fb81c7e8", "locative_2f3e7a9e162f", "locative_423d01e5cdcd", "locative_614478390b87", "purpose_5f27b6f3c276", "purpose_7008bc4a222d", "recipient_277b3f1d0bb3", "recipient_62c8a4b4dd1a", "recipient_744429bf3da1", "recipient_8a3430e40b11", "recipient_989c7e2460c1", "recipient_c3b0ee7865f7", "recipient_f9de1ba739cf", "recipient_fbf0c725eb15", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "youth",
      "live", "on_the_street",
      ["actor_coordination_8e623e5b08c1", "actor_qualifier_8744fb81c7e8", "locative_2f3e7a9e162f", "locative_423d01e5cdcd", "locative_614478390b87", "purpose_5f27b6f3c276", "purpose_7008bc4a222d", "recipient_277b3f1d0bb3", "recipient_62c8a4b4dd1a", "recipient_744429bf3da1", "recipient_8a3430e40b11", "recipient_989c7e2460c1", "recipient_c3b0ee7865f7", "recipient_f9de1ba739cf", "recipient_fbf0c725eb15", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport830
end c9906b0ef

-- Registration of usc:us:34:11201 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11201
