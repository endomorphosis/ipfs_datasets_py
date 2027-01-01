-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7e8afa30bde161654074ff54cd9ddffeb9b885e72bc504f68d281e39106b540
-- 16 U.S.C. § 515 (kernel_status=pass)
namespace c6aa5d8ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_locate_plus_purchase_such_forested_cut_over_alt_940f924b", "actor_qualifier_of_agriculture_ism_hereby_authorized_plus_directed_toward_examine", "purpose_production_of_timber", "recipient_regulation_of_the_flow_of_navigable_streams_alt"], exceptions := [], temporal := [] }

theorem shardTransport9211 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_coordination_locate_plus_purchase_such_forested_cut_over_alt_940f924b", "actor_qualifier_of_agriculture_ism_hereby_authorized_plus_directed_toward_examine", "purpose_production_of_timber", "recipient_regulation_of_the_flow_of_navigable_streams_alt"], [],
      []) := rfl

#print axioms shardTransport9211
end c6aa5d8ad

-- Registration of usc:us:16:515 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec515
