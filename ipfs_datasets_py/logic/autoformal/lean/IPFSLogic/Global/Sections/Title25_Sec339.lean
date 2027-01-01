-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01191810ffe2b2113e602f2d079a31633b20566aed2e306916e7dfde521f3f77
-- 25 U.S.C. § 339 (kernel_status=pass)
namespace c35f30791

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "extend", object := "toward_the_territory_occupied", conditions := ["actor_qualifier_of_this_act", "adjunct_south_added", "locative_oklahoma_nor", "locative_state_of_nebraska_adjoining_the_sioux_nation", "locative_state_of_new_york_nor", "manner_cherokees_creeks_choctaws_chickasaws_seminoles_plus_osage_miamies_658f6c7c", "manner_executive_order", "recipient_any_of_the_reservations_of_the_seneca_nation_of_new_york_indians", "recipient_thatm_strip_of_territory"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("F", "provisions",
      "extend", "toward_the_territory_occupied",
      ["actor_qualifier_of_this_act", "adjunct_south_added", "locative_oklahoma_nor", "locative_state_of_nebraska_adjoining_the_sioux_nation", "locative_state_of_new_york_nor", "manner_cherokees_creeks_choctaws_chickasaws_seminoles_plus_osage_miamies_658f6c7c", "manner_executive_order", "recipient_any_of_the_reservations_of_the_seneca_nation_of_new_york_indians", "recipient_thatm_strip_of_territory"], [],
      []) := rfl

#print axioms shardTransport1928
end c35f30791

-- Registration of usc:us:25:339 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec339
