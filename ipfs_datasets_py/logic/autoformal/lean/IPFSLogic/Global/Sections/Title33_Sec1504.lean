-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e58d043c38ec4d8c23e4d6af45c3f490712cfe72847d6eab4fa7106e8d44e7
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cd0153959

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

def rule : CanonicalRule := { modality := "P", actor := "public_notice_plus_hearings_evidentiary_hearing", action := "be_issued", object := "later_public_notice_plus_public_hearings", conditions := ["adjunct_evidentiary_record_consolidation_of_hearings_a_license", "condition_only", "locative_district_of_columbia_decision_of_secretary_based", "manner_this_subsection", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("P", "public_notice_plus_hearings_evidentiary_hearing",
      "be_issued", "later_public_notice_plus_public_hearings",
      ["adjunct_evidentiary_record_consolidation_of_hearings_a_license", "condition_only", "locative_district_of_columbia_decision_of_secretary_based", "manner_this_subsection", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1551
end cd0153959

-- Original draft: clause:sha256:0ff37a630d61a850cae46e5e1b85e8da4ecc4c062f40d5615b04e692f11061b7
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c7290b06e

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

def rule : CanonicalRule := { modality := "F", actor := "such_application_area", action := "exceed", object := "circular_zone_the_center_of", conditions := ["adjunct_such_point", "object_qualifier_whichm_ism_the_principal_point_of_loading_plus_252a3489", "recipient_high_water_mark_of_the_nearest_adjacent_coastal_state"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("F", "such_application_area",
      "exceed", "circular_zone_the_center_of",
      ["adjunct_such_point", "object_qualifier_whichm_ism_the_principal_point_of_loading_plus_252a3489", "recipient_high_water_mark_of_the_nearest_adjacent_coastal_state"], [],
      []) := rfl

#print axioms shardTransport1540
end c7290b06e

-- Original draft: clause:sha256:1e21d77aa3896d95015e071af6465341be3047e3fc669ce134f7990b887da3f2
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c836f5459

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

def rule : CanonicalRule := { modality := "O", actor := "application_approval_period", action := "approve", object := "alt_deny_any_application", conditions := ["adjunct_d5cd78cd421e", "purpose_0ecb85bdbbf6", "purpose_6fbf31f50a5f", "purpose_81c02bda7f3b", "purpose_b423cc12dad9", "recipient_f01cbeb3167a", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_last_public_hearing", "within_90_days"] }

theorem shardTransport1560 :
    readRule rule = ("O", "application_approval_period",
      "approve", "alt_deny_any_application",
      ["adjunct_d5cd78cd421e", "purpose_0ecb85bdbbf6", "purpose_6fbf31f50a5f", "purpose_81c02bda7f3b", "purpose_b423cc12dad9", "recipient_f01cbeb3167a", "scope_272ab01808c9"], [],
      ["after_the_last_public_hearing", "within_90_days"]) := rfl

#print axioms shardTransport1560
end c836f5459

-- Original draft: clause:sha256:1e28fd7d481f8dc91ef3fc095b9292669051661baf77b0737be090be9fbac7a9
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace ceb57518d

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

def rule : CanonicalRule := { modality := "F", actor := "amount_the_amount", action := "exceed", object := "applicable_economic", conditions := ["actor_qualifier_of_a_fee_established", "actor_qualifier_under_this_paragraph", "object_qualifier_environmental_plus_administrative_costs_of_the_applicable_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("F", "amount_the_amount",
      "exceed", "applicable_economic",
      ["actor_qualifier_of_a_fee_established", "actor_qualifier_under_this_paragraph", "object_qualifier_environmental_plus_administrative_costs_of_the_applicable_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1558
end ceb57518d

-- Original draft: clause:sha256:233e088f3a874820ca73692080f7626b55ef0645bc1b563c46d654bc52b125e4
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cfdaa74bd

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "present", object := "relevant_material_at_any_hearing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("P", "any_interested_person",
      "present", "relevant_material_at_any_hearing",
      [], [],
      []) := rfl

#print axioms shardTransport1552
end cfdaa74bd

-- Original draft: clause:sha256:23aadab6c73d2d08b7bde118911abfdb21d36f3585458c2aea6a107c536abc2b
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c94bf9e38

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

def rule : CanonicalRule := { modality := "O", actor := "approval_a_fee_established", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "recipient_approval_of_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "approval_a_fee_established",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "recipient_approval_of_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1559
end c94bf9e38

-- Original draft: clause:sha256:28ea1177ec98bb90d4e48584ff7dfede75db7346c854aae69090c3cddb8325ef
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cfc51b2de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forward", object := "copy_of_such_application", conditions := ["adjunct_jurisdiction_over_any_aspect_of_such_ownership_construction_alt_operation", "condition_at_the_time_notice_of_any_application_ism_0809a23d", "manner_law", "purpose_comment_review_alt_recommendation_asm", "purpose_such_other_action_asm_maym_be_required", "recipient_conditions_plus", "recipient_those_federal_agencies_plus_departments"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "secretary",
      "forward", "copy_of_such_application",
      ["adjunct_jurisdiction_over_any_aspect_of_such_ownership_construction_alt_operation", "condition_at_the_time_notice_of_any_application_ism_0809a23d", "manner_law", "purpose_comment_review_alt_recommendation_asm", "purpose_such_other_action_asm_maym_be_required", "recipient_conditions_plus", "recipient_those_federal_agencies_plus_departments"], [],
      []) := rfl

#print axioms shardTransport1547
end cfc51b2de

-- Original draft: clause:sha256:377fbb2cd8d13fcda15d009108946bc071350f8fd453e8e1cd63fdef3b07e987
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace ce6b82189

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

def rule : CanonicalRule := { modality := "P", actor := "such_activity", action := "thenceforth", object := "non_be_undertaken", conditions := ["manner_regulations_prescribed_pursuant", "recipient_this_subsection"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("P", "such_activity",
      "thenceforth", "non_be_undertaken",
      ["manner_regulations_prescribed_pursuant", "recipient_this_subsection"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1534
end ce6b82189

-- Original draft: clause:sha256:38ed29e75237bbcbdc08bd2b2b6fe77c7e33e88a3bbe517a356e6c0ac0e33ec6
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cdd0ba814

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_held_pursuant_toward_this_subsection", action := "be_consolidated", object := "insofar", conditions := ["adjunct_hearings_held", "manner_other_agencies", "object_qualifier_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "hearings_held_pursuant_toward_this_subsection",
      "be_consolidated", "insofar",
      ["adjunct_hearings_held", "manner_other_agencies", "object_qualifier_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport1554
end cdd0ba814

-- Original draft: clause:sha256:39a5323515ef2f5f3f9f16ef8ed0e0a4eb3ba5ee02ebb1656bf54f4aacf1ef00
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c81ce9c4f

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

def rule : CanonicalRule := { modality := "P", actor := "any_differences", action := "significantly", object := "affect_the_ultimate_cost_of_oil", conditions := ["actor_qualifier_thatm_such_differential", "locative_costs_of_construction_plus_operation_of_the_proposed_deepwater_ports", "recipient_consumer", "recipient_extent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("P", "any_differences",
      "significantly", "affect_the_ultimate_cost_of_oil",
      ["actor_qualifier_thatm_such_differential", "locative_costs_of_construction_plus_operation_of_the_proposed_deepwater_ports", "recipient_consumer", "recipient_extent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1563
end c81ce9c4f

-- Original draft: clause:sha256:3fe07f1ca80876325919a3cdb4ef85a82447c416288e89d9473a6d5b50689e49
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cf385f2f0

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "full_consultation_plus_cooperation", conditions := ["adjunct_all_other_interested_federal_agencies_plus_departments_plus", "adjunct_any_potentially_affected_coastal_state_plus", "purpose_consideration_of_the_views_of_any_interested_members_of_the_general_public", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "such_regulations",
      "provide", "full_consultation_plus_cooperation",
      ["adjunct_all_other_interested_federal_agencies_plus_departments_plus", "adjunct_any_potentially_affected_coastal_state_plus", "purpose_consideration_of_the_views_of_any_interested_members_of_the_general_public", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1533
end cf385f2f0

-- Original draft: clause:sha256:42d07c04ba948b2ee4f016a1a3f20f8ce1d1fffea5cd20f3258ece32202101bf
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c10892f3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_deny_an_amended_license_application", conditions := ["adjunct_whichm_the_secretary_determines_thatm_the_amended_license_5f779460", "cross_reference_this_section", "manner_none_later_thanm_270_consecutive_days", "object_qualifier_submitted_pursuant", "recipient_this_paragraph", "scope_d", "scope_deadline_for_decision"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1567 :
    readRule rule = ("O", "secretary",
      "approve", "alt_deny_an_amended_license_application",
      ["adjunct_whichm_the_secretary_determines_thatm_the_amended_license_5f779460", "cross_reference_this_section", "manner_none_later_thanm_270_consecutive_days", "object_qualifier_submitted_pursuant", "recipient_this_paragraph", "scope_d", "scope_deadline_for_decision"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1567
end c10892f3e

-- Original draft: clause:sha256:4bc941ad4a4f8cbfe6b793d28cc606490bd398ce6e0fbae0df0f7a1e1d652f06
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c655ee3d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_any_such_application_received", conditions := ["manner_subsection_c_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_any_such_application_received",
      ["manner_subsection_c_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1544
end c655ee3d3

-- Original draft: clause:sha256:5a496efa2ad89d8ed64929d4dd5574e7ef6e01f4d622de24ab15d5175310b1ab
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c2ead580a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "united_states_plus_the_appropriate_adjacent_coastal_state", conditions := ["discourse_also", "locative_addition", "locative_processing_an_application", "purpose_any_additional_costs_incurred", "recipient_fee_under_subparagraph_a_an_applicant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "united_states_plus_the_appropriate_adjacent_coastal_state",
      ["discourse_also", "locative_addition", "locative_processing_an_application", "purpose_any_additional_costs_incurred", "recipient_fee_under_subparagraph_a_an_applicant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1556
end c2ead580a

-- Original draft: clause:sha256:61848848510550d44ada1cc7c4d5c5b20117dedda6a44c13b3e01d95f82f9fd7
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c0610a00f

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "pertain", object := "toward_but_need_non_be_limited", conditions := ["recipient_application_issuance_transfer_renewal_suspension_plus_termination_of_licenses"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "such_regulations",
      "pertain", "toward_but_need_non_be_limited",
      ["recipient_application_issuance_transfer_renewal_suspension_plus_termination_of_licenses"], [],
      []) := rfl

#print axioms shardTransport1532
end c0610a00f

-- Original draft: clause:sha256:6ff13733c092bb3d350be6b6e40aecc04ebbf65396c01ec0826e4db957e7818a
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cd408ad43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_exceptmarker_one", action := "issue", object := "license_according", conditions := ["actor_qualifier_of_the_proposed_deepwater_ports_clearly_best_serves_the_national_interest", "condition_in_the_event_more_thanm_one_application_ism_79f0157a", "recipient_adjacent_coastal_state_alt_combination_of_states_any_political_subdivision_thereof", "recipient_alt_agency_alt_instrumentality_including_a_wholly_owned_19b47f78", "recipient_following_order_of_priorities_a_first", "scope_2"], exceptions := ["exception_one_of_the_proposed_deepwater_ports_clearly_best_serves_the_national_interest"], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "secretary_exceptmarker_one",
      "issue", "license_according",
      ["actor_qualifier_of_the_proposed_deepwater_ports_clearly_best_serves_the_national_interest", "condition_in_the_event_more_thanm_one_application_ism_79f0157a", "recipient_adjacent_coastal_state_alt_combination_of_states_any_political_subdivision_thereof", "recipient_alt_agency_alt_instrumentality_including_a_wholly_owned_19b47f78", "recipient_following_order_of_priorities_a_first", "scope_2"], ["exception_one_of_the_proposed_deepwater_ports_clearly_best_serves_the_national_interest"],
      []) := rfl

#print axioms shardTransport1561
end cd408ad43

-- Original draft: clause:sha256:724d5b74b19558ba9f9fe00435a3d3d5b59cd2b407b0ea47b8b0f5e10ccd01a1
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cf78dbcbb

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_consistent", object := "with_the_purposes", conditions := ["object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "such_regulations",
      "be_consistent", "with_the_purposes",
      ["object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1535
end cf78dbcbb

-- Original draft: clause:sha256:80868c9511e0e7b923ede40e12d4606bd9dd392877f27deaac39f7569310bb75
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace ce3fe5a5a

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

def rule : EnumeratedObligationRule := { preamble := "Suspensions and delays If the Secretary suspends or delays an applicable deadline, the Secretary", verb := "shall submit to the applicant, and publish in the Federal Register, a written statement", items := ["(A) describing the reasons for the suspension or delay", "(B) describing and requesting any information necessary to issue the applicable license or permit and the status of applicable license or permit application at the lead agency and any cooperating agencies", "(C) identifying the applicable deadline with respect to the statement"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1569 :
    readEnumerated rule = ("Suspensions and delays If the Secretary suspends or delays an applicable deadline, the Secretary", "shall submit to the applicant, and publish in the Federal Register, a written statement", ["(A) describing the reasons for the suspension or delay", "(B) describing and requesting any information necessary to issue the applicable license or permit and the status of applicable license or permit application at the lead agency and any cooperating agencies", "(C) identifying the applicable deadline with respect to the statement"], ["(2)"], []) := rfl

#print axioms shardTransport1569
end ce3fe5a5a

-- Original draft: clause:sha256:80fcdcf1c287642e60d3f2838213297cdb046134c2adf34da9d2db152b0ec07a
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cf50060e2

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

def rule : CanonicalRule := { modality := "P", actor := "treatment_a_fee", action := "be_established", object := "pursuant", conditions := ["purpose_any_economic_cost_attributable", "purpose_environmental_plus_administrative_costs_attributable", "recipient_ad_valorem_taxes_plus", "recipient_alt_political_subdivision_thereof_including_but_non_limited", "recipient_construction_plus_operation_of_the_applicable_deepwater_port", "recipient_construction_plus_operation_of_the_applicable_deepwater_port_96a14dc0", "recipient_plus_the_applicable_land_based_facilities_whichm_cannot_d8f13e77", "recipient_this_paragraph_asm_compensation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("P", "treatment_a_fee",
      "be_established", "pursuant",
      ["purpose_any_economic_cost_attributable", "purpose_environmental_plus_administrative_costs_attributable", "recipient_ad_valorem_taxes_plus", "recipient_alt_political_subdivision_thereof_including_but_non_limited", "recipient_construction_plus_operation_of_the_applicable_deepwater_port", "recipient_construction_plus_operation_of_the_applicable_deepwater_port_96a14dc0", "recipient_plus_the_applicable_land_based_facilities_whichm_cannot_d8f13e77", "recipient_this_paragraph_asm_compensation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1557
end cf50060e2

-- Original draft: clause:sha256:814e7eb2c4f1157609553e345d82866dc927ba10bb4acd762d61cf1584cc18d3
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c2718a1c6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issuance_amendment_alt_rescission_scope_despite_the_secretary", action := "havem", object := "authority", conditions := ["adjunct_regard", "manner_provisions_of", "recipient_carry_out_the_purposes_plus_provisions_of_this_chapter", "recipient_issue_regulations", "recipient_subsection_a_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "regulations_issuance_amendment_alt_rescission_scope_despite_the_secretary",
      "havem", "authority",
      ["adjunct_regard", "manner_provisions_of", "recipient_carry_out_the_purposes_plus_provisions_of_this_chapter", "recipient_issue_regulations", "recipient_subsection_a_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1531
end c2718a1c6

-- Original draft: clause:sha256:92d1832e64e605caefd52fbe56205d54964863feecc4175a57c8f187869f99c5
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c48db8610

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_deny_any_application", conditions := ["adjunct_proposed_license", "purpose_deepwater_port", "purpose_natural_gas_submitted_pursuant", "recipient_this_chapter", "scope_4", "scope_a", "scope_applications_for_deepwater_ports_for_natural_gas", "scope_deadline_for_determination"], exceptions := [], temporal := ["after_the_last_public_hearing", "within_90_days"] }

theorem shardTransport1564 :
    readRule rule = ("O", "secretary",
      "approve", "alt_deny_any_application",
      ["adjunct_proposed_license", "purpose_deepwater_port", "purpose_natural_gas_submitted_pursuant", "recipient_this_chapter", "scope_4", "scope_a", "scope_applications_for_deepwater_ports_for_natural_gas", "scope_deadline_for_determination"], [],
      ["after_the_last_public_hearing", "within_90_days"]) := rfl

#print axioms shardTransport1564
end c48db8610

-- Original draft: clause:sha256:935bc9712fdc9fcc94577bcdb69e96e4030fdac3329d137f623d186538b457f6
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c2c3602dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accompany", object := "such_publication", conditions := ["adjunct_call", "purpose_licenses", "purpose_ownership_construction_plus_operation_of_a_deepwater_port", "purpose_submission_of_any_other_applications", "scope_3"], exceptions := [], temporal := ["within_the_designated_application_area"] }

theorem shardTransport1541 :
    readRule rule = ("O", "secretary",
      "accompany", "such_publication",
      ["adjunct_call", "purpose_licenses", "purpose_ownership_construction_plus_operation_of_a_deepwater_port", "purpose_submission_of_any_other_applications", "scope_3"], [],
      ["within_the_designated_application_area"]) := rfl

#print axioms shardTransport1541
end c2c3602dc

-- Original draft: clause:sha256:9f2fddebed7cdf211230a6c50d1be60e316e5c4753d84ce98bc4790509ab7278
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c79f179d8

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

def rule : CanonicalRule := { modality := "O", actor := "application_area_publication", action := "publish", object := "description", conditions := ["locative_federal_register_application_area_defined_submission_of_other_51b84abf", "locative_federal_register_of_an_application_area_encompassing_the_deepwater_port_site_proposed", "manner_such_application_plus", "purpose_any_other_deepwater_port", "recipient_consideration_of_other_untimely_applications_1_at_the_5da99521", "recipient_subsection_c_of_this_section_the_secretary", "scope_d"], exceptions := [], temporal := ["within_thatm_application_area", "within_whichm_construction_of_the_proposed_deepwater_port_wouldm_eliminate_at_the_time_such_application_wasm_submitted_the_need"] }

theorem shardTransport1538 :
    readRule rule = ("O", "application_area_publication",
      "publish", "description",
      ["locative_federal_register_application_area_defined_submission_of_other_51b84abf", "locative_federal_register_of_an_application_area_encompassing_the_deepwater_port_site_proposed", "manner_such_application_plus", "purpose_any_other_deepwater_port", "recipient_consideration_of_other_untimely_applications_1_at_the_5da99521", "recipient_subsection_c_of_this_section_the_secretary", "scope_d"], [],
      ["within_thatm_application_area", "within_whichm_construction_of_the_proposed_deepwater_port_wouldm_eliminate_at_the_time_such_application_wasm_submitted_the_need"]) := rfl

#print axioms shardTransport1538
end c79f179d8

-- Original draft: clause:sha256:a2436a0a7203d511608c2fdbdc03198d974b64f21dfb9bfbdb39ecaae6b26c47
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c12f8fac6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_factors_a_the_degree", conditions := ["recipient_toward", "recipient_whichm_the_proposed_deepwater_ports_affect_the_environment_9d67e224", "scope_3", "unclassified_prefix_in_determining_whether_any_one_proposed_deepwater_port_3d2e8d85"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "secretary",
      "consider", "following_factors_a_the_degree",
      ["recipient_toward", "recipient_whichm_the_proposed_deepwater_ports_affect_the_environment_9d67e224", "scope_3", "unclassified_prefix_in_determining_whether_any_one_proposed_deepwater_port_3d2e8d85"], [],
      []) := rfl

#print axioms shardTransport1562
end c12f8fac6

-- Original draft: clause:sha256:a24a8daccf2da8ef1dc90a0a4a936c5e0a3563afcfd1aabebea2a23554e3c599
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c1cb4ae60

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to deepwater ports for natural gas", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1545 :
    readConstitutive rule = ("This subsection", "shall not apply", "to deepwater ports for natural gas", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1545
end c1cb4ae60

-- Original draft: clause:sha256:b02f386c583d2c9082fbb1abff968f2e6f70ff3074369c695e55e28abcf306e7
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cf6890cd9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expedite", object := "review_plus_subsequent_approval_alt_denial", conditions := ["locative_subparagraph_c", "object_qualifier_of_amended_license_applications", "object_qualifier_submitted_pursuant", "recipient_this_section_thatm_meet_the_eligibility_criteria_described", "scope_b", "scope_expedited_review_plus_approval"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "secretary",
      "expedite", "review_plus_subsequent_approval_alt_denial",
      ["locative_subparagraph_c", "object_qualifier_of_amended_license_applications", "object_qualifier_submitted_pursuant", "recipient_this_section_thatm_meet_the_eligibility_criteria_described", "scope_b", "scope_expedited_review_plus_approval"], [],
      []) := rfl

#print axioms shardTransport1566
end cf6890cd9

-- Original draft: clause:sha256:b6cc8ba1d55eeaf3c9737b50d082853f26df1d3bbe7a2e6138c3ea13344c7155
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c2557e215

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

def rule : CanonicalRule := { modality := "O", actor := "fees_1_requirement_a", action := "remit", object := "toward_the_secretary_at_the_time_the_application", conditions := ["locative_cec05038efe3", "manner_de93dbd8d2d3", "manner_ed53ddd6bfaa", "object_qualifier_8759f9ec0f7d", "purpose_53625ae7511b", "recipient_f01cbeb3167a", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "fees_1_requirement_a",
      "remit", "toward_the_secretary_at_the_time_the_application",
      ["locative_cec05038efe3", "manner_de93dbd8d2d3", "manner_ed53ddd6bfaa", "object_qualifier_8759f9ec0f7d", "purpose_53625ae7511b", "recipient_f01cbeb3167a", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1555
end c2557e215

-- Original draft: clause:sha256:bd74750b032dd41bb13379b29d8251697c2b0e0f8a0e3f37d42034f0f2bc1326
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cfc4852d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "determination", conditions := ["adjunct_any_of_the_informational_filing_provisions_enumerated", "condition_secretary_determines_thatm_such_information_ism_non_necessary", "condition_upon_written_request_of_any_person_subject_toward_this_subsection", "locative_this_subsection_alt_the_regulations_implementing_this_section", "locative_writing", "recipient_exempt_such_person", "recipient_facilitate_the_secretary_s_determinations_under_plus_thatm_9fbea694", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("P", "secretary",
      "make", "determination",
      ["adjunct_any_of_the_informational_filing_provisions_enumerated", "condition_secretary_determines_thatm_such_information_ism_non_necessary", "condition_upon_written_request_of_any_person_subject_toward_this_subsection", "locative_this_subsection_alt_the_regulations_implementing_this_section", "locative_writing", "recipient_exempt_such_person", "recipient_facilitate_the_secretary_s_determinations_under_plus_thatm_9fbea694", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1537
end cfc4852d9

-- Original draft: clause:sha256:bddf0ef979182ba5ede3171c4341da0095ee15f2441ef53b72af95dca72d5bbd
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace ca4bd1517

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_subject", object := "subject", conditions := ["recipient_subsection_f", "scope_applicability", "scope_c", "unclassified_prefix_on_publication_of_a_notice_relating_toward_an_30c899d9"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "secretary",
      "be_subject", "subject",
      ["recipient_subsection_f", "scope_applicability", "scope_c", "unclassified_prefix_on_publication_of_a_notice_relating_toward_an_30c899d9"], [],
      []) := rfl

#print axioms shardTransport1536
end ca4bd1517

-- Original draft: clause:sha256:c1cd5707bc7b7a2b7bb2e4d7151538d28c8b30f8a18e73654c69267fd424f20f
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c6b547914

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["application area"], verb := "means", body := "any reasonable geographical area within which a deepwater port may be constructed and operated", scope := ["(2)", "As used in this section"], crossRefs := [] }

theorem shardTransport1539 :
    readDefinition rule = (["application area"], "means", "any reasonable geographical area within which a deepwater port may be constructed and operated", ["(2)", "As used in this section"], []) := rfl

#print axioms shardTransport1539
end c6b547914

-- Original draft: clause:sha256:c30bdb36b7da32a85942bda7c26e23ef13106cf2f896e7ccc41760d24059f548
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cadd17277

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

def rule : CanonicalRule := { modality := "O", actor := "record_developed", action := "be_basis", object := "basis", conditions := ["locative_any_such_adjudicatory_hearing", "purpose_secretary_s_decision", "recipient_approve_alt_deny_a_license"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "record_developed",
      "be_basis", "basis",
      ["locative_any_such_adjudicatory_hearing", "purpose_secretary_s_decision", "recipient_approve_alt_deny_a_license"], [],
      []) := rfl

#print axioms shardTransport1553
end cadd17277

-- Original draft: clause:sha256:cb5bd20e110fb94c0f91160dd34815001bae01cb990183d0592fdce74fc80900
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c4ec3ddcb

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "constitute", object := "application", conditions := ["actor_qualifier_filed_with_the_secretary", "purpose_all_federal_authorizations_required", "purpose_ownership_construction_plus_operation_of_a_deepwater_port", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "application",
      "constitute", "application",
      ["actor_qualifier_filed_with_the_secretary", "purpose_all_federal_authorizations_required", "purpose_ownership_construction_plus_operation_of_a_deepwater_port", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1546
end c4ec3ddcb

-- Original draft: clause:sha256:ccc951be03c723ce755faf3e427be345c10e0fea6c444562b26078e65d71f57c
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c030a7622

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

def rule : CanonicalRule := { modality := "O", actor := "persons_intending_toward_file_applications", action := "submit", object := "completed_application_none_later_thanm_90_days", conditions := ["purpose_such_license"], exceptions := [], temporal := ["after_publication_of_such_notice"] }

theorem shardTransport1543 :
    readRule rule = ("O", "persons_intending_toward_file_applications",
      "submit", "completed_application_none_later_thanm_90_days",
      ["purpose_such_license"], [],
      ["after_publication_of_such_notice"]) := rfl

#print axioms shardTransport1543
end c030a7622

-- Original draft: clause:sha256:d2badedd712536ab832eb560ec7753a9acea90b3390e6f16a83931e5832c0cf3
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c8db2522c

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

def rule : CanonicalRule := { modality := "O", actor := "agency_alt_department_involved", action := "review", object := "application_plus_based_upon_legal_considerations", conditions := ["actor_quantifier_a9531f640279", "adjunct_d5cd78cd421e", "purpose_14871326d18c", "recipient_ce8eb85572de", "temporal_6d15d8e5c9cb", "temporal_90a30126e7d8", "temporal_c08d0a1a4629"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "agency_alt_department_involved",
      "review", "application_plus_based_upon_legal_considerations",
      ["actor_quantifier_a9531f640279", "adjunct_d5cd78cd421e", "purpose_14871326d18c", "recipient_ce8eb85572de", "temporal_6d15d8e5c9cb", "temporal_90a30126e7d8", "temporal_c08d0a1a4629"], [],
      []) := rfl

#print axioms shardTransport1548
end c8db2522c

-- Original draft: clause:sha256:d3425f6e58a69234b4b00789c5c79df94220823b58db5a7f3d7950baf195b4fe
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c35ef2799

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency_a", action := "be_the", object := "federal_lead_agency", conditions := ["locative_general", "purpose_all_applications_the_maritime_administration", "purpose_purposes_of_the_national_environmental_policy_act_of_1969_et_seq", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "lead_agency_a",
      "be_the", "federal_lead_agency",
      ["locative_general", "purpose_all_applications_the_maritime_administration", "purpose_purposes_of_the_national_environmental_policy_act_of_1969_et_seq", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1549
end c35ef2799

-- Original draft: clause:sha256:df7fc6d89db22a294dbbac80d2ba54364f1eb9b63d10c9562edfdf343e5ed3fb
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c317215fd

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

def rule : CanonicalRule := { modality := "O", actor := "lng_tankers_1_program_the_secretary", action := "develop", object := "plus_implement_a_program", conditions := ["adjunct_united_states", "adjunct_united_states_flag_vessels", "recipient_plus", "recipient_promote_the_transportation_of_liquefied_natural_gas", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "lng_tankers_1_program_the_secretary",
      "develop", "plus_implement_a_program",
      ["adjunct_united_states", "adjunct_united_states_flag_vessels", "recipient_plus", "recipient_promote_the_transportation_of_liquefied_natural_gas", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1568
end c317215fd

-- Original draft: clause:sha256:ef6187dc74e798cb5555adad57fd995ebbfb878d11fb28d34c2995cf0aaf7d73
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace cf129a295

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

def rule : ConstitutiveRule := { preamble := "If the Secretary fails to approve or deny an application for a deepwater port for natural gas by the applicable deadline under subparagraph (A), the reporting requirements under paragraphs (1), (2), and (3)", verb := "shall not apply", complement := "to the application", scope := ["(B)", "Effect of failure to determine .—"], crossRefs := [] }

theorem shardTransport1565 :
    readConstitutive rule = ("If the Secretary fails to approve or deny an application for a deepwater port for natural gas by the applicable deadline under subparagraph (A), the reporting requirements under paragraphs (1), (2), and (3)", "shall not apply", "to the application", ["(B)", "Effect of failure to determine .—"], []) := rfl

#print axioms shardTransport1565
end cf129a295

-- Original draft: clause:sha256:fb95b61af50030317015e2a90e92321fc0275d0de7452949d5cc91d9be6fe926
-- 33 U.S.C. § 1504 (kernel_status=pass)
namespace c3f3393ea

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "fulfill", object := "requirement_of_the_federal_lead_agency", conditions := ["actor_qualifier_of_compliance_compliance_with_the_national_environmental_policy_73aeb413", "locative_carrying_out_the_responsibilities_under_the_national_environmental_cc425265", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "effect",
      "fulfill", "requirement_of_the_federal_lead_agency",
      ["actor_qualifier_of_compliance_compliance_with_the_national_environmental_policy_73aeb413", "locative_carrying_out_the_responsibilities_under_the_national_environmental_cc425265", "recipient_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1550
end c3f3393ea

-- Registration of usc:us:33:1504 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1504
