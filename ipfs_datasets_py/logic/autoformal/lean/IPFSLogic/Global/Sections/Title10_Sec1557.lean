-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:747db1facca4e8dbee8b2dbf6aecf2b5846bca94ef5686f20dc03ec4fbbe28cc
-- 10 U.S.C. § 1557 (kernel_status=pass)
namespace c449466c8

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

def rule : CanonicalRule := { modality := "O", actor := "final_action_by_a_corrections_board_on_all_applications_received_by_the_corrections_board_other_thanm_those_applications_considered_suitable", action := "be_completed", object := "inside_18_months_of_receipt", conditions := ["purpose_administrative_correction", "scope_b", "scope_clearance_deadline_for_all_applications"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("O", "final_action_by_a_corrections_board_on_all_applications_received_by_the_corrections_board_other_thanm_those_applications_considered_suitable",
      "be_completed", "inside_18_months_of_receipt",
      ["purpose_administrative_correction", "scope_b", "scope_clearance_deadline_for_all_applications"], [],
      []) := rfl

#print axioms shardTransport3183
end c449466c8

-- Original draft: clause:sha256:755defbe7a50657bed641e47ec0257df1d57f2ff29444a600ce7c8feaf2c4425
-- 10 U.S.C. § 1557 (kernel_status=pass)
namespace c974dad47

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "number_of_waivers", conditions := ["cross_reference_c", "discourse_also", "object_qualifier_granted"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport3187 :
    readRule rule = ("O", "report",
      "specify", "number_of_waivers",
      ["cross_reference_c", "discourse_also", "object_qualifier_granted"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport3187
end c974dad47

-- Original draft: clause:sha256:824420548c51a1ba1488dcc9b65c6654ad249988d2c0ff43d2d281d93ff19b38
-- 10 U.S.C. § 1557 (kernel_status=pass)
namespace c3cb940ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_armed_services_of_the_house_of_representatives_a_report", "adjunct_armed_services_of_the_senate_plus_the_committee", "purpose_thatm_fiscal_year_under_subsections_a_plus_b", "recipient_meet_the_applicable_timeliness_standard", "scope_e", "scope_reports_on_failure_toward_meet_timeliness_standards"], exceptions := [], temporal := ["during_whichm_the_corrections_board_of_thatm_secretary_s_military_department_wasm_unable", "within_june_1_following_any_fiscal_year"] }

theorem shardTransport3185 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_armed_services_of_the_house_of_representatives_a_report", "adjunct_armed_services_of_the_senate_plus_the_committee", "purpose_thatm_fiscal_year_under_subsections_a_plus_b", "recipient_meet_the_applicable_timeliness_standard", "scope_e", "scope_reports_on_failure_toward_meet_timeliness_standards"], [],
      ["during_whichm_the_corrections_board_of_thatm_secretary_s_military_department_wasm_unable", "within_june_1_following_any_fiscal_year"]) := rfl

#print axioms shardTransport3185
end c3cb940ed

-- Original draft: clause:sha256:f909dedbf305e3bea9d73efdee2e4c7acdf56450214bacf54fdf7fce8b666f61
-- 10 U.S.C. § 1557 (kernel_status=pass)
namespace ccb0d46e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "individual_application", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_timeliness_standards_prescribed", "condition_secretary_determines_thatm_the_application_warrants_a_longer_period_of_consideration", "locative_subsections_a_plus_b", "scope_c", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("P", "secretary",
      "exclude", "individual_application",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_timeliness_standards_prescribed", "condition_secretary_determines_thatm_the_application_warrants_a_longer_period_of_consideration", "locative_subsections_a_plus_b", "scope_c", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport3184
end ccb0d46e5

-- Original draft: clause:sha256:fc4a64e157519ceabb96dc82bfdd1442dcc049bac5498b66bb77a4f3021a040d
-- 10 U.S.C. § 1557 (kernel_status=pass)
namespace c68b4390b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "reasons_why_the_standard_couldm_non_be_met_plus_the_corrective_actions_initiated", conditions := ["locative_future", "recipient_ensure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("O", "report",
      "specify", "reasons_why_the_standard_couldm_non_be_met_plus_the_corrective_actions_initiated",
      ["locative_future", "recipient_ensure_compliance"], [],
      []) := rfl

#print axioms shardTransport3186
end c68b4390b

-- Registration of usc:us:10:1557 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1557
