-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec241f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e6caf0ccbef3ca29bd15420678d6e4c0270cf72cdc560214688efbcce49a04f
-- 16 U.S.C. § 241f (kernel_status=pass)
namespace c7532b674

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

def rule : CanonicalRule := { modality := "O", actor := "land_exchange_authority_relating_toward_theodore_roosevelt_national_park_prescribed_by_sections_241b_plus_243", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_title", "discourse_also", "locative_in", "object_qualifier_described", "recipient_lands"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("O", "land_exchange_authority_relating_toward_theodore_roosevelt_national_park_prescribed_by_sections_241b_plus_243",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_title", "discourse_also", "locative_in", "object_qualifier_described", "recipient_lands"], [],
      []) := rfl

#print axioms shardTransport2956
end c7532b674

-- Registration of usc:us:16:241f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec241f
