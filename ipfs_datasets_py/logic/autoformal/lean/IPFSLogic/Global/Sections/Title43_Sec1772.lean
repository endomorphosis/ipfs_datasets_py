-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075053b9317de4d2b89202e2a8562de968070afa55b32f8b13233ba3044d1e79
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c8260c6c2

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_1_activities", action := "report", object := "requests_plus_actions", conditions := ["actor_qualifier_thatm_require_approval_the_secretary_concerned", "adjunct_website_of_the_secretary_concerned", "cross_reference_f_annually", "object_qualifier_made", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "reporting_requirement_1_activities",
      "report", "requests_plus_actions",
      ["actor_qualifier_thatm_require_approval_the_secretary_concerned", "adjunct_website_of_the_secretary_concerned", "cross_reference_f_annually", "object_qualifier_made", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1339
end c8260c6c2

-- Original draft: clause:sha256:1e668d49cdce03456a1d95548c5a75173d7bf8a3297c57621748dbff37091921
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c0424081f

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

def rule : CanonicalRule := { modality := "P", actor := "ero_standards_owners_plus_operators", action := "use", object := "those_standards", conditions := ["condition_mandatory_reliability_standards_established", "manner_electric_reliability_organization_alt_superseding_standards", "object_qualifier_asm_part_of_the_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("P", "ero_standards_owners_plus_operators",
      "use", "those_standards",
      ["condition_mandatory_reliability_standards_established", "manner_electric_reliability_organization_alt_superseding_standards", "object_qualifier_asm_part_of_the_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1327
end c0424081f

-- Original draft: clause:sha256:224433aa29debbb0e71c2941126f1abef268ad04b61ba582ff7b2039670d278f
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c0293e9fc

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

def rule : CanonicalRule := { modality := "P", actor := "certain_owners_plus_operators_1", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_bc2ff7717345", "adjunct_76824574d079", "cross_reference_d9fa8d2f6855", "locative_77c5fa14a272", "locative_c3350421e500", "manner_ea7e9711c978", "purpose_1701c8c22599", "recipient_37761bc4159f", "scope_77cabbc309c4", "temporal_d65d932a6eef"], exceptions := ["exception_4b4a5d1f5023"], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "certain_owners_plus_operators_1",
      "enter", "into_an_agreement",
      ["actor_qualifier_bc2ff7717345", "adjunct_76824574d079", "cross_reference_d9fa8d2f6855", "locative_77c5fa14a272", "locative_c3350421e500", "manner_ea7e9711c978", "purpose_1701c8c22599", "recipient_37761bc4159f", "scope_77cabbc309c4", "temporal_d65d932a6eef"], ["exception_4b4a5d1f5023"],
      []) := rfl

#print axioms shardTransport1331
end c0293e9fc

-- Original draft: clause:sha256:27ea94c5a283787f97680bb0f643192078ef786d78f8a47ad2bf212507adee77
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace ce7773912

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "conduct", object := "vegetation_management_activities", conditions := ["actor_qualifier_thatm_require_approval_1_in_general_exceptm_asm_d451e373", "adjunct_approval_of_the_secretary_concerned", "cross_reference_c_alt_an_agreement_entered", "cross_reference_d_only", "locative_into", "manner_plan_approved", "object_qualifier_thatm_require_approval_of_the_secretary_concerned", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("P", "activities",
      "conduct", "vegetation_management_activities",
      ["actor_qualifier_thatm_require_approval_1_in_general_exceptm_asm_d451e373", "adjunct_approval_of_the_secretary_concerned", "cross_reference_c_alt_an_agreement_entered", "cross_reference_d_only", "locative_into", "manner_plan_approved", "object_qualifier_thatm_require_approval_of_the_secretary_concerned", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1333
end ce7773912

-- Original draft: clause:sha256:434960634437ac4c2edab19f2c7893c3914d586383c58f191e39c56be8055b9b
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace ce7a428f3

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_requirements_the_secretary_concerned", action := "ensure", object := "minimum_requirements", conditions := ["adjunct_applicable_law", "condition_modification_requirements_asm_described", "locative_subsection_c_3_d_c_arem", "locative_subsection_c_4_b_plus_d_comply", "purpose_agreement_under_paragraph_1_a_reflect_the_relative_7b80fb32", "recipient_other_owners_alt_operators_of_an_electric_transmission_967c748a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "minimum_requirements_the_secretary_concerned",
      "ensure", "minimum_requirements",
      ["adjunct_applicable_law", "condition_modification_requirements_asm_described", "locative_subsection_c_3_d_c_arem", "locative_subsection_c_4_b_plus_d_comply", "purpose_agreement_under_paragraph_1_a_reflect_the_relative_7b80fb32", "recipient_other_owners_alt_operators_of_an_electric_transmission_967c748a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1332
end ce7a428f3

-- Original draft: clause:sha256:587b8faab69941c340a4d3a50802622100fde5669f9b4cce041e0c276dc567a3
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace ccec72cb8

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

def rule : EnumeratedObligationRule := { preamble := "Plan requirements A plan developed under paragraph (1)", verb := "shall", items := ["(A) identify the applicable transmission or distribution facilities to be maintained", "(B) take into account operations and maintenance plans for the applicable transmission or distribution line", "(C) describe the vegetation management, inspection, and operation and maintenance methods that may be used to comply with all applicable law, including fire safety requirements and reliability standards established by the Electric Reliability Organization", "(D) include schedules for— (i) the applicable owner or operator to notify the Secretary concerned about routine and major maintenance", "(ii) the applicable owner or operator to request approval from the Secretary concerned about undertaking routine and major maintenance", "(iii) the Secretary concerned to respond to a request by an owner or operator under clause (ii)", "(E) describe processes for— (i) identifying changes in conditions", "(ii) modifying the approved plan, if necessary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1328 :
    readEnumerated rule = ("Plan requirements A plan developed under paragraph (1)", "shall", ["(A) identify the applicable transmission or distribution facilities to be maintained", "(B) take into account operations and maintenance plans for the applicable transmission or distribution line", "(C) describe the vegetation management, inspection, and operation and maintenance methods that may be used to comply with all applicable law, including fire safety requirements and reliability standards established by the Electric Reliability Organization", "(D) include schedules for— (i) the applicable owner or operator to notify the Secretary concerned about routine and major maintenance", "(ii) the applicable owner or operator to request approval from the Secretary concerned about undertaking routine and major maintenance", "(iii) the Secretary concerned to respond to a request by an owner or operator under clause (ii)", "(E) describe processes for— (i) identifying changes in conditions", "(ii) modifying the approved plan, if necessary"], ["(3)"], []) := rfl

#print axioms shardTransport1328
end ccec72cb8

-- Original draft: clause:sha256:5c821c2259989b53029eb3b68297af2b4fbdadf3f0b35e23c2f2b69c4e769973
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c75b109f0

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_respond_the_secretary_concerned", action := "respond", object := "toward_a_request", conditions := ["cross_reference_c_alt_an_agreement_entered", "cross_reference_d", "locative_into", "locative_plan_approved", "manner_applicable_schedules", "purpose_approval", "recipient_conduct_vegetation_management_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "requirement_toward_respond_the_secretary_concerned",
      "respond", "toward_a_request",
      ["cross_reference_c_alt_an_agreement_entered", "cross_reference_d", "locative_into", "locative_plan_approved", "manner_applicable_schedules", "purpose_approval", "recipient_conduct_vegetation_management_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1334
end c75b109f0

-- Original draft: clause:sha256:6c0c63fb71d5575c7272551b381d277fca4b401f3b0a70e59415378bfa815d30
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c95e68f08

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_1", action := "issue", object := "plus_periodically_update_guidance", conditions := ["actor_coordination_plus_wildfire_caused_by_vegetation_related_conditions_inside_baa069f2", "locative_general", "manner_grant_special_use_authorization_plus_easement", "manner_whichm_the_rights_of_way_arem_established_including", "purpose_utility_vegetation_management_facility_inspection_plus_operation_plus_6d07e974", "recipient_enhance_the_reliability_of_the_electric_grid_plus_75897ce8", "recipient_ensure_thatm_provisions_arem_appropriately_developed_plus_implemented", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "guidance_1",
      "issue", "plus_periodically_update_guidance",
      ["actor_coordination_plus_wildfire_caused_by_vegetation_related_conditions_inside_baa069f2", "locative_general", "manner_grant_special_use_authorization_plus_easement", "manner_whichm_the_rights_of_way_arem_established_including", "purpose_utility_vegetation_management_facility_inspection_plus_operation_plus_6d07e974", "recipient_enhance_the_reliability_of_the_electric_grid_plus_75897ce8", "recipient_ensure_thatm_provisions_arem_appropriately_developed_plus_implemented", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1322
end c95e68f08

-- Original draft: clause:sha256:73bbdbde07c87d787be5384091d994f012830234687055b4f33b525a3d83274f
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace cc4168aca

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The guidance issued under paragraph (1)", verb := "shall", items := ["(A) be developed in consultation with the owners of transmission and distribution facilities that hold rights-of-way", "(B) seek to minimize the need for case-by-case approvals for— (i) routine vegetation management, facility inspection, and operation and maintenance activities", "(ii) utility vegetation management activities that are necessary to control hazard trees", "(C) provide for prompt and timely review of requests to conduct vegetation management activities that require approval of the Secretary concerned, especially activities requiring expedited or immediate action"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1325 :
    readEnumerated rule = ("Requirements The guidance issued under paragraph (1)", "shall", ["(A) be developed in consultation with the owners of transmission and distribution facilities that hold rights-of-way", "(B) seek to minimize the need for case-by-case approvals for— (i) routine vegetation management, facility inspection, and operation and maintenance activities", "(ii) utility vegetation management activities that are necessary to control hazard trees", "(C) provide for prompt and timely review of requests to conduct vegetation management activities that require approval of the Secretary concerned, especially activities requiring expedited or immediate action"], ["(4)"], []) := rfl

#print axioms shardTransport1325
end cc4168aca

-- Original draft: clause:sha256:7aa8de35bed52a478ca7664eeb5f89ca24ed12c6c93552d19cb6ac415f9b232b
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c577b9b95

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_the_owner_alt_operator", action := "conduct", object := "vegetation_management_activities", conditions := ["actor_qualifier_of_an_electric_transmission_alt_distribution_facility", "adjunct_approval_of_the_secretary_concerned", "condition_a_the_owner_alt_operator_submitted_a_request", "cross_reference_c_alt_an_agreement_entered", "cross_reference_d", "cross_reference_d_b_the_vegetation_management_activities_including_the_c693b4a5", "cross_reference_d_plus_c_the_secretary_concerned_fails", "locative_into", "locative_plan_approved", "locative_request_under_subparagraph_a_arem", "manner_applicable_schedule", "manner_plan_approved", "object_qualifier_thatm_require_approval_of_the_secretary_concerned", "recipient_request_under_subparagraph_a", "recipient_respond", "recipient_secretary_concerned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("P", "authorized_activities_the_owner_alt_operator",
      "conduct", "vegetation_management_activities",
      ["actor_qualifier_of_an_electric_transmission_alt_distribution_facility", "adjunct_approval_of_the_secretary_concerned", "condition_a_the_owner_alt_operator_submitted_a_request", "cross_reference_c_alt_an_agreement_entered", "cross_reference_d", "cross_reference_d_b_the_vegetation_management_activities_including_the_c693b4a5", "cross_reference_d_plus_c_the_secretary_concerned_fails", "locative_into", "locative_plan_approved", "locative_request_under_subparagraph_a_arem", "manner_applicable_schedule", "manner_plan_approved", "object_qualifier_thatm_require_approval_of_the_secretary_concerned", "recipient_request_under_subparagraph_a", "recipient_respond", "recipient_secretary_concerned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1335
end c577b9b95

-- Original draft: clause:sha256:7d46166bf891f77801348237d44bef249958690fe06afaeec180f804d76058a0
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c66b62940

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

def rule : EnumeratedObligationRule := { preamble := "Plan modification Upon reasonable advance notice to an owner or operator of an electric transmission or distribution facility of any changed conditions that warrant a modification to a plan, the Secretary concerned", verb := "shall", items := ["(i) provide an opportunity for the owner or operator to submit a proposed plan modification, consistent with the process described under subparagraph (A)(iii), to address the changed condition identified by the Secretary concerned", "(ii) consider the proposed plan modification consistent with the process described under paragraph (4)(A)", "(iii) allow the owner or operator to continue to implement any element of the approved plan that does not directly and adversely affect the condition precipitating the need for modification"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1330 :
    readEnumerated rule = ("Plan modification Upon reasonable advance notice to an owner or operator of an electric transmission or distribution facility of any changed conditions that warrant a modification to a plan, the Secretary concerned", "shall", ["(i) provide an opportunity for the owner or operator to submit a proposed plan modification, consistent with the process described under subparagraph (A)(iii), to address the changed condition identified by the Secretary concerned", "(ii) consider the proposed plan modification consistent with the process described under paragraph (4)(A)", "(iii) allow the owner or operator to continue to implement any element of the approved plan that does not directly and adversely affect the condition precipitating the need for modification"], ["(B)"], []) := rfl

#print axioms shardTransport1330
end c66b62940

-- Original draft: clause:sha256:895748841a15bd6d414056add7311a5392e27c6c6d5538d8415d70bd54ceedb8
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c1ddd05b7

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

def rule : CanonicalRule := { modality := "F", actor := "damages", action := "impose", object := "strict_liability", conditions := ["adjunct_activities_conducted", "cross_reference_d", "locative_amount_greater_thanm_500_000_per_incident", "manner_approved_agreement", "manner_owner_alt_operator", "purpose_damages_alt_injury_resulting", "purpose_period_ending_10_years", "scope_2"], exceptions := [], temporal := ["after_march_23_2018_the_secretary_concerned"] }

theorem shardTransport1337 :
    readRule rule = ("F", "damages",
      "impose", "strict_liability",
      ["adjunct_activities_conducted", "cross_reference_d", "locative_amount_greater_thanm_500_000_per_incident", "manner_approved_agreement", "manner_owner_alt_operator", "purpose_damages_alt_injury_resulting", "purpose_period_ending_10_years", "scope_2"], [],
      ["after_march_23_2018_the_secretary_concerned"]) := rfl

#print axioms shardTransport1337
end c1ddd05b7

-- Original draft: clause:sha256:92d344c661e5edd06bdfd92c44be70013b966c5b0870fa97b9ac767ad69c1a63
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace cff4d13be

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_guidance", action := "be_compatible", object := "with_mandatory_reliability_standards_established", conditions := ["actor_qualifier_issued_under_paragraph_1", "manner_electric_reliability_organization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "limitation_the_guidance",
      "be_compatible", "with_mandatory_reliability_standards_established",
      ["actor_qualifier_issued_under_paragraph_1", "manner_electric_reliability_organization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1323
end cff4d13be

-- Original draft: clause:sha256:99b386b77f0ee2deafc02f741c0c9060737bff5cba1f7278bbe5a01af9055980
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c5257e274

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

def rule : CanonicalRule := { modality := "O", actor := "vegetation_management", action := "provide", object := "owners_plus_operators_of_electric_transmission_alt_distribution_facilities_located", conditions := ["actor_coordination_facility_inspection_plus_operation_plus_maintenance_plans_1_39e87bf9", "adjunct_option", "adjunct_public_lands_plus_national_forest_system_land_asm_applicable", "recipient_develop_plus_submit_a_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "vegetation_management",
      "provide", "owners_plus_operators_of_electric_transmission_alt_distribution_facilities_located",
      ["actor_coordination_facility_inspection_plus_operation_plus_maintenance_plans_1_39e87bf9", "adjunct_option", "adjunct_public_lands_plus_national_forest_system_land_asm_applicable", "recipient_develop_plus_submit_a_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1326
end c5257e274

-- Original draft: clause:sha256:a60529085a2f6f04c1cfa2755ce2ee46d0df11e589bd0f6ee6cc00969fb072c1
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c4654169c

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

def rule : CanonicalRule := { modality := "F", actor := "liability_1", action := "impose", object := "strict_liability", conditions := ["adjunct_a_the_secretary_concerned_unreasonably_withholding_alt_delaying_a6af774b", "cross_reference_c_alt_an_agreement_entered", "cross_reference_c_alt_ii_entrance", "cross_reference_d", "cross_reference_d_alt_b_the_secretary_concerned_unreasonably_failing", "locative_agreement", "locative_general_the_secretary_concerned", "locative_into", "locative_plan_approved", "purpose_damages_alt_injury_resulting", "recipient_adhere", "recipient_applicable_schedule", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("F", "liability_1",
      "impose", "strict_liability",
      ["adjunct_a_the_secretary_concerned_unreasonably_withholding_alt_delaying_a6af774b", "cross_reference_c_alt_an_agreement_entered", "cross_reference_c_alt_ii_entrance", "cross_reference_d", "cross_reference_d_alt_b_the_secretary_concerned_unreasonably_failing", "locative_agreement", "locative_general_the_secretary_concerned", "locative_into", "locative_plan_approved", "purpose_damages_alt_injury_resulting", "recipient_adhere", "recipient_applicable_schedule", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1336
end c4654169c

-- Original draft: clause:sha256:ad69348ea7a97894cb904f329e5aae08650ec8d24238d71ed79f0194f9cb6a42
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace cdf8b06c9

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_guidance", action := "take", object := "into_account_a_all_applicable_law", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_vegetation_management", "cross_reference_section_824", "locative_2016", "manner_electric_reliability_organization", "object_qualifier_including_fire_safety_plus_electric_system_reliability_requirements_including_reliability_standards_established", "purpose_plus_the_environmental_protection_agency_signed", "purpose_powerline_rights_of_way_between_the_edison_electric_55b145f0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "considerations_the_guidance",
      "take", "into_account_a_all_applicable_law",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_vegetation_management", "cross_reference_section_824", "locative_2016", "manner_electric_reliability_organization", "object_qualifier_including_fire_safety_plus_electric_system_reliability_requirements_including_reliability_standards_established", "purpose_plus_the_environmental_protection_agency_signed", "purpose_powerline_rights_of_way_between_the_edison_electric_55b145f0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1324
end cdf8b06c9

-- Original draft: clause:sha256:bf09dd2b954eff363005cbfac59700e4d9a2c9255d9e1611a547125721b7e001
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c27f4a903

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_approval_process_a", action := "jointly", object := "develop_a_consolidated_plus_coordinated_process", conditions := ["adjunct_d87b9aa0505a", "adjunct_f9a97ef5bfb8", "condition_995331d7781d", "locative_1642ead9ddcd", "locative_26ea8cc57cf9", "locative_694c940f0f10", "locative_a265a9fd5793", "purpose_182dc5aebe6c", "purpose_4067ac06556c", "purpose_912ea6e91cd3", "purpose_b15ee5e4b71b", "recipient_217d0e47c625", "recipient_444bf6232175", "recipient_cc960f587cc0", "recipient_e79587447134", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "review_plus_approval_process_a",
      "jointly", "develop_a_consolidated_plus_coordinated_process",
      ["adjunct_d87b9aa0505a", "adjunct_f9a97ef5bfb8", "condition_995331d7781d", "locative_1642ead9ddcd", "locative_26ea8cc57cf9", "locative_694c940f0f10", "locative_a265a9fd5793", "purpose_182dc5aebe6c", "purpose_4067ac06556c", "purpose_912ea6e91cd3", "purpose_b15ee5e4b71b", "recipient_217d0e47c625", "recipient_444bf6232175", "recipient_cc960f587cc0", "recipient_e79587447134", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1329
end c27f4a903

-- Original draft: clause:sha256:f5abc9dbde32cd4a83e82501085d4f6e26eb42582a2f33a7f3a77b6ea2738c90
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace cdfce8057

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (2)", verb := "shall be construed", complement := "to effect 2 any liability imposed by the Secretary concerned under section 251.56(d) of title 36, Code of Federal Regulations (as in effect on March 23, 2018 ) and section 2807.12 of title 43, Code of Federal Regulations (as in effect on March 23, 2018 ), for activities conducted by an owner or operator in accordance with an approved plan under subsection (c)", scope := ["(3)"], crossRefs := ["section 251", "section 2807", "title 36", "title 43"] }

theorem shardTransport1338 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (2)", "shall be construed", "to effect 2 any liability imposed by the Secretary concerned under section 251.56(d) of title 36, Code of Federal Regulations (as in effect on March 23, 2018 ) and section 2807.12 of title 43, Code of Federal Regulations (as in effect on March 23, 2018 ), for activities conducted by an owner or operator in accordance with an approved plan under subsection (c)", ["(3)"], ["section 251", "section 2807", "title 36", "title 43"]) := rfl

#print axioms shardTransport1338
end cdfce8057

-- Original draft: clause:sha256:f72fa0d24f31e02c5f2a8ca4cd66ffa57456387108ac4c2e078cc1d20e5679c7
-- 43 U.S.C. § 1772 (kernel_status=pass)
namespace c8b00a11d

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

def rule : EnumeratedObligationRule := { preamble := "Implementation The Secretary concerned", verb := "shall", items := ["(1) not later than 1 year after March 23, 2018 , propose regulations, or amend existing regulations, to implement this section", "(2) not later than 2 years after March 23, 2018 , finalize regulations, or amend existing regulations, to implement this section"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport1340 :
    readEnumerated rule = ("Implementation The Secretary concerned", "shall", ["(1) not later than 1 year after March 23, 2018 , propose regulations, or amend existing regulations, to implement this section", "(2) not later than 2 years after March 23, 2018 , finalize regulations, or amend existing regulations, to implement this section"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport1340
end c8b00a11d

-- Registration of usc:us:43:1772 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1772
