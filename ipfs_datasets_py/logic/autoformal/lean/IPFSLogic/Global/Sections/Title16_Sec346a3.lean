-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec346a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fbec475bb58e4c919d17adcefe0f92f60abaf3bb2aefd8415ffddfebf2f8ad6d
-- 16 U.S.C. § 346a-3 (kernel_status=pass)
namespace c70d73a7c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary_such_lands_alt_interests", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_convey_toward_24c14a99", "locative_exchange_the_state_of_utah_constructs_an_interchange_451e551c", "locative_land", "locative_lot_3_section_29_township_38_south_range_8f38ecee", "manner_commission", "purpose_realinement_plus_construction_of_united_states_highway_91_provided_thatm", "recipient_secretary_whichm_will_provide_vehicular_access_between_the_febbaf64"], exceptions := [], temporal := [] }

theorem shardTransport3796 :
    readRule rule = ("P", "secretary",
      "deem", "necessary_such_lands_alt_interests",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_convey_toward_24c14a99", "locative_exchange_the_state_of_utah_constructs_an_interchange_451e551c", "locative_land", "locative_lot_3_section_29_township_38_south_range_8f38ecee", "manner_commission", "purpose_realinement_plus_construction_of_united_states_highway_91_provided_thatm", "recipient_secretary_whichm_will_provide_vehicular_access_between_the_febbaf64"], [],
      []) := rfl

#print axioms shardTransport3796
end c70d73a7c

-- Registration of usc:us:16:346a-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec346a3
