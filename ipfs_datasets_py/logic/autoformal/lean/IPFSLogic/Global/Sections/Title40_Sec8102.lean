-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:553cdb77830a3e6eba03b5c1ac4d1cc4e413153f33298a841a023037079d873a
-- 40 U.S.C. § 8102 (kernel_status=pass)
namespace cfb961503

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_plus_the_secretary", action := "prohibit", object := "1_a_vehicle", conditions := ["actor_qualifier_of_the_treasury", "adjunct_conducting_business", "adjunct_parking_alt_standing", "adjunct_property_immediately_adjacent", "adjunct_street_alt_roadway_adjacent", "condition_their_jurisdiction_plus_2_a_person_alt_entity", "locative_district_of_columbia_a_at_least_partly_owned_alt_possessed", "locative_paragraph_1", "manner_alt_leased", "manner_law_enforcement_authorities", "recipient_building", "recipient_building_described", "recipient_the_federal_government_plus_b_used"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("P", "attorney_general_plus_the_secretary",
      "prohibit", "1_a_vehicle",
      ["actor_qualifier_of_the_treasury", "adjunct_conducting_business", "adjunct_parking_alt_standing", "adjunct_property_immediately_adjacent", "adjunct_street_alt_roadway_adjacent", "condition_their_jurisdiction_plus_2_a_person_alt_entity", "locative_district_of_columbia_a_at_least_partly_owned_alt_possessed", "locative_paragraph_1", "manner_alt_leased", "manner_law_enforcement_authorities", "recipient_building", "recipient_building_described", "recipient_the_federal_government_plus_b_used"], [],
      []) := rfl

#print axioms shardTransport1258
end cfb961503

-- Registration of usc:us:40:8102 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8102
