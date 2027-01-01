-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e867977890324da272dc97bc09433cec8dbe2720fea04a0481ca0d7f6250ec
-- 2 U.S.C. § 2102 (kernel_status=pass)
namespace c96b5c45a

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

def rule : CanonicalRule := { modality := "P", actor := "alt_exhibits_whichm", action := "hereafter", object := "be_offered_given_alt_devised", conditions := ["locative_all_rooms_spaces_plus_corridors_thereof_whichm_arem_d17a5c49", "locative_its_judgment", "locative_rooms_spaces_alt_corridors_thereof", "locative_senate_wing_of_the_capitol_the_senate_office_buildings_alt", "purpose_placement_plus_exhibition", "recipient_accept_any_works_of_art_historical_objects", "recipient_senate_its_committees_plus_its_officers", "recipient_supervise_hold_place_protect_plus_make_known_all_50fdf9ae", "scope_a", "unclassified_prefix_in_general_the_commission_ism_hereby_authorized_plus_directed"], exceptions := [], temporal := ["within_the_senate_wing_of_the_united_states_capitol_any_senate_office_buildings_plus"] }

theorem shardTransport1046 :
    readRule rule = ("P", "alt_exhibits_whichm",
      "hereafter", "be_offered_given_alt_devised",
      ["locative_all_rooms_spaces_plus_corridors_thereof_whichm_arem_d17a5c49", "locative_its_judgment", "locative_rooms_spaces_alt_corridors_thereof", "locative_senate_wing_of_the_capitol_the_senate_office_buildings_alt", "purpose_placement_plus_exhibition", "recipient_accept_any_works_of_art_historical_objects", "recipient_senate_its_committees_plus_its_officers", "recipient_supervise_hold_place_protect_plus_make_known_all_50fdf9ae", "scope_a", "unclassified_prefix_in_general_the_commission_ism_hereby_authorized_plus_directed"], [],
      ["within_the_senate_wing_of_the_united_states_capitol_any_senate_office_buildings_plus"]) := rfl

#print axioms shardTransport1046
end c96b5c45a

-- Original draft: clause:sha256:599d1387de73d5c3242c9867b8ad1ce4cbd664f8e9e0e5dbcdeaa06497ce51cb
-- 2 U.S.C. § 2102 (kernel_status=pass)
namespace c401c476a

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_plus_publication", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_5769e2458a79", "adjunct_ef0b0ed64e6c", "locative_44a17bf6499c", "object_qualifier_af8c379f0679", "purpose_05cc6b8198a1", "purpose_5757e2dfee17", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "issuance_plus_publication",
      "prescribe", "such_regulations",
      ["actor_qualifier_5769e2458a79", "adjunct_ef0b0ed64e6c", "locative_44a17bf6499c", "object_qualifier_af8c379f0679", "purpose_05cc6b8198a1", "purpose_5757e2dfee17", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1047
end c401c476a

-- Registration of usc:us:2:2102 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2102
