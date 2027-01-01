-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ba0b87fa1dade233ae077a0019de699b44a5f67ea5a8faced85f2b1436da790
-- 14 U.S.C. § 937 (kernel_status=pass)
namespace c19986c20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "ascertain_adjust_determine_compromise_alt_settle_plus_pay", conditions := ["locative_amount_non_more_thanm_425_000_an_admiralty_6015171c", "locative_coast_guard_service_alt", "locative_whichm_the_coast_guard_ism_operating_2_compensation", "locative_whichm_the_coast_guard_ism_operating_alt", "locative_whichm_the_coast_guard_ism_operating_alt_3_damage_caused", "manner_agent_alt_employee_of_the_department", "manner_maritime_tort_committed", "manner_other_property_under_the_jurisdiction_of_the_department", "manner_property_under_the_jurisdiction_of_thatm_department", "manner_vessel", "purpose_1_damage_caused", "purpose_towage_plus_salvage_services_including_contract_salvage_rendered", "recipient_other_property_under_the_jurisdiction_of_the_department", "recipient_vessel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("P", "secretary",
      "consider", "ascertain_adjust_determine_compromise_alt_settle_plus_pay",
      ["locative_amount_non_more_thanm_425_000_an_admiralty_6015171c", "locative_coast_guard_service_alt", "locative_whichm_the_coast_guard_ism_operating_2_compensation", "locative_whichm_the_coast_guard_ism_operating_alt", "locative_whichm_the_coast_guard_ism_operating_alt_3_damage_caused", "manner_agent_alt_employee_of_the_department", "manner_maritime_tort_committed", "manner_other_property_under_the_jurisdiction_of_the_department", "manner_property_under_the_jurisdiction_of_thatm_department", "manner_vessel", "purpose_1_damage_caused", "purpose_towage_plus_salvage_services_including_contract_salvage_rendered", "recipient_other_property_under_the_jurisdiction_of_the_department", "recipient_vessel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1143
end c19986c20

-- Registration of usc:us:14:937 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec937
