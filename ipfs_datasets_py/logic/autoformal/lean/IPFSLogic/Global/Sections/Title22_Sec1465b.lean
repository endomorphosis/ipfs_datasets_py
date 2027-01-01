-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1465b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f8ce642e5027a99ceba58ee1e02eeebc276328664553d0e2c04d1c95bb2c6c8
-- 22 U.S.C. § 1465b (kernel_status=pass)
namespace c24146a07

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

def rule : CanonicalRule := { modality := "O", actor := "broadcasting_board", action := "establish", object := "inside_the_international_broadcasting_bureau_a_cuba_service_hereafter", conditions := ["actor_qualifier_of_governors", "locative_this_section_referred", "recipient_asm_the_service"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "broadcasting_board",
      "establish", "inside_the_international_broadcasting_bureau_a_cuba_service_hereafter",
      ["actor_qualifier_of_governors", "locative_this_section_referred", "recipient_asm_the_service"], [],
      []) := rfl

#print axioms shardTransport251
end c24146a07

-- Original draft: clause:sha256:ce91ef9ab5dbe4720a9e58681fe14eaa8d3d29eacdad46eaae5f5bd668e9329f
-- 22 U.S.C. § 1465b (kernel_status=pass)
namespace c9f818ccc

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_responsible", object := "responsible", conditions := ["manner_by", "purpose_all_radio_broadcasts", "recipient_cuba_authorized"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "service",
      "be_responsible", "responsible",
      ["manner_by", "purpose_all_radio_broadcasts", "recipient_cuba_authorized"], [],
      []) := rfl

#print axioms shardTransport252
end c9f818ccc

-- Registration of usc:us:22:1465b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1465b
