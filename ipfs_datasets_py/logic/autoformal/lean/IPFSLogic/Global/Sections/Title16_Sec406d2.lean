-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec406d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2df0cd6948da0f88a7c8f0532ebde949ad13aa744e05101a47ff878a741c7c25
-- 16 U.S.C. § 406d-2 (kernel_status=pass)
namespace c5719fb21

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in this Act", verb := "shall be construed", complement := "as creating any vested right, title, interest, or estate in or to any Federal lands", scope := [], crossRefs := [] }

theorem shardTransport4777 :
    readConstitutive rule = ("Nothing contained in this Act", "shall be construed", "as creating any vested right, title, interest, or estate in or to any Federal lands", [], []) := rfl

#print axioms shardTransport4777
end c5719fb21

-- Original draft: clause:sha256:7f06035bacd6d57f730d1d992f2904b849b04f73d95069f09a7bded3855b10e0
-- 16 U.S.C. § 406d-2 (kernel_status=pass)
namespace cc788870f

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_those_lands", action := "designate", object := "plus_open_rights_of_way", conditions := ["actor_qualifier_thatm_arem_included_by_this_act_inside_the_b6bc71f0", "adjunct_national_forest_state_plus_private_lands_adjacent", "adjunct_state_plus_private_lands", "object_qualifier_including_stock_driveways_over_plus_across_federal_lands", "purpose_movement_of_persons_plus_property", "recipient_alt", "recipient_park"], exceptions := [], temporal := ["within_the_exterior_boundary_of_the_park", "within_the_exterior_boundary_of_the_park_plus"] }

theorem shardTransport4776 :
    readRule rule = ("O", "with_respect_toward_those_lands",
      "designate", "plus_open_rights_of_way",
      ["actor_qualifier_thatm_arem_included_by_this_act_inside_the_b6bc71f0", "adjunct_national_forest_state_plus_private_lands_adjacent", "adjunct_state_plus_private_lands", "object_qualifier_including_stock_driveways_over_plus_across_federal_lands", "purpose_movement_of_persons_plus_property", "recipient_alt", "recipient_park"], [],
      ["within_the_exterior_boundary_of_the_park", "within_the_exterior_boundary_of_the_park_plus"]) := rfl

#print axioms shardTransport4776
end cc788870f

-- Registration of usc:us:16:406d-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec406d2
