-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aa10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57685efaea0391551448173b7f85fd53bdc4de735e8f4c1136846135d6d3efde
-- 16 U.S.C. § 460aa-10 (kernel_status=pass)
namespace c2363be10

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

def rule : CanonicalRule := { modality := "O", actor := "congress_hereby_recognizes_plus_declares_the_need_toward_take_action_toward_regulate_the_use_of", action := "be_promulgated", object := "plus", conditions := ["actor_coordination_plus_protect_the_surface_values_of_the_federal_lands", "adjunct_secretary_of_the_interior", "locative_recreation_area_plus_directs_thatm_rules_plus_regulations_necessary", "manner_secretary_of_agriculture", "object_qualifier_issued", "recipient_carry_out_this_section"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7004 :
    readRule rule = ("O", "congress_hereby_recognizes_plus_declares_the_need_toward_take_action_toward_regulate_the_use_of",
      "be_promulgated", "plus",
      ["actor_coordination_plus_protect_the_surface_values_of_the_federal_lands", "adjunct_secretary_of_the_interior", "locative_recreation_area_plus_directs_thatm_rules_plus_regulations_necessary", "manner_secretary_of_agriculture", "object_qualifier_issued", "recipient_carry_out_this_section"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7004
end c2363be10

-- Registration of usc:us:16:460aa-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aa10
