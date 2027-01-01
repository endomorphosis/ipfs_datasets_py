-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec316b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3bf69da5e819cd3f71dffcf97bc03b221ed1b02108e30c2d979914e792e358
-- 43 U.S.C. § 316b (kernel_status=pass)
namespace c4006fcc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "grazing_districts_upon_any_public_lands_outside", conditions := ["locative_his_opinion_arem_valuable", "manner_secretary_of_agriculture_plus_outside_of_national_parks_plus_monuments_whichm", "object_qualifier_of_the_aleutian_islands_reservation_national_forests_plus_other_reservations_administered", "purpose_grazing_of_livestock", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("P", "secretary",
      "establish", "grazing_districts_upon_any_public_lands_outside",
      ["locative_his_opinion_arem_valuable", "manner_secretary_of_agriculture_plus_outside_of_national_parks_plus_monuments_whichm", "object_qualifier_of_the_aleutian_islands_reservation_national_forests_plus_other_reservations_administered", "purpose_grazing_of_livestock", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1809
end c4006fcc3

-- Registration of usc:us:43:316b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec316b
