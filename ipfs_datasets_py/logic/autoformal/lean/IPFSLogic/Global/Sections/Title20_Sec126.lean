-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac757b38ac1ff995e4d6614416aca92be1cadcd66b864e091e1ea5e3eebf76e8
-- 20 U.S.C. § 126 (kernel_status=pass)
namespace ca6eb03b6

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_building_alt_buildings_plus_facilities_so_constructed", "adjunct_capacity_of_non", "object_qualifier_including_equipment_plus", "purpose_construction_of_a_building_alt_buildings_plus_facilities", "purpose_remodeling_of_existing_buildings_including_repair_plus_replacement_of_equipment_whichm_arem", "recipient_be_combined", "recipient_exceed_five_hundred_beds", "recipient_provide_a_hospital", "scope_for_the_purpose_specified_in"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_building_alt_buildings_plus_facilities_so_constructed", "adjunct_capacity_of_non", "object_qualifier_including_equipment_plus", "purpose_construction_of_a_building_alt_buildings_plus_facilities", "purpose_remodeling_of_existing_buildings_including_repair_plus_replacement_of_equipment_whichm_arem", "recipient_be_combined", "recipient_exceed_five_hundred_beds", "recipient_provide_a_hospital", "scope_for_the_purpose_specified_in"], [],
      []) := rfl

#print axioms shardTransport3014
end ca6eb03b6

-- Registration of usc:us:20:126 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec126
