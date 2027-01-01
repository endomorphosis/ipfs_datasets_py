-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134e37af3398847761e9419dc7c039405c3f282009d29e44798417371e422e75
-- 6 U.S.C. § 924 (kernel_status=pass)
namespace c68fcf7ed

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_october_13_2006_the_secretary", action := "implement", object := "threat_assessment_screening", conditions := ["adjunct_access", "cross_reference_section_1572", "manner_commandant_of_the_coast_guard_under_coast_guard_a5c3e357", "object_qualifier_including_name_based_checks_against_terrorist_watch_lists_plus_immigration_status_check", "purpose_all_port_truck_drivers", "purpose_facility_employees_plus_longshoremen", "recipient_secure_areas_of_a_port_whomarker_havem_a_c5256f32"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "non_later_thanm_90_days_later_october_13_2006_the_secretary",
      "implement", "threat_assessment_screening",
      ["adjunct_access", "cross_reference_section_1572", "manner_commandant_of_the_coast_guard_under_coast_guard_a5c3e357", "object_qualifier_including_name_based_checks_against_terrorist_watch_lists_plus_immigration_status_check", "purpose_all_port_truck_drivers", "purpose_facility_employees_plus_longshoremen", "recipient_secure_areas_of_a_port_whomarker_havem_a_c5256f32"], [],
      []) := rfl

#print axioms shardTransport2148
end c68fcf7ed

-- Registration of usc:us:6:924 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec924
