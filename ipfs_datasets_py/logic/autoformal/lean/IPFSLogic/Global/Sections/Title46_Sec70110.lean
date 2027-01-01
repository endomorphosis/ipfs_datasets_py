-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e381690be1f435c5a134cb18d3501f2779a5fcb154a128192799cf35f3de526
-- 46 U.S.C. § 70110 (kernel_status=pass)
namespace cbd3f7722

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "particular_emphasis", conditions := ["adjunct_organization_of_american_states_plus_the_commandant_of_the_coast_guard", "adjunct_secretary_of_state_plus", "adjunct_such_ports", "adjunct_utilizing_programs", "locative_caribbean_basin_asm_such_ports_pose_unique_security_plus_safety_threats", "locative_consultation", "locative_coordination", "recipient_a_the_strategic_location_of_such_ports_between_8702e259", "recipient_facilitate_the_implementation_of_port_alt_facility_security_b4af3725", "recipient_plus_c_the_significant_number_of_shipments_of_narcotics", "recipient_united_states_due", "recipient_united_states_thatm_arem_moved", "scope_2", "scope_caribbean_basin"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("O", "secretary",
      "place", "particular_emphasis",
      ["adjunct_organization_of_american_states_plus_the_commandant_of_the_coast_guard", "adjunct_secretary_of_state_plus", "adjunct_such_ports", "adjunct_utilizing_programs", "locative_caribbean_basin_asm_such_ports_pose_unique_security_plus_safety_threats", "locative_consultation", "locative_coordination", "recipient_a_the_strategic_location_of_such_ports_between_8702e259", "recipient_facilitate_the_implementation_of_port_alt_facility_security_b4af3725", "recipient_plus_c_the_significant_number_of_shipments_of_narcotics", "recipient_united_states_due", "recipient_united_states_thatm_arem_moved", "scope_2", "scope_caribbean_basin"], [],
      []) := rfl

#print axioms shardTransport2766
end cbd3f7722

-- Original draft: clause:sha256:31020d58f6fe9deae0c358a3c69328aa816ef82e379ded93ef9b9cadd864f1f6
-- 46 U.S.C. § 70110 (kernel_status=pass)
namespace c215413e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "assistance_programs", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_transportation_the_3466fda0", "locative_foreign_countries_plus_territories_of_the_united_states", "object_qualifier_thatm_couldm_facilitate_implementation_of_port_alt_facility_security_antiterrorism_measures", "scope_1", "scope_assistance_for_foreign_ports_facilities_plus_united_states_territories", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("O", "secretary",
      "identify", "assistance_programs",
      ["actor_coordination_in_consultation_with_the_secretary_of_transportation_the_3466fda0", "locative_foreign_countries_plus_territories_of_the_united_states", "object_qualifier_thatm_couldm_facilitate_implementation_of_port_alt_facility_security_antiterrorism_measures", "scope_1", "scope_assistance_for_foreign_ports_facilities_plus_united_states_territories", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2764
end c215413e7

-- Original draft: clause:sha256:4bbb8059cf5cd13721c552017432402506c08fde0115f22fa79eaead4b12fc08
-- 46 U.S.C. § 70110 (kernel_status=pass)
namespace ca1e65ab4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lend", object := "lease", conditions := ["adjunct_applicable_international_ship_plus_port_facility_code_standards_plus_b", "locative_bringing_the_port_alt_facility", "locative_compliance", "locative_correcting_deficiencies_identified", "locative_periodic_port_assessments_plus_reassessments_required_under", "object_qualifier_donate_alt_otherwisem_provide_equipment_plus_provide_technical_training_plus_support", "recipient_assist", "recipient_assist_the_port_alt_facility", "recipient_owner_alt_operator_of_a_foreign_port_alt_facility_a", "scope_1", "scope_coast_guard_assistance_program", "scope_f", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("P", "secretary",
      "lend", "lease",
      ["adjunct_applicable_international_ship_plus_port_facility_code_standards_plus_b", "locative_bringing_the_port_alt_facility", "locative_compliance", "locative_correcting_deficiencies_identified", "locative_periodic_port_assessments_plus_reassessments_required_under", "object_qualifier_donate_alt_otherwisem_provide_equipment_plus_provide_technical_training_plus_support", "recipient_assist", "recipient_assist_the_port_alt_facility", "recipient_owner_alt_operator_of_a_foreign_port_alt_facility_a", "scope_1", "scope_coast_guard_assistance_program", "scope_f", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2767
end ca1e65ab4

-- Original draft: clause:sha256:9602dee37692ce0d04226091be2f561896f8bf6105416ba4840431139936d923
-- 46 U.S.C. § 70110 (kernel_status=pass)
namespace c7ba796bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "strategic_plan", conditions := ["cross_reference_a_non", "locative_implementation_of_port_alt_facility_security_antiterrorism_measures", "manner_secretary", "recipient_assist_ports_plus_facilities_thatm_arem_found", "recipient_maintain_effective_antiterrorism_measures", "recipient_utilize_those_assistance_programs"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "secretary",
      "establish", "strategic_plan",
      ["cross_reference_a_non", "locative_implementation_of_port_alt_facility_security_antiterrorism_measures", "manner_secretary", "recipient_assist_ports_plus_facilities_thatm_arem_found", "recipient_maintain_effective_antiterrorism_measures", "recipient_utilize_those_assistance_programs"], [],
      []) := rfl

#print axioms shardTransport2765
end c7ba796bf

-- Original draft: clause:sha256:9bb7b2093f7c78b6d1338c7234cf128f4124d7a74ca25675f356192ba2d5957e
-- 46 U.S.C. § 70110 (kernel_status=pass)
namespace cc13b1ded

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_immediately", action := "notify", object := "secretary_of_state_of_a_finding", conditions := ["object_qualifier_thatm_a_port_alt_facility_does_non_maintain_effective_antiterrorism_measures", "scope_c", "scope_state_department_toward_be_notified"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("O", "secretary_immediately",
      "notify", "secretary_of_state_of_a_finding",
      ["object_qualifier_thatm_a_port_alt_facility_does_non_maintain_effective_antiterrorism_measures", "scope_c", "scope_state_department_toward_be_notified"], [],
      []) := rfl

#print axioms shardTransport2763
end cc13b1ded

-- Registration of usc:us:46:70110 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70110
