-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:139cf672b592ba9ae281a3bb62487bfc4bbc3363bb42f26d207c64a6e40cf5c2
-- 15 U.S.C. § 278n-2 (kernel_status=pass)
namespace cf99a7bc3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out_a_green_manufacturing_plus_construction_initiative_1", conditions := ["adjunct_validated_measurement_data", "locative_manufacturing_2", "purpose_use", "recipient_advance_the_development_of_standards_including_high_performance_a1c52962", "recipient_communicate_sustainability_information_about_suppliers_plus_3", "recipient_develop_accurate_sustainability_metrics_plus_practices", "recipient_move_buildings_toward_becoming_high_performance_green_buildings_02a3abd2"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("O", "director",
      "carry", "out_a_green_manufacturing_plus_construction_initiative_1",
      ["adjunct_validated_measurement_data", "locative_manufacturing_2", "purpose_use", "recipient_advance_the_development_of_standards_including_high_performance_a1c52962", "recipient_communicate_sustainability_information_about_suppliers_plus_3", "recipient_develop_accurate_sustainability_metrics_plus_practices", "recipient_move_buildings_toward_becoming_high_performance_green_buildings_02a3abd2"], [],
      []) := rfl

#print axioms shardTransport3566
end cf99a7bc3

-- Registration of usc:us:15:278n-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278n2
