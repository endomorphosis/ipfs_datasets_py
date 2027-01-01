-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07646960569cd5b7ebe57879bfca10d3eecdb0a7d4d6876876d3799bee45e0a9
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace ca0678581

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

def rule : CanonicalRule := { modality := "O", actor := "annual_review", action := "review", object := "plus_make_determinations_regarding_annual_component_requests", conditions := ["actor_qualifier_of_vehicle_fleet_funding_requests_asm_part_of_f2a97de4", "purpose_funding", "purpose_vehicle_fleets", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "annual_review",
      "review", "plus_make_determinations_regarding_annual_component_requests",
      ["actor_qualifier_of_vehicle_fleet_funding_requests_asm_part_of_f2a97de4", "purpose_funding", "purpose_vehicle_fleets", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1165
end ca0678581

-- Original draft: clause:sha256:0b9166465838da8f822652e3b7de0f621ee21e2162380fcc6369b5857805b817
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c30aff5e7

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

def rule : CanonicalRule := { modality := "P", actor := "reallocating_excess_vehicles_toward_other_components_thatm", action := "need", object := "temporary_alt_long_term_use_of_additional_vehicles", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("P", "reallocating_excess_vehicles_toward_other_components_thatm",
      "need", "temporary_alt_long_term_use_of_additional_vehicles",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport1164
end c30aff5e7

-- Original draft: clause:sha256:22c101b0e6d4a77a1c66e529cc5710cde71fb3a565bae6647c272532ce690a9f
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c5657d0f1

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "use", object := "such_information", conditions := ["locative_paragraph_4", "recipient_inform_the_annual_component_fleet_analyses_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "under_secretary",
      "use", "such_information",
      ["locative_paragraph_4", "recipient_inform_the_annual_component_fleet_analyses_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1158
end c5657d0f1

-- Original draft: clause:sha256:250aa0cb3ab35adb78874b4589164e98acc297d318912ebc2d38387d79fc7f51
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c4d6de3c1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Appointment and evaluation The Under Secretary for Management", verb := "shall", items := ["(1) be appointed by the President, by and with the advice and consent of the Senate, from among persons who have— (A) extensive executive level leadership and management experience in the public or private sector", "(B) strong leadership skills", "(C) a demonstrated ability to manage large and complex organizations", "(D) a proven record in achieving positive operational results", "(2) enter into an annual performance agreement with the Secretary that shall set forth measurable individual and organizational goals", "(3) be subject to an annual performance evaluation by the Secretary, who shall determine as part of each such evaluation whether the Under Secretary for Management has made satisfactory progress toward achieving the goals set out in the performance agreement required under paragraph (2)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1170 :
    readEnumerated rule = ("Appointment and evaluation The Under Secretary for Management", "shall", ["(1) be appointed by the President, by and with the advice and consent of the Senate, from among persons who have— (A) extensive executive level leadership and management experience in the public or private sector", "(B) strong leadership skills", "(C) a demonstrated ability to manage large and complex organizations", "(D) a proven record in achieving positive operational results", "(2) enter into an annual performance agreement with the Secretary that shall set forth measurable individual and organizational goals", "(3) be subject to an annual performance evaluation by the Secretary, who shall determine as part of each such evaluation whether the Under Secretary for Management has made satisfactory progress toward achieving the goals set out in the performance agreement required under paragraph (2)"], ["(d)"], []) := rfl

#print axioms shardTransport1170
end c4d6de3c1

-- Original draft: clause:sha256:25d3aa58a9de1cc77012d6b47a09403b2673c29e18fa3b61828b2d9aa7ea1877
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c1675211e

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

def rule : CanonicalRule := { modality := "P", actor := "motor_pool_a", action := "determine", object := "feasibility_of_operating_a_vehicle_motor_pool", conditions := ["locative_department", "locative_general_the_under_secretary", "purpose_management", "recipient_permit_components", "recipient_reduce_the_number_of_excess_vehicles", "recipient_share_vehicles_asm_necessary", "recipient_support_mission_requirements", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("P", "motor_pool_a",
      "determine", "feasibility_of_operating_a_vehicle_motor_pool",
      ["locative_department", "locative_general_the_under_secretary", "purpose_management", "recipient_permit_components", "recipient_reduce_the_number_of_excess_vehicles", "recipient_share_vehicles_asm_necessary", "recipient_support_mission_requirements", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1168
end c1675211e

-- Original draft: clause:sha256:58d3375ccd49b975756e1dd923add099a42e70e77ecaac8f7133086a53aae6af
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c579daed4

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

def rule : CanonicalRule := { modality := "O", actor := "fleet_management_plans_component_heads", action := "use", object := "information", conditions := ["locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_192a42fc90c7", "recipient_f3e886384c11", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "fleet_management_plans_component_heads",
      "use", "information",
      ["locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_192a42fc90c7", "recipient_f3e886384c11", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1161
end c579daed4

-- Original draft: clause:sha256:5fa9ad9034d14fd1818c85599ab37fb3d8b3f447837114560fb5fa0562a7a27a
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c7d80526d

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_responsible", object := "responsible", conditions := ["adjunct_federal_law_federal_regulations_executive_branch_guidance_plus_4cfd3538", "adjunct_home", "discourse_also", "locative_compliance", "object_qualifier_thatm_components_arem", "purpose_following_a_ensuring", "recipient_fleet_management_plus_use_of_vehicles", "recipient_work"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "under_secretary",
      "be_responsible", "responsible",
      ["adjunct_federal_law_federal_regulations_executive_branch_guidance_plus_4cfd3538", "adjunct_home", "discourse_also", "locative_compliance", "object_qualifier_thatm_components_arem", "purpose_following_a_ensuring", "recipient_fleet_management_plus_use_of_vehicles", "recipient_work"], [],
      []) := rfl

#print axioms shardTransport1152
end c7d80526d

-- Original draft: clause:sha256:684ca09406857e6b5fc3d98899e56a423819b9214fc0633b4555cac1b5e85ccd
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c0ef5a111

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

def rule : CanonicalRule := { modality := "O", actor := "vehicle_allocation_tool_component_heads", action := "develop", object := "vehicle_allocation_tool", conditions := ["manner_381c4a698d3c", "manner_765075792a43", "manner_bcc0baa85c4d", "manner_eb760e9cb879", "purpose_3c93006fa704", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "vehicle_allocation_tool_component_heads",
      "develop", "vehicle_allocation_tool",
      ["manner_381c4a698d3c", "manner_765075792a43", "manner_bcc0baa85c4d", "manner_eb760e9cb879", "purpose_3c93006fa704", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1160
end c0ef5a111

-- Original draft: clause:sha256:87f7e9ff82e2db133c9ed36d6794dac4156033d52813dc90dc89601978f9bf3b
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c61168e5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_under_secretary", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_including_the_following_1_the_budget_appropriations_expenditures_a5510ee1", "purpose_management", "purpose_management_plus_administration_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "secretary_acting_through_the_under_secretary",
      "be_responsible", "responsible",
      ["object_qualifier_including_the_following_1_the_budget_appropriations_expenditures_a5510ee1", "purpose_management", "purpose_management_plus_administration_of_the_department"], [],
      []) := rfl

#print axioms shardTransport1150
end c61168e5d

-- Original draft: clause:sha256:996380b4875bd77149d96b084adcf481795fc8cea8bef3b09287c9427e99a777
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c10992011

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements The determination of feasibility of operating a vehicle motor pool under subparagraph (A)", verb := "shall", items := ["(i) include— (I) regions in the United States in which multiple components with vehicle fleets are located in proximity to one another, or a significant number of employees with authorization to use vehicles are located", "(II) law enforcement vehicles", "(ii) cover the National Capital Region", "(iii) take into account different mission requirements"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1169 :
    readEnumerated rule = ("Requirements The determination of feasibility of operating a vehicle motor pool under subparagraph (A)", "shall", ["(i) include— (I) regions in the United States in which multiple components with vehicle fleets are located in proximity to one another, or a significant number of employees with authorization to use vehicles are located", "(II) law enforcement vehicles", "(ii) cover the National Capital Region", "(iii) take into account different mission requirements"], ["(B)"], []) := rfl

#print axioms shardTransport1169
end c10992011

-- Original draft: clause:sha256:9cf9a83298de34c1d7b8e6c1589a25970f5025b799c2fd72f696595ad7bc0e41
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c3fc0e44f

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "use", object := "such_tools_plus_plans", conditions := ["condition_reviewing_annual_component_requests", "condition_reviewing_annual_component_requests_for_vehicle_fleet_funding_db2db9bb", "manner_paragraph_6", "purpose_vehicle_fleet_funding"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "under_secretary",
      "use", "such_tools_plus_plans",
      ["condition_reviewing_annual_component_requests", "condition_reviewing_annual_component_requests_for_vehicle_fleet_funding_db2db9bb", "manner_paragraph_6", "purpose_vehicle_fleet_funding"], [],
      []) := rfl

#print axioms shardTransport1163
end c3fc0e44f

-- Original draft: clause:sha256:a22ff7a7e0f1df709c8fc00746a6fa954cb052f57a697b7f7e40f41d9e4f51a5
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace cbdd23291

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_under_secretary", action := "review", object := "plus_make_a_determination", conditions := ["adjunct_46248c21c1d6", "adjunct_61a094b97353", "adjunct_b7c5c338c0ec", "locative_d8620e5d8d59", "purpose_2e02fd7adeea", "recipient_0da6668cef28", "recipient_1ce1c69da06f", "recipient_2dfce61666f4", "recipient_85ddcc9ef8cf", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("O", "review_the_under_secretary",
      "review", "plus_make_a_determination",
      ["adjunct_46248c21c1d6", "adjunct_61a094b97353", "adjunct_b7c5c338c0ec", "locative_d8620e5d8d59", "purpose_2e02fd7adeea", "recipient_0da6668cef28", "recipient_1ce1c69da06f", "recipient_2dfce61666f4", "recipient_85ddcc9ef8cf", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1162
end cbdd23291

-- Original draft: clause:sha256:a381ea8cdb96aefff30e63d7524a8730199e01853efc9fda93e382c86624a071
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace cb9ce7832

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

def rule : CanonicalRule := { modality := "O", actor := "such_component_head", action := "provide", object := "toward_the_under_secretary_an_explanation_of_such_circumstances", conditions := ["condition_cond_under_such_exigent_circumstances_a_component_head_358f3560", "condition_under_such_exigent_circumstances_a_component_head_so_leases"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "such_component_head",
      "provide", "toward_the_under_secretary_an_explanation_of_such_circumstances",
      ["condition_cond_under_such_exigent_circumstances_a_component_head_358f3560", "condition_under_such_exigent_circumstances_a_component_head_so_leases"], [],
      []) := rfl

#print axioms shardTransport1154
end cb9ce7832

-- Original draft: clause:sha256:a8ff7a7cf2775e97693faa2b68b24c50297f2ca26889b91677d60a50a5f5f344
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace ce664ada9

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

def rule : CanonicalRule := { modality := "O", actor := "automated_information_the_under_secretary", action := "seek", object := "toward_achieve_a_capability", conditions := ["adjunct_plus_the_associated_costs_of_such_mileage", "adjunct_quarterly_basis_automated_information_regarding_component_vehicle_fleets_413d7f7f", "purpose_leased_vehicles", "purpose_management", "recipient_collect", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "automated_information_the_under_secretary",
      "seek", "toward_achieve_a_capability",
      ["adjunct_plus_the_associated_costs_of_such_mileage", "adjunct_quarterly_basis_automated_information_regarding_component_vehicle_fleets_413d7f7f", "purpose_leased_vehicles", "purpose_management", "recipient_collect", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1156
end ce664ada9

-- Original draft: clause:sha256:af15ed06e35f91ae5a167698b18d067114f924e5de7aa07e60bc380ccb180f98
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace cb94eedd9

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "require", object := "all_department_contracting_plus_grant_officials_consult_the_system", conditions := ["adjunct_receiving_federal_contracts_certain_subcontracts_plus_certain_types_828854f8", "locative_other_transactions", "manner_general_services_administration_prior", "purpose_award_management_alt_successor_system_asm_maintained", "purpose_award_management_consultation_the_under_secretary", "purpose_management", "recipient_ascertain_whether_the_selected_contractor_ism_excluded", "recipient_awarding_a_contract_alt_grant_alt_entering", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "system",
      "require", "all_department_contracting_plus_grant_officials_consult_the_system",
      ["adjunct_receiving_federal_contracts_certain_subcontracts_plus_certain_types_828854f8", "locative_other_transactions", "manner_general_services_administration_prior", "purpose_award_management_alt_successor_system_asm_maintained", "purpose_award_management_consultation_the_under_secretary", "purpose_management", "recipient_ascertain_whether_the_selected_contractor_ism_excluded", "recipient_awarding_a_contract_alt_grant_alt_entering", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1171
end cb94eedd9

-- Original draft: clause:sha256:b1460790977e504bf4f15092608b04f6c0fa42a01b040b3d488128f51b0f527c
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace ce8f78a20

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_under_secretary", action := "track", object := "plus_monitor_component_information_provided_pursuant", conditions := ["purpose_management", "recipient_ensure_thatm_component_vehicle_fleets_arem_the_optimal_ce4c62cf", "recipient_subparagraph_a_plus_asm_appropriate_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "monitoring_the_under_secretary",
      "track", "plus_monitor_component_information_provided_pursuant",
      ["purpose_management", "recipient_ensure_thatm_component_vehicle_fleets_arem_the_optimal_ce4c62cf", "recipient_subparagraph_a_plus_asm_appropriate_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1157
end ce8f78a20

-- Original draft: clause:sha256:c64c94b69720fcdbdeb32fbfe2d5e18f2e2848386b04af5064da56fe80602607
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c2a639ca4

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

def rule : CanonicalRule := { modality := "O", actor := "vehicle_fleets_1", action := "be_responsible", object := "responsible", conditions := ["locative_carrying_out_responsibilities_regarding_vehicle_fleets_pursuant", "locative_general", "purpose_management", "purpose_overseeing_plus_managing_vehicle_fleets_throughout_the_department", "recipient_subsection_a_5_the_under_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "vehicle_fleets_1",
      "be_responsible", "responsible",
      ["locative_carrying_out_responsibilities_regarding_vehicle_fleets_pursuant", "locative_general", "purpose_management", "purpose_overseeing_plus_managing_vehicle_fleets_throughout_the_department", "recipient_subsection_a_5_the_under_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1151
end c2a639ca4

-- Original draft: clause:sha256:ce5a1fabef7d064ebe6cee4d32343cf75e1a34144206d965652305e7521f1866
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c44ae7f16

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "provide", object := "rescission_recommendations", conditions := ["adjunct_appropriations_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_3dc2f5e6", "condition_component_heads_havem_non_taken_steps_in_furtherance_a6041213", "condition_cond_component_heads_havem_non_taken_steps", "locative_furtherance_of_achieving_optimal_fleet_size", "locative_prior_fiscal_year_pursuant", "recipient_committee", "recipient_paragraphs_4_plus_5"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "under_secretary",
      "provide", "rescission_recommendations",
      ["adjunct_appropriations_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_3dc2f5e6", "condition_component_heads_havem_non_taken_steps_in_furtherance_a6041213", "condition_cond_component_heads_havem_non_taken_steps", "locative_furtherance_of_achieving_optimal_fleet_size", "locative_prior_fiscal_year_pursuant", "recipient_committee", "recipient_paragraphs_4_plus_5"], [],
      []) := rfl

#print axioms shardTransport1166
end c44ae7f16

-- Original draft: clause:sha256:d6f7894ba8ff1422f920a80b11df479b2a3f1e15562b8d7815b51d337876076e
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c3dd4b5e9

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_oversight_a_quarterly_monitoring", action := "collect", object := "on_a_quarterly_basis_information_regarding_component_vehicle_fleets", conditions := ["adjunct_fleet_size_composition_cost_plus_vehicle_utilization", "manner_paragraph_4_the_under_secretary", "object_qualifier_including_information", "purpose_management", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "ongoing_oversight_a_quarterly_monitoring",
      "collect", "on_a_quarterly_basis_information_regarding_component_vehicle_fleets",
      ["adjunct_fleet_size_composition_cost_plus_vehicle_utilization", "manner_paragraph_4_the_under_secretary", "object_qualifier_including_information", "purpose_management", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1155
end c3dd4b5e9

-- Original draft: clause:sha256:e1cc6082561b419eaa69b54641a419a10cc4a21721fc630c8fff94193e627abd
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c7be98b09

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

def rule : CanonicalRule := { modality := "P", actor := "such_tools_plus_plans", action := "be_submitted", object := "in_classified_form", conditions := ["condition_component_head_determines_thatm_such_ism_necessary", "condition_component_head_determines_thatm_such_ism_necessary_toward_2a90a3e3", "recipient_protect_operations_alt_mission_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("P", "such_tools_plus_plans",
      "be_submitted", "in_classified_form",
      ["condition_component_head_determines_thatm_such_ism_necessary", "condition_component_head_determines_thatm_such_ism_necessary_toward_2a90a3e3", "recipient_protect_operations_alt_mission_requirements"], [],
      []) := rfl

#print axioms shardTransport1159
end c7be98b09

-- Original draft: clause:sha256:e706eee6b219802d2eb0f8d66b057fe9fd77acf0fa7752bf19be0020946fe5e3
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c3bdecefa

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

def rule : CanonicalRule := { modality := "F", actor := "accountability", action := "approve", object := "in_any_fiscal_year_beginning", conditions := ["adjunct_certain_new_vehicle_leases_plus_acquisitions_the_under_secretary", "adjunct_fiscal_year_2019_a_vehicle_lease_acquisition_alt_replacement_request", "adjunct_paragraph_4", "condition_such_component_heads_did_non_comply", "condition_such_component_heads_did_non_comply_in_the_e7770fbd", "locative_prior_fiscal_year", "purpose_management_plus_component_heads", "purpose_vehicle_fleet_management_a_prohibition", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("F", "accountability",
      "approve", "in_any_fiscal_year_beginning",
      ["adjunct_certain_new_vehicle_leases_plus_acquisitions_the_under_secretary", "adjunct_fiscal_year_2019_a_vehicle_lease_acquisition_alt_replacement_request", "adjunct_paragraph_4", "condition_such_component_heads_did_non_comply", "condition_such_component_heads_did_non_comply_in_the_e7770fbd", "locative_prior_fiscal_year", "purpose_management_plus_component_heads", "purpose_vehicle_fleet_management_a_prohibition", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1167
end c3bdecefa

-- Original draft: clause:sha256:f0dea7926a2f6a484cf36573b3e5ce8b80db55e28a667e06ba42e5eb3c6d3726
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c1d8d3b68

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_under_secretary", action := "serve", object := "asm_the_chief_management_officer_plus_principal_advisor", conditions := ["adjunct_matters_related", "locative_support_of_homeland_security_operations_plus_programs", "purpose_management", "recipient_management_of_the_department_including_management_integration_plus_transformation", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "in_general_the_under_secretary",
      "serve", "asm_the_chief_management_officer_plus_principal_advisor",
      ["adjunct_matters_related", "locative_support_of_homeland_security_operations_plus_programs", "purpose_management", "recipient_management_of_the_department_including_management_integration_plus_transformation", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1149
end c1d8d3b68

-- Original draft: clause:sha256:fb54c5c74e783dfd8c599732e52e1a97b7da8b943697ee3447de110399905583
-- 6 U.S.C. § 341 (kernel_status=pass)
namespace c9c62a103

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

def rule : CanonicalRule := { modality := "P", actor := "exception_regarding_certain_leasing_plus_acquisitions_cond_exigent_circumstances_warrant_such_a_component_head", action := "lease", object := "alt_acquire_a_new_vehicle_alt_replace_an_existing_vehicle", conditions := ["adjunct_prior_approval", "adjunct_under_secretary", "condition_exigent_circumstances_warrant_such", "purpose_management", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("P", "exception_regarding_certain_leasing_plus_acquisitions_cond_exigent_circumstances_warrant_such_a_component_head",
      "lease", "alt_acquire_a_new_vehicle_alt_replace_an_existing_vehicle",
      ["adjunct_prior_approval", "adjunct_under_secretary", "condition_exigent_circumstances_warrant_such", "purpose_management", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1153
end c9c62a103

-- Registration of usc:us:6:341 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec341
