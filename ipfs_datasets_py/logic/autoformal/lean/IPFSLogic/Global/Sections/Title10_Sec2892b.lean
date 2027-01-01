-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2892b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e980c0c3b91c3ab61952e91abece161e2279aa83439b6e7340fbfa7671eb247a
-- 10 U.S.C. § 2892b (kernel_status=pass)
namespace c61b6c124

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

def rule : CanonicalRule := { modality := "F", actor := "landlord_responsible", action := "require", object := "disclosure_of_personally_identifiable_information", conditions := ["condition_disclosure_of_personally_identifiable_information_ism_non_needed", "condition_disclosure_of_personally_identifiable_information_ism_non_needed_ddf6a289", "object_qualifier_asm_a_part_of_the_submission_of_a_request", "purpose_housing_unit", "purpose_maintenance_regarding_a_housing_unit_alt_common_area", "recipient_identify_the_location_at_whichm_such_maintenance_will_be_performed"], exceptions := [], temporal := [] }

theorem shardTransport7244 :
    readRule rule = ("F", "landlord_responsible",
      "require", "disclosure_of_personally_identifiable_information",
      ["condition_disclosure_of_personally_identifiable_information_ism_non_needed", "condition_disclosure_of_personally_identifiable_information_ism_non_needed_ddf6a289", "object_qualifier_asm_a_part_of_the_submission_of_a_request", "purpose_housing_unit", "purpose_maintenance_regarding_a_housing_unit_alt_common_area", "recipient_identify_the_location_at_whichm_such_maintenance_will_be_performed"], [],
      []) := rfl

#print axioms shardTransport7244
end c61b6c124

-- Registration of usc:us:10:2892b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2892b
