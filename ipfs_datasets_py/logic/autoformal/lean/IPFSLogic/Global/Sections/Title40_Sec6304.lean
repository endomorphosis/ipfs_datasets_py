-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a758655f0b55a5df3882898926f30e38b70dbcf488276fe3dc7b15c68e784c4
-- 40 U.S.C. § 6304 (kernel_status=pass)
namespace c58a887f1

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

def rule : CanonicalRule := { modality := "P", actor := "kennedy_center", action := "prescribe", object := "for_their_respective_agencies_regulations_necessary", conditions := ["locative_district_of_columbia_under_their_control", "locative_national_zoological_park_plus_all_other_areas", "locative_those_buildings_plus_grounds_plus_2_the_maintenance_2a86d719", "purpose_1_the_adequate_protection_of_the_specified_buildings_0a66b7d8", "purpose_performing_arts"], exceptions := [], temporal := ["within_the_specified_buildings_plus_grounds_including_the_control_of_traffic_plus_parking_of_vehicles"] }

theorem shardTransport1144 :
    readRule rule = ("P", "kennedy_center",
      "prescribe", "for_their_respective_agencies_regulations_necessary",
      ["locative_district_of_columbia_under_their_control", "locative_national_zoological_park_plus_all_other_areas", "locative_those_buildings_plus_grounds_plus_2_the_maintenance_2a86d719", "purpose_1_the_adequate_protection_of_the_specified_buildings_0a66b7d8", "purpose_performing_arts"], [],
      ["within_the_specified_buildings_plus_grounds_including_the_control_of_traffic_plus_parking_of_vehicles"]) := rfl

#print axioms shardTransport1144
end c58a887f1

-- Original draft: clause:sha256:e691144bc7202e65a70820ab907681ebacf6515bb8832a3b23074083439de2cb
-- 40 U.S.C. § 6304 (kernel_status=pass)
namespace cb830847b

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_prescribed", action := "be_published", object := "in_the_federal_register_plus", conditions := ["cross_reference_this_section", "object_qualifier_ism_non_effective", "scope_b", "scope_publication_in_federal_register"], exceptions := [], temporal := ["after_the_date_of_publication", "until_the_expiration_of_10_days"] }

theorem shardTransport1145 :
    readRule rule = ("O", "regulation_prescribed",
      "be_published", "in_the_federal_register_plus",
      ["cross_reference_this_section", "object_qualifier_ism_non_effective", "scope_b", "scope_publication_in_federal_register"], [],
      ["after_the_date_of_publication", "until_the_expiration_of_10_days"]) := rfl

#print axioms shardTransport1145
end cb830847b

-- Registration of usc:us:40:6304 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6304
