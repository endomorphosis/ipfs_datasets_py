-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9afa894baac854342f6cd23e910df505ec6f90293255cb83b16e5ca9e1e9a6
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace ca8c45902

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "permit", object := "placement_of_motorist_call_boxes", conditions := ["adjunct_rights_of_way_of_the_national_highway_system", "scope_1", "scope_d", "scope_in_general", "scope_motorist_call_boxes"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("P", "state",
      "permit", "placement_of_motorist_call_boxes",
      ["adjunct_rights_of_way_of_the_national_highway_system", "scope_1", "scope_d", "scope_in_general", "scope_motorist_call_boxes"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport178
end ca8c45902

-- Original draft: clause:sha256:2e79eaa49e29d9a47ce433b04755934153d7ea7230d5c25de03fd63da7e38ece
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace c275e7deb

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

def rule : CanonicalRule := { modality := "O", actor := "all_agreements_between_the_secretary_plus_the_state_transportation_department", action := "contain", object := "clause_providing", conditions := ["adjunct_interstate_system", "adjunct_prior_approval_of_the_secretary", "adjunct_the_project", "locative_addition", "locative_plans", "manner_secretary", "object_qualifier_thatm_the_state_will_non_add_any_points_of_access", "purpose_construction_of_projects", "purpose_such_project", "recipient_alt_exit", "recipient_those_approved", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "all_agreements_between_the_secretary_plus_the_state_transportation_department",
      "contain", "clause_providing",
      ["adjunct_interstate_system", "adjunct_prior_approval_of_the_secretary", "adjunct_the_project", "locative_addition", "locative_plans", "manner_secretary", "object_qualifier_thatm_the_state_will_non_add_any_points_of_access", "purpose_construction_of_projects", "purpose_such_project", "recipient_alt_exit", "recipient_those_approved", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport167
end c275e7deb

-- Original draft: clause:sha256:2eab3f9c0fe2a9b6246007a7fd413dc6dab8cc71d24de82b57a9ef6aea6e18c2
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace c9e39dccc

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

def rule : CanonicalRule := { modality := "O", actor := "all_call_box_installations_displaying_sponsorship_logos", action := "be_approved", object := "approved", conditions := ["adjunct_25da5832e75a", "cross_reference_f3f8b6b0bd61", "manner_e11c3796d245", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3234124e2043", "scope_911233a2c2ba"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "all_call_box_installations_displaying_sponsorship_logos",
      "be_approved", "approved",
      ["adjunct_25da5832e75a", "cross_reference_f3f8b6b0bd61", "manner_e11c3796d245", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3234124e2043", "scope_911233a2c2ba"], [],
      []) := rfl

#print axioms shardTransport179
end c9e39dccc

-- Original draft: clause:sha256:3b1830ef1ce81cd13a7b31a7b2d276ad9cf82f52ff932a0be616c04d8c2f5d12
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace cc7aab66f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "any_revenues_received", conditions := ["adjunct_commercial_activities", "cross_reference_this_section", "locative_rest_area", "locative_state", "recipient_cover_the_costs_of_acquiring_constructing_operating_plus_maintaining_rest_areas", "scope_4", "scope_limitation_on_use_of_revenues"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "state",
      "use", "any_revenues_received",
      ["adjunct_commercial_activities", "cross_reference_this_section", "locative_rest_area", "locative_state", "recipient_cover_the_costs_of_acquiring_constructing_operating_plus_maintaining_rest_areas", "scope_4", "scope_limitation_on_use_of_revenues"], [],
      []) := rfl

#print axioms shardTransport172
end cc7aab66f

-- Original draft: clause:sha256:3d031fc6f39d21db283c38c1badd409649de6f7a7f71288aa058efeb6f155105
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace cbc4c7174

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

def rule : CanonicalRule := { modality := "P", actor := "sponsorship_logo", action := "be_placed", object := "on_the_call_box", conditions := ["locative_dimension_non", "locative_excess_of_12_inches", "manner_18_inches", "recipient_exceed_the_size_of_the_call_box_alt_a_total_dimension", "scope_b", "scope_size_on_box"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("P", "sponsorship_logo",
      "be_placed", "on_the_call_box",
      ["locative_dimension_non", "locative_excess_of_12_inches", "manner_18_inches", "recipient_exceed_the_size_of_the_call_box_alt_a_total_dimension", "scope_b", "scope_size_on_box"], [],
      []) := rfl

#print axioms shardTransport180
end cbc4c7174

-- Original draft: clause:sha256:4523ddf71c4138f9dfb210d2b5f848349a4b5474a96181943ca0bb778087e568
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace cb2a0396b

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

def rule : CanonicalRule := { modality := "P", actor := "such_vending_machines", action := "dispense", object := "such_food_drink_plus_other_articles", conditions := ["condition_only", "object_qualifier_asm_the_state_transportation_department_determines_arem_appropriate_plus_desirable"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("P", "such_vending_machines",
      "dispense", "such_food_drink_plus_other_articles",
      ["condition_only", "object_qualifier_asm_the_state_transportation_department_determines_arem_appropriate_plus_desirable"], [],
      []) := rfl

#print axioms shardTransport174
end cb2a0396b

-- Original draft: clause:sha256:46ab6abcd31e5ce95f71bf3c7968f5908ceb0730d74bc3b1590b9e84680f58d2
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace c2b314d04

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements", action := "contain", object := "clause_providing", conditions := ["adjunct_interstate_system", "adjunct_rights_of_way_of_the_interstate_system_plus_c73d735b", "discourse_also", "object_qualifier_thatm_the_state_will_non_permit_automotive_service_cfcb53a6", "purpose_serving_motor_vehicle_users", "recipient_accommodate_construction_of_alt_afford_access", "recipient_an_automotive_service_station_alt_other_commercial_establishment", "recipient_be_constructed_alt_located"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "such_agreements",
      "contain", "clause_providing",
      ["adjunct_interstate_system", "adjunct_rights_of_way_of_the_interstate_system_plus_c73d735b", "discourse_also", "object_qualifier_thatm_the_state_will_non_permit_automotive_service_cfcb53a6", "purpose_serving_motor_vehicle_users", "recipient_accommodate_construction_of_alt_afford_access", "recipient_an_automotive_service_station_alt_other_commercial_establishment", "recipient_be_constructed_alt_located"], [],
      []) := rfl

#print axioms shardTransport168
end c2b314d04

-- Original draft: clause:sha256:64c7cc10207aff8f2ff91a6ffa9e77314b9123ddfaacead83bf9c3ea1c83b931
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace c718b51ad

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

def rule : CanonicalRule := { modality := "P", actor := "sponsorship_logos", action := "be_displayed", object := "on_a_call_box_identification_sign_affixed", conditions := ["locative_dimension_non", "manner_30_inches", "recipient_call_box_post", "recipient_exceed_12_inches", "scope_c", "scope_size_on_identification_sign"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("P", "sponsorship_logos",
      "be_displayed", "on_a_call_box_identification_sign_affixed",
      ["locative_dimension_non", "manner_30_inches", "recipient_call_box_post", "recipient_exceed_12_inches", "scope_c", "scope_size_on_identification_sign"], [],
      []) := rfl

#print axioms shardTransport181
end c718b51ad

-- Original draft: clause:sha256:6fb1d0dde09ecde5a6a68dca3b84dfa4c108d663baf37a79ced75a31c46e91da
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace ca1a4b630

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

def rule : CanonicalRule := { modality := "F", actor := "costs_of_installation", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_operation_plus_maintenance_of_vending_machines", "cross_reference_this_title", "purpose_federal_assistance"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("F", "costs_of_installation",
      "be_eligible", "eligible",
      ["actor_coordination_operation_plus_maintenance_of_vending_machines", "cross_reference_this_title", "purpose_federal_assistance"], [],
      []) := rfl

#print axioms shardTransport177
end ca1a4b630

-- Original draft: clause:sha256:96ecc680d42ab4f289ec3deb627e7492f4cb25f151bab8cb014c8cf5fbd66289
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace c24f752d6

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "permit", object := "private_party", conditions := ["recipient_operate_such_commercial_activities", "scope_3", "scope_private_operators"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "state",
      "permit", "private_party",
      ["recipient_operate_such_commercial_activities", "scope_3", "scope_private_operators"], [],
      []) := rfl

#print axioms shardTransport171
end c24f752d6

-- Original draft: clause:sha256:a03895ed7f3dfcab36fbef7d0b01fd1c36cec38ef3b2301251f3f00ea7a72304
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace c09e93d31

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "state_transportation_department", conditions := ["adjunct_the_interstate_system_including_new_alt_modified_freeway", "condition_cond_the_secretary_requests_alt_requires_a_justification_report", "condition_secretary_requests_alt_requires_a_justification_report_for_98a6ea16", "purpose_project_thatm_wouldm_add_a_point_of_access", "recipient_alt_exit", "recipient_approve_the_report", "recipient_crossroad_interchanges_inside_a_transportation_management_area", "scope_e", "scope_justification_reports"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "secretary",
      "permit", "state_transportation_department",
      ["adjunct_the_interstate_system_including_new_alt_modified_freeway", "condition_cond_the_secretary_requests_alt_requires_a_justification_report", "condition_secretary_requests_alt_requires_a_justification_report_for_98a6ea16", "purpose_project_thatm_wouldm_add_a_point_of_access", "recipient_alt_exit", "recipient_approve_the_report", "recipient_crossroad_interchanges_inside_a_transportation_management_area", "scope_e", "scope_justification_reports"], [],
      []) := rfl

#print axioms shardTransport182
end c09e93d31

-- Original draft: clause:sha256:a07e42baa29f818a98af8a4cfeb377146d65b08c1bfcdaa490755c8fbf41c90f
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace c7f926f10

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

def rule : CanonicalRule := { modality := "P", actor := "such_vending_machines", action := "be_operated", object := "operated", conditions := ["condition_only", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("P", "such_vending_machines",
      "be_operated", "operated",
      ["condition_only", "manner_state"], [],
      []) := rfl

#print axioms shardTransport175
end c7f926f10

-- Original draft: clause:sha256:a77a6b5d33bd20745bad8536ce18c82d3a33bd649f5d8ee31e35825ab8ec9938
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace c6f87fe66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "limited_commercial_activities", conditions := ["adjunct_545b63ae9b6b", "condition_0385a2709f51", "condition_3e063a8ac3b3", "condition_7113b060734d", "condition_ce541afc67df", "condition_cee96d6a87fb", "cross_reference_1cc3da7c4c28", "locative_39bdace7da64", "locative_3cbf71274ac2", "locative_a3ac8ecf3256", "purpose_26ab3b1ed92d", "recipient_106128afd864", "recipient_45d812b5ec17", "recipient_47473622c012", "recipient_b3b244f7025a", "recipient_c229bad152f3", "recipient_d16956fec79c", "scope_0e77e68ba547", "scope_3f9478f1cf8a"], exceptions := [], temporal := ["within_a_rest_area_under_paragraph_1", "within_any_facility_constructed"] }

theorem shardTransport170 :
    readRule rule = ("O", "secretary",
      "permit", "limited_commercial_activities",
      ["adjunct_545b63ae9b6b", "condition_0385a2709f51", "condition_3e063a8ac3b3", "condition_7113b060734d", "condition_ce541afc67df", "condition_cee96d6a87fb", "cross_reference_1cc3da7c4c28", "locative_39bdace7da64", "locative_3cbf71274ac2", "locative_a3ac8ecf3256", "purpose_26ab3b1ed92d", "recipient_106128afd864", "recipient_45d812b5ec17", "recipient_47473622c012", "recipient_b3b244f7025a", "recipient_c229bad152f3", "recipient_d16956fec79c", "scope_0e77e68ba547", "scope_3f9478f1cf8a"], [],
      ["within_a_rest_area_under_paragraph_1", "within_any_facility_constructed"]) := rfl

#print axioms shardTransport170
end c6f87fe66

-- Original draft: clause:sha256:cc42a6cfaaf3c2af26ddf5e9d7551bfc3eff4469884bbc965a8c6c37835289ed
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace cce5d728b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "state", conditions := ["adjunct_interstate_system", "locative_such_state", "recipient_acquire_construct_operate_plus_maintain_a_rest_area_along_a_highway", "scope_1", "scope_b", "scope_in_general", "scope_rest_areas"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "secretary",
      "permit", "state",
      ["adjunct_interstate_system", "locative_such_state", "recipient_acquire_construct_operate_plus_maintain_a_rest_area_along_a_highway", "scope_1", "scope_b", "scope_in_general", "scope_rest_areas"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport169
end cce5d728b

-- Original draft: clause:sha256:d63e2151082b6ce18e6623c744a9949cef452c1edbfebc95fd9307d47028fd29
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace ce847dfe7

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "give", object := "priority", conditions := ["adjunct_state_licensing_agency_designated_pursuant", "recipient_commonly_known_asm_the_randolph_sheppard_act", "recipient_vending_machines_whichm_arem_operated", "unclassified_prefix_in_permitting_the_placement_of_vending_machines"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "state",
      "give", "priority",
      ["adjunct_state_licensing_agency_designated_pursuant", "recipient_commonly_known_asm_the_randolph_sheppard_act", "recipient_vending_machines_whichm_arem_operated", "unclassified_prefix_in_permitting_the_placement_of_vending_machines"], [],
      []) := rfl

#print axioms shardTransport176
end ce847dfe7

-- Original draft: clause:sha256:e4584990e2fbded56f51d569935e05ea1ce23729961a961f5603ec7af1a74d42
-- 23 U.S.C. § 111 (kernel_status=pass)
namespace c01cd67d7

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "permit", object := "placement_of_vending_machines", conditions := ["adjunct_rights_of_way_of_the_interstate_system", "locative_rest_plus_recreation_areas_plus", "locative_safety_rest_areas_constructed_alt_located", "locative_such_state", "scope_c", "scope_vending_machines"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("P", "any_state",
      "permit", "placement_of_vending_machines",
      ["adjunct_rights_of_way_of_the_interstate_system", "locative_rest_plus_recreation_areas_plus", "locative_safety_rest_areas_constructed_alt_located", "locative_such_state", "scope_c", "scope_vending_machines"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport173
end c01cd67d7

-- Registration of usc:us:23:111 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec111
