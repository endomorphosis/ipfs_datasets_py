-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27e67d89424671f6dcb5fa21610be361a1ab5cd51b653008dc6c68ee79df6f67
-- 10 U.S.C. § 18234 (kernel_status=pass)
namespace c9d687146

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures_alt_contribution", action := "be_made", object := "made", conditions := ["locative_area", "locative_area_whomarker_arem_qualified", "locative_those_reserve_units_plus_2_the_plan_under_whichm_the_facility_ism", "manner_units_of_two_alt_more_of_those_components", "purpose_facility_under", "purpose_greatest_practicable_use_of_the_facility_jointly", "purpose_membership", "recipient_be_located", "recipient_be_maintained_at_authorized_strength", "recipient_be_maintained_at_authorized_strength_considering_the_number_of_persons_living", "recipient_be_provided_ism_non_plus_will_non_be_e64c56f4", "recipient_be_provided_makes_provision"], exceptions := ["exception_secretary_of_defense_determines_thatm_1_the_number_2ad4e0d0"], temporal := ["within_whichm_the_facility_ism"] }

theorem shardTransport4067 :
    readRule rule = ("F", "expenditures_alt_contribution",
      "be_made", "made",
      ["locative_area", "locative_area_whomarker_arem_qualified", "locative_those_reserve_units_plus_2_the_plan_under_whichm_the_facility_ism", "manner_units_of_two_alt_more_of_those_components", "purpose_facility_under", "purpose_greatest_practicable_use_of_the_facility_jointly", "purpose_membership", "recipient_be_located", "recipient_be_maintained_at_authorized_strength", "recipient_be_maintained_at_authorized_strength_considering_the_number_of_persons_living", "recipient_be_provided_ism_non_plus_will_non_be_e64c56f4", "recipient_be_provided_makes_provision"], ["exception_secretary_of_defense_determines_thatm_1_the_number_2ad4e0d0"],
      ["within_whichm_the_facility_ism"]) := rfl

#print axioms shardTransport4067
end c9d687146

-- Registration of usc:us:10:18234 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18234
