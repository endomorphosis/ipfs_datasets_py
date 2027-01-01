-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c185cfa0a6934054d11ecf23fe7521623ea6ad070ecb8cd4d814ea2a0ff9c27
-- 39 U.S.C. § 604 (kernel_status=pass)
namespace c198eb022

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "seize", object := "at_any_time_letters_plus_bags_packets_alt_parcels", conditions := ["actor_qualifier_of_the_postal_service_performing_duties_related_toward_27c4e449", "adjunct_any_post_road", "adjunct_board_any_vessel_alt", "object_qualifier_containing_letters_whichm_arem_being_carried_contrary", "recipient_law"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("P", "officer_alt_employee",
      "seize", "at_any_time_letters_plus_bags_packets_alt_parcels",
      ["actor_qualifier_of_the_postal_service_performing_duties_related_toward_27c4e449", "adjunct_any_post_road", "adjunct_board_any_vessel_alt", "object_qualifier_containing_letters_whichm_arem_being_carried_contrary", "recipient_law"], [],
      []) := rfl

#print axioms shardTransport697
end c198eb022

-- Registration of usc:us:39:604 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec604
