-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bf87a9839a167eafd672aa763da3c78fab52c62933a53ccc7e57959f6cfc6eb
-- 40 U.S.C. § 5104 (kernel_status=pass)
namespace c7239eea8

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "carry", object := "out_any_of_the_following_activities", conditions := ["locative_grounds_1_offer_alt_expose_any_article", "purpose_sale", "scope_c", "scope_sale_of_articles_display_of_signs_plus_solicitations"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("F", "person",
      "carry", "out_any_of_the_following_activities",
      ["locative_grounds_1_offer_alt_expose_any_article", "purpose_sale", "scope_c", "scope_sale_of_articles_display_of_signs_plus_solicitations"], [],
      []) := rfl

#print axioms shardTransport811
end c7239eea8

-- Original draft: clause:sha256:be2d135916b3c60e0f678c3377d8d36a45733f7e6f80da65d9530cd965742255
-- 40 U.S.C. § 5104 (kernel_status=pass)
namespace cf991c637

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "occupy", object := "roads", conditions := ["adjunct_federal_government_service", "adjunct_united_states_capitol", "locative_area_of_the_grounds_south_of_constitution_avenue_87e4f3ac", "locative_manner_thatm_obstructs_alt_hinders_their_proper_use_alt_use_the_roads", "locative_united_states_capitol_grounds", "recipient_alt", "recipient_convey_goods_alt_merchandise", "scope_b", "scope_obstruction_of_roads"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("F", "person",
      "occupy", "roads",
      ["adjunct_federal_government_service", "adjunct_united_states_capitol", "locative_area_of_the_grounds_south_of_constitution_avenue_87e4f3ac", "locative_manner_thatm_obstructs_alt_hinders_their_proper_use_alt_use_the_roads", "locative_united_states_capitol_grounds", "recipient_alt", "recipient_convey_goods_alt_merchandise", "scope_b", "scope_obstruction_of_roads"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport810
end cf991c637

-- Original draft: clause:sha256:e39a1eb14c309a9860aa991949d378a11279fbb139984cfb51b44734afb4c726
-- 40 U.S.C. § 5104 (kernel_status=pass)
namespace cf69d283c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "step", object := "alt_climb", conditions := ["adjunct_remove_alt", "locative_any_way_injure_any_statue_seat_wall_fountain_3b4a3cb9", "locative_grounds", "scope_d", "scope_injuries_toward_property"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("F", "person",
      "step", "alt_climb",
      ["adjunct_remove_alt", "locative_any_way_injure_any_statue_seat_wall_fountain_3b4a3cb9", "locative_grounds", "scope_d", "scope_injuries_toward_property"], [],
      []) := rfl

#print axioms shardTransport812
end cf69d283c

-- Registration of usc:us:40:5104 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec5104
