-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2230
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aea04cdb5fea92024b8cd90c2bd144860f2e36609097065da954647ffd284254
-- 15 U.S.C. § 2230 (kernel_status=pass)
namespace cf136f593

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "publicly_available", conditions := ["adjunct_internet_information", "adjunct_procedures", "object_qualifier_including", "purpose_acquiring_surplus_plus_excess_equipment_alt_property_thatm_maym_be_useful", "recipient_state_plus_local_fire_emergency_plus_hazardous_material_handling_service_providers"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("O", "administrator",
      "make", "publicly_available",
      ["adjunct_internet_information", "adjunct_procedures", "object_qualifier_including", "purpose_acquiring_surplus_plus_excess_equipment_alt_property_thatm_maym_be_useful", "recipient_state_plus_local_fire_emergency_plus_hazardous_material_handling_service_providers"], [],
      []) := rfl

#print axioms shardTransport2563
end cf136f593

-- Registration of usc:us:15:2230 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2230
