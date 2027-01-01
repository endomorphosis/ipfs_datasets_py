-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a01b969bd34d25d56195e692331a9446dcbe99124cc9ddae1c02bbd5957a88
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c56635cff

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

def rule : CanonicalRule := { modality := "O", actor := "permissive_areas", action := "consider", object := "other_relevant_information_plus_data", conditions := ["actor_qualifier_of_review_the_secretary", "manner_states_under", "object_qualifier_including_data_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("O", "permissive_areas",
      "consider", "other_relevant_information_plus_data",
      ["actor_qualifier_of_review_the_secretary", "manner_states_under", "object_qualifier_including_data_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3288
end c56635cff

-- Original draft: clause:sha256:16e0f662b02d2a5909b0fc4c5e2d79cf6891c5dd07d3bbcf13181f063b39d828
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c2ebaa994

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3303 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3303
end c2ebaa994

-- Original draft: clause:sha256:250e843a72936c29090c8338d1364b1483aef7894f081f0a7ad1312ad01452aa
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c6e6828ab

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

def rule : ConstitutiveRule := { preamble := "Failure to respond If the State does not respond to the Secretary’s notification described in paragraph (3)(B) during the 30-day period beginning on the date on which the State received the notification, such plan", verb := "shall be deemed", complement := "to be disapproved", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3297 :
    readConstitutive rule = ("Failure to respond If the State does not respond to the Secretary’s notification described in paragraph (3)(B) during the 30-day period beginning on the date on which the State received the notification, such plan", "shall be deemed", "to be disapproved", ["(5)"], []) := rfl

#print axioms shardTransport3297
end c6e6828ab

-- Original draft: clause:sha256:2c0ad9eb2a5a8384dc20d2dccd045586ab3213aefb57955d8b385b726afa7f86
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c8fb1f086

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "1_alt_more", conditions := ["condition_19b1e74b344d", "condition_a27c85a83a1e", "object_qualifier_b3709b174e0a", "recipient_be8f5abb9f3d", "recipient_e1722497af22", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_1_year"] }

theorem shardTransport3299 :
    readRule rule = ("O", "secretary",
      "take", "1_alt_more",
      ["condition_19b1e74b344d", "condition_a27c85a83a1e", "object_qualifier_b3709b174e0a", "recipient_be8f5abb9f3d", "recipient_e1722497af22", "scope_79398e2d8cad"], [],
      ["within_1_year"]) := rfl

#print axioms shardTransport3299
end c8fb1f086

-- Original draft: clause:sha256:2ec75d91da80b1dbbd618634be86507d4feb980eb2ec1cd44c075247e3272f81
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c18b49f8a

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_priorities_the_secretary", action := "require", object := "state", conditions := ["locative_5f7ce52215c1", "locative_82b6d11116b2", "locative_bdd95a28d361", "locative_d51ad9317d7a", "object_quantifier_bec1687971e3", "recipient_44e1f029c951", "recipient_baef2295aacf", "scope_46f789d1efee"], exceptions := ["exception_c3b642c2482a"], temporal := [] }

theorem shardTransport3287 :
    readRule rule = ("O", "monitoring_priorities_the_secretary",
      "require", "state",
      ["locative_5f7ce52215c1", "locative_82b6d11116b2", "locative_bdd95a28d361", "locative_d51ad9317d7a", "object_quantifier_bec1687971e3", "recipient_44e1f029c951", "recipient_baef2295aacf", "scope_46f789d1efee"], ["exception_c3b642c2482a"],
      []) := rfl

#print axioms shardTransport3287
end c18b49f8a

-- Original draft: clause:sha256:3494849446a397c135f96d150b5554fadefecd0318e2e4f67d7940bf7b5fe762
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c87d4a794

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

def rule : EnumeratedObligationRule := { preamble := "Notification If the Secretary finds that the plan does not meet the requirements, in whole or in part, of this section, the Secretary", verb := "shall", items := ["(A) give the State notice and an opportunity for a hearing", "(B) notify the State of the finding, and in such notification shall— (i) cite the specific provisions in the plan that do not meet the requirements", "(ii) request additional information, only as to the provisions not meeting the requirements, needed for the plan to meet the requirements of this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3295 :
    readEnumerated rule = ("Notification If the Secretary finds that the plan does not meet the requirements, in whole or in part, of this section, the Secretary", "shall", ["(A) give the State notice and an opportunity for a hearing", "(B) notify the State of the finding, and in such notification shall— (i) cite the specific provisions in the plan that do not meet the requirements", "(ii) request additional information, only as to the provisions not meeting the requirements, needed for the plan to meet the requirements of this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3295
end c87d4a794

-- Original draft: clause:sha256:39ad9fddb74c1831c77b3fdc659fd27045f08da1c02de19835608c4701d9dcc1
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c952d9a84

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "report", object := "toward_the_committee", conditions := ["adjunct_4a310c5866c0", "adjunct_669355021562", "adjunct_aaaeaca38002", "recipient_342bc3b1a48c", "scope_97ce6126f9ba", "temporal_7256b26e5b30"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "report", "toward_the_committee",
      ["adjunct_4a310c5866c0", "adjunct_669355021562", "adjunct_aaaeaca38002", "recipient_342bc3b1a48c", "scope_97ce6126f9ba", "temporal_7256b26e5b30"], [],
      []) := rfl

#print axioms shardTransport3302
end c952d9a84

-- Original draft: clause:sha256:3ecba1017e547017218ee45c7616899a3bd29b155bf995505e3a7d3f53a854a4
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c8aa840e0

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

def rule : CanonicalRule := { modality := "O", actor := "response_cond_the_state_responds_toward_the_secretary_s_notification", action := "approve", object := "alt_disapprove_such_plan_prior", conditions := ["actor_coordination_plus_resubmits_the_plan_with_the_requested_information_4e87eac2", "actor_qualifier_described_in_paragraph_3_b_throughout_the_30_7968f48a", "adjunct_date", "adjunct_whichm_the_plan_ism_resubmitted_alt_b_the_c82c3a16", "adjunct_whichm_the_state_received_the_notification", "condition_state_responds_toward_the_secretary_s_notification_described", "locative_paragraph_1", "locative_paragraph_3_b", "recipient_later_of_a_the_expiration_of_the_30_day_period_beginning", "scope_4"], exceptions := [], temporal := ["during_the_30_day_period_beginning"] }

theorem shardTransport3296 :
    readRule rule = ("O", "response_cond_the_state_responds_toward_the_secretary_s_notification",
      "approve", "alt_disapprove_such_plan_prior",
      ["actor_coordination_plus_resubmits_the_plan_with_the_requested_information_4e87eac2", "actor_qualifier_described_in_paragraph_3_b_throughout_the_30_7968f48a", "adjunct_date", "adjunct_whichm_the_plan_ism_resubmitted_alt_b_the_c82c3a16", "adjunct_whichm_the_state_received_the_notification", "condition_state_responds_toward_the_secretary_s_notification_described", "locative_paragraph_1", "locative_paragraph_3_b", "recipient_later_of_a_the_expiration_of_the_30_day_period_beginning", "scope_4"], [],
      ["during_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport3296
end c8aa840e0

-- Original draft: clause:sha256:4c6353c0c362f99e61cf113fa958444f87a74fa18ca3d3d0194bc65b18a64346
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c62202405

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

def rule : CanonicalRule := { modality := "O", actor := "focused_monitoring_the_primary_focus", action := "be_on", object := "a_improving_educational_results_plus_functional_outcomes", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_federal_plus_state_monitoring_activities", "adjunct_disabilities", "adjunct_disabilities_plus_b_ensuring_thatm_states_meet_the_161b33c8", "adjunct_particular_emphasis", "adjunct_those_requirements_thatm_arem_most_closely_related", "purpose_all_children", "purpose_children", "recipient_improving_educational_results", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3285 :
    readRule rule = ("O", "focused_monitoring_the_primary_focus",
      "be_on", "a_improving_educational_results_plus_functional_outcomes",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_federal_plus_state_monitoring_activities", "adjunct_disabilities", "adjunct_disabilities_plus_b_ensuring_thatm_states_meet_the_161b33c8", "adjunct_particular_emphasis", "adjunct_those_requirements_thatm_arem_most_closely_related", "purpose_all_children", "purpose_children", "recipient_improving_educational_results", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3285
end c62202405

-- Original draft: clause:sha256:4d49ce4d2752a628b586ce257068931213f2c5379cdc208108f5a2644ee222e1
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c051ad5ff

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_the_secretary", action := "finally", object := "disapprove_a_performance_plan", conditions := ["purpose_hearing", "scope_2"], exceptions := ["exception_exceptm"], temporal := ["after_giving_the_state_notice_plus_an_opportunity"] }

theorem shardTransport3294 :
    readRule rule = ("F", "disapproval_the_secretary",
      "finally", "disapprove_a_performance_plan",
      ["purpose_hearing", "scope_2"], ["exception_exceptm"],
      ["after_giving_the_state_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3294
end c051ad5ff

-- Original draft: clause:sha256:58302c1ee7e30fdf458e31aa4c2ff9847cec121c1f752debe33be7ce145d0f3a
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c06a4c1d8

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

def rule : CanonicalRule := { modality := "O", actor := "state_enforcement_cond_a_state_educational_agency_determines", action := "prohibit", object := "local_educational_agency", conditions := ["actor_qualifier_including_the_targets_in_the_state_s_performance_8f498cc6", "actor_qualifier_thatm_a_local_educational_agency_ism_non_meeting_990de0a4", "adjunct_reducing_the_local_educational_agency_s_maintenance_of_effort_under", "condition_state_educational_agency_determines_thatm_a_local_educational_bd7412ea", "purpose_any_fiscal_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("O", "state_enforcement_cond_a_state_educational_agency_determines",
      "prohibit", "local_educational_agency",
      ["actor_qualifier_including_the_targets_in_the_state_s_performance_8f498cc6", "actor_qualifier_thatm_a_local_educational_agency_ism_non_meeting_990de0a4", "adjunct_reducing_the_local_educational_agency_s_maintenance_of_effort_under", "condition_state_educational_agency_determines_thatm_a_local_educational_bd7412ea", "purpose_any_fiscal_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3308
end c06a4c1d8

-- Original draft: clause:sha256:82fc348128c6e4511fd21b4ece2d4b8786a18c2eba0a4d4a79ded3123ff28729
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace ca5985d60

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "reasonable_notice_plus_an_opportunity", conditions := ["cross_reference_this_section", "purpose_hearing", "purpose_hearing_a_withholding_funds_prior", "recipient_state_educational_agency_involved", "recipient_withholding_any_funds", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("O", "opportunity",
      "provide", "reasonable_notice_plus_an_opportunity",
      ["cross_reference_this_section", "purpose_hearing", "purpose_hearing_a_withholding_funds_prior", "recipient_state_educational_agency_involved", "recipient_withholding_any_funds", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3300
end ca5985d60

-- Original draft: clause:sha256:856c0c12ac972799acefad2a1c15864c46e3e579596f1baed8e724ba5611b848
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace cd7edf34b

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "state_s_performance_plan", conditions := ["locative_d2b70704862d", "manner_24e5ff776946", "purpose_370799883951", "purpose_b8bb6111b64f", "recipient_a09b62601a06", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "submission",
      "submit", "state_s_performance_plan",
      ["locative_d2b70704862d", "manner_24e5ff776946", "purpose_370799883951", "purpose_b8bb6111b64f", "recipient_a09b62601a06", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3289
end cd7edf34b

-- Original draft: clause:sha256:8cfd68a5a3c6b62ab59688b47a6d281f0fa2717e9dcb780577f67cad476a5370
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c39870774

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

def rule : CanonicalRule := { modality := "F", actor := "privacy_the_state", action := "report", object := "toward_the_public_alt_the_secretary_any_information", conditions := ["adjunct_performance_thatm_wouldm_result", "condition_available_data_ism_insufficient", "locative_disclosure_of_personally_identifiable_information_about_individual_children_alt", "recipient_yield_statistically_reliable_information", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("F", "privacy_the_state",
      "report", "toward_the_public_alt_the_secretary_any_information",
      ["adjunct_performance_thatm_wouldm_result", "condition_available_data_ism_insufficient", "locative_disclosure_of_personally_identifiable_information_about_individual_children_alt", "recipient_yield_statistically_reliable_information", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3293
end c39870774

-- Original draft: clause:sha256:8fb9652cdfc2638fc59460f4dd46949ab9011557853ff108981fe7e531d8a9bb
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c90758a48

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "state_s_performance_plan_available", conditions := ["adjunct_public_agencies", "adjunct_public_means_including", "adjunct_website_of_the_state_educational_agency_distribution", "manner_posting", "recipient_media_plus_distribution"], exceptions := [], temporal := [] }

theorem shardTransport3292 :
    readRule rule = ("O", "state",
      "make", "state_s_performance_plan_available",
      ["adjunct_public_agencies", "adjunct_public_means_including", "adjunct_website_of_the_state_educational_agency_distribution", "manner_posting", "recipient_media_plus_distribution"], [],
      []) := rfl

#print axioms shardTransport3292
end c90758a48

-- Original draft: clause:sha256:91c774a271657831ebc7eedaac71ccb62884f7fa2a8c36dca2705d8cc2f0f621
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c4ad7d3f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "be_conclusive", object := "conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport3307 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "be_conclusive", "conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport3307
end c4ad7d3f1

-- Original draft: clause:sha256:9d52281f49116848e56a0f32e476b33a862d78311eb6a37b0db621ef31d30aeb
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c5b0f04b7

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to restrict the Secretary from utilizing any authority under the General Education Provisions Act [ et seq.] to monitor and enforce the requirements of this chapter", scope := ["(g)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3309 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to restrict the Secretary from utilizing any authority under the General Education Provisions Act [ et seq.] to monitor and enforce the requirements of this chapter", ["(g)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3309
end c5b0f04b7

-- Original draft: clause:sha256:aa41a35e5f2d4d003f942890da7785108df0583ed1dde9a5864d4fe99b2b8266
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace caa6bf7a6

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "to authorize the development of a nationwide database of personally identifiable information on individuals involved in studies or other collections of data under this subchapter", scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport3291 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "to authorize the development of a nationwide database of personally identifiable information on individuals involved in studies or other collections of data under this subchapter", ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport3291
end caa6bf7a6

-- Original draft: clause:sha256:abcd613095a095aff4bd1421de7d79bf09d5290a9c5cc7294840db15dae335bb
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace ced7d46f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_thereupon", action := "file", object := "in_the_court_the_record_of_the_proceedings_upon", conditions := ["locative_in", "object_qualifier_whichm_the_secretary_s_action_wasm_based_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport3304 :
    readRule rule = ("O", "secretary_thereupon",
      "file", "in_the_court_the_record_of_the_proceedings_upon",
      ["locative_in", "object_qualifier_whichm_the_secretary_s_action_wasm_based_asm_provided"], [],
      []) := rfl

#print axioms shardTransport3304
end ced7d46f0

-- Original draft: clause:sha256:c0416cd41238fd987ed952772277a60a71bc8bfeab8d26d969b7df2936645590
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace cf598be3f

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_pending_the_outcome", action := "suspend", object := "payments", conditions := ["actor_qualifier_of_any_hearing_toward_withhold_payments", "cross_reference_b_the_secretary", "recipient_obligate_funds_under_this_subchapter_alt_both", "recipient_obligate_funds_under_this_subchapter_should_non_be_suspended", "recipient_recipient_suspend_the_authority_of_the_recipient", "recipient_show_cause_why_future_payments_alt_authority", "scope_b"], exceptions := [], temporal := ["after_such_recipient_hasm_beenm_given_reasonable_notice_plus_an_opportunity"] }

theorem shardTransport3301 :
    readRule rule = ("P", "suspension_pending_the_outcome",
      "suspend", "payments",
      ["actor_qualifier_of_any_hearing_toward_withhold_payments", "cross_reference_b_the_secretary", "recipient_obligate_funds_under_this_subchapter_alt_both", "recipient_obligate_funds_under_this_subchapter_should_non_be_suspended", "recipient_recipient_suspend_the_authority_of_the_recipient", "recipient_show_cause_why_future_payments_alt_authority", "scope_b"], [],
      ["after_such_recipient_hasm_beenm_given_reasonable_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3301
end cf598be3f

-- Original draft: clause:sha256:c32c183d33e571359efa7eecfaa23b5ae5b0ec9314c472d931450f72edf29410
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace cc4487de5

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

def rule : EnumeratedObligationRule := { preamble := "Federal and State monitoring (1) In general The Secretary", verb := "shall", items := ["(A) monitor implementation of this subchapter through— (i) oversight of the exercise of general supervision by the States, as required in", "(ii) the State performance plans, described in subsection (b)", "(B) enforce this subchapter in accordance with subsection (e)", "(C) require States to— (i) monitor implementation of this subchapter by local educational agencies", "(ii) enforce this subchapter in accordance with paragraph (3) and subsection (e)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3284 :
    readEnumerated rule = ("Federal and State monitoring (1) In general The Secretary", "shall", ["(A) monitor implementation of this subchapter through— (i) oversight of the exercise of general supervision by the States, as required in", "(ii) the State performance plans, described in subsection (b)", "(B) enforce this subchapter in accordance with subsection (e)", "(C) require States to— (i) monitor implementation of this subchapter by local educational agencies", "(ii) enforce this subchapter in accordance with paragraph (3) and subsection (e)"], ["(a)"], []) := rfl

#print axioms shardTransport3284
end cc4487de5

-- Original draft: clause:sha256:c9191b41b1f0452082bf684948fec3f05ddea1bfa5ebee72cc49e7a670120901
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c9a640b73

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

def rule : EnumeratedObligationRule := { preamble := "Data capacity and technical assistance review The Secretary", verb := "shall", items := ["(1) review the data collection and analysis capacity of States to ensure that data and information determined necessary for implementation of this section is collected, analyzed, and accurately reported to the Secretary", "(2) provide technical assistance (from funds reserved under ), where needed, to improve the capacity of States to meet the data collection requirements"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport3310 :
    readEnumerated rule = ("Data capacity and technical assistance review The Secretary", "shall", ["(1) review the data collection and analysis capacity of States to ensure that data and information determined necessary for implementation of this section is collected, analyzed, and accurately reported to the Secretary", "(2) provide technical assistance (from funds reserved under ), where needed, to improve the capacity of States to meet the data collection requirements"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport3310
end c9a640b73

-- Original draft: clause:sha256:e08307b8721f815c79264175aa21ac1f59878a2fda208d343875952688b6f201
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c518035d4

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_opportunity", action := "provide", object := "reasonable_notice_plus_an_opportunity", conditions := ["actor_qualifier_made_under_clause_iii_alt_iv_of_subparagraph_a_the_secretary", "adjunct_such_determination", "purpose_determinations", "purpose_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("O", "notice_plus_opportunity",
      "provide", "reasonable_notice_plus_an_opportunity",
      ["actor_qualifier_made_under_clause_iii_alt_iv_of_subparagraph_a_the_secretary", "adjunct_such_determination", "purpose_determinations", "purpose_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3298
end c518035d4

-- Original draft: clause:sha256:e13e397f957734610d214ed7e480315f34991ccb111d9c471840ca65c1f23405
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace ce9b30c1c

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport3306 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport3306
end ce9b30c1c

-- Original draft: clause:sha256:e2d34307c657783cb84ad925f455f5f3a3b1c02fad5f3e3ef1980aa95a63501f
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c7526e91d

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_review_by_united_states_supreme_court_upon_the_filing", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_0182aa85ac87", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3305 :
    readRule rule = ("O", "jurisdiction_review_by_united_states_supreme_court_upon_the_filing",
      "havem", "jurisdiction",
      ["actor_qualifier_0182aa85ac87", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3305
end c7526e91d

-- Original draft: clause:sha256:edba41e3e0cda28c37bc1f6b3c2d5ce46cca2b2ba619114d867892206d3ff8b4
-- 20 U.S.C. § 1416 (kernel_status=pass)
namespace c62708467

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

def rule : CanonicalRule := { modality := "O", actor := "targets_a", action := "establish", object := "measurable_plus_rigorous_targets", conditions := ["actor_qualifier_3f41838fa614", "locative_3ed05b86e757", "locative_fcdb7e9abb8b", "purpose_25e4fdb34238", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "targets_a",
      "establish", "measurable_plus_rigorous_targets",
      ["actor_qualifier_3f41838fa614", "locative_3ed05b86e757", "locative_fcdb7e9abb8b", "purpose_25e4fdb34238", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3290
end c62708467

-- Registration of usc:us:20:1416 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1416
