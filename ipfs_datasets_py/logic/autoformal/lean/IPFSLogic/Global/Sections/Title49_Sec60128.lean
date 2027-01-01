-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd6427fab308641e65ef2221931db411f95a3cb1f7b6cd34dc821edae1cd31ff
-- 49 U.S.C. § 60128 (kernel_status=pass)
namespace cc30f3921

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "excavate", object := "for_the_purpose_of_unauthorized_disposal", conditions := ["locative_vicinity_of_any_such_interstate_pipeline_facility_established", "manner_secretary_of_transportation_plus_dispose_solid_waste_therein", "scope_a", "scope_prohibition"], exceptions := [], temporal := ["within_the_right_of_way_of_an_interstate_gas_pipeline_facility_alt_interstate_hazardous_liquid_pipeline_facility_alt_any_other_limited_area"] }

theorem shardTransport8735 :
    readRule rule = ("F", "person",
      "excavate", "for_the_purpose_of_unauthorized_disposal",
      ["locative_vicinity_of_any_such_interstate_pipeline_facility_established", "manner_secretary_of_transportation_plus_dispose_solid_waste_therein", "scope_a", "scope_prohibition"], [],
      ["within_the_right_of_way_of_an_interstate_gas_pipeline_facility_alt_interstate_hazardous_liquid_pipeline_facility_alt_any_other_limited_area"]) := rfl

#print axioms shardTransport8735
end cc30f3921

-- Registration of usc:us:49:60128 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60128
