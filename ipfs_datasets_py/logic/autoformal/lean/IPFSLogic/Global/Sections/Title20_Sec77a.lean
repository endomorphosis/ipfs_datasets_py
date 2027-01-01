-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec77a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6b22c6d0ab679f927697828949b35619376f876e73204d686a7fa60f3fa8d89
-- 20 U.S.C. § 77a (kernel_status=pass)
namespace c4e31c18a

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

def rule : CanonicalRule := { modality := "O", actor := "national_air_plus_space_museum", action := "memorialize", object := "national_development_of_aviation_plus_space_flight_collect_preserve", conditions := ["object_qualifier_asm_a_repository", "object_qualifier_plus_display_aeronautical_plus_space_flight_equipment_of_af2225c6", "purpose_historical_study_of_aviation_plus_space_flight", "purpose_scientific_equipment_plus_data_pertaining", "recipient_development_of_aviation_plus_space_flight_plus_provide_educational_material"], exceptions := [], temporal := [] }

theorem shardTransport5633 :
    readRule rule = ("O", "national_air_plus_space_museum",
      "memorialize", "national_development_of_aviation_plus_space_flight_collect_preserve",
      ["object_qualifier_asm_a_repository", "object_qualifier_plus_display_aeronautical_plus_space_flight_equipment_of_af2225c6", "purpose_historical_study_of_aviation_plus_space_flight", "purpose_scientific_equipment_plus_data_pertaining", "recipient_development_of_aviation_plus_space_flight_plus_provide_educational_material"], [],
      []) := rfl

#print axioms shardTransport5633
end c4e31c18a

-- Registration of usc:us:20:77a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec77a
