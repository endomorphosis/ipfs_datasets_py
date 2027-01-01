-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1883
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1f112675ade66d241eaadeaa08dda1857204650187a23612b075c764a106dc
-- 16 U.S.C. § 1883 (kernel_status=pass)
namespace c0d75b7e4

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

def rule : CanonicalRule := { modality := "P", actor := "referendum_1_on_alt_later_october_1_2002_the_gulf_council", action := "prepare", object := "plus_submit_a_fishery_management_plan_plan_amendment_alt_regulation", conditions := ["condition_preparation_of_such_plan", "condition_preparation_of_such_plan_amendment_alt_regulation_ism_approved", "condition_submission", "condition_submission_toward_the_secretary_of_such_plan", "locative_different_trip_limits", "locative_referendum_conducted_under_paragraph_2_plus_only", "locative_same_class_only", "locative_subsequent_referendum_conducted_under_paragraph_2", "purpose_alt_endorsements_thatm_result", "purpose_gulf_of_mexico_commercial_red_snapper_fishery_thatm_d9f76ead", "purpose_vessels", "recipient_secretary_of_such_plan_amendment_alt_regulation_ism_approved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("P", "referendum_1_on_alt_later_october_1_2002_the_gulf_council",
      "prepare", "plus_submit_a_fishery_management_plan_plan_amendment_alt_regulation",
      ["condition_preparation_of_such_plan", "condition_preparation_of_such_plan_amendment_alt_regulation_ism_approved", "condition_submission", "condition_submission_toward_the_secretary_of_such_plan", "locative_different_trip_limits", "locative_referendum_conducted_under_paragraph_2_plus_only", "locative_same_class_only", "locative_subsequent_referendum_conducted_under_paragraph_2", "purpose_alt_endorsements_thatm_result", "purpose_gulf_of_mexico_commercial_red_snapper_fishery_thatm_d9f76ead", "purpose_vessels", "recipient_secretary_of_such_plan_amendment_alt_regulation_ism_approved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2589
end c0d75b7e4

-- Original draft: clause:sha256:0ad31c3c885bcb89c08f0f49649913d20370984f3c4c98f1d77bac1fddd687ad
-- 16 U.S.C. § 1883 (kernel_status=pass)
namespace cf1182ae5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "detailed_written_report", conditions := ["adjunct_findings_of_the_peer_review_conducted", "cross_reference_this_subsection", "recipient_gulf_council_none_later_thanm_one_year", "scope_3"], exceptions := [], temporal := ["after_october_11_1996"] }

theorem shardTransport2588 :
    readRule rule = ("O", "secretary",
      "submit", "detailed_written_report",
      ["adjunct_findings_of_the_peer_review_conducted", "cross_reference_this_subsection", "recipient_gulf_council_none_later_thanm_one_year", "scope_3"], [],
      ["after_october_11_1996"]) := rfl

#print axioms shardTransport2588
end cf1182ae5

-- Original draft: clause:sha256:43ef35605a3a3c561d3cde61d264a1076aca01eade21827cdfa37f0679e6703f
-- 16 U.S.C. § 1883 (kernel_status=pass)
namespace ce280b8d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "commercial_recreational_plus_charter_fishermen", conditions := ["adjunct_being", "condition_penalty", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_gulf_of_mexico_arem_provided_an_opportunity", "locative_peer_review", "locative_red_snapper_fishery", "purpose_any_past_violation_of_a_requirement", "recipient_a_participate", "recipient_report_such_information", "recipient_secretary", "recipient_secretary_concerning_the_review_of_fishery_statistics", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("O", "secretary",
      "ensure", "commercial_recreational_plus_charter_fishermen",
      ["adjunct_being", "condition_penalty", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_gulf_of_mexico_arem_provided_an_opportunity", "locative_peer_review", "locative_red_snapper_fishery", "purpose_any_past_violation_of_a_requirement", "recipient_a_participate", "recipient_report_such_information", "recipient_secretary", "recipient_secretary_concerning_the_review_of_fishery_statistics", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2587
end ce280b8d7

-- Original draft: clause:sha256:721549edb7f4dfcd013cebe2c7b7fc80483b5967810a0b7d44f3202659d19563
-- 16 U.S.C. § 1883 (kernel_status=pass)
namespace cae7cc0bb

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

def rule : CanonicalRule := { modality := "O", actor := "independent_peer_review_1_inside_30_days", action := "initiate", object := "independent_peer_review", conditions := ["actor_qualifier_of_october_11_1996_the_secretary", "adjunct_stock_b_the_appropriateness_of_the_scientific_methods_information_plus_models_used", "cross_reference_this_chapter", "locative_fishery_management_plan", "locative_gulf_of_mexico", "manner_secretary", "purpose_all_commercial_recreational_plus_charter_fishing_harvests_plus_fishing_effort", "purpose_conserving_plus_managing_the_red_snapper_fishery", "purpose_fishery_management_plan", "purpose_gulf_of_mexico_red_snapper_fishery_c_the_df88507c", "purpose_red_snapper", "purpose_red_snapper_fishery", "recipient_account", "recipient_assess_the_status_plus_trends_of_the_gulf_9014d9ce", "recipient_evaluate_a_the_accuracy_plus_adequacy_of_fishery_statistics_used", "recipient_limited_access_privilege_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "independent_peer_review_1_inside_30_days",
      "initiate", "independent_peer_review",
      ["actor_qualifier_of_october_11_1996_the_secretary", "adjunct_stock_b_the_appropriateness_of_the_scientific_methods_information_plus_models_used", "cross_reference_this_chapter", "locative_fishery_management_plan", "locative_gulf_of_mexico", "manner_secretary", "purpose_all_commercial_recreational_plus_charter_fishing_harvests_plus_fishing_effort", "purpose_conserving_plus_managing_the_red_snapper_fishery", "purpose_fishery_management_plan", "purpose_gulf_of_mexico_red_snapper_fishery_c_the_df88507c", "purpose_red_snapper", "purpose_red_snapper_fishery", "recipient_account", "recipient_assess_the_status_plus_trends_of_the_gulf_9014d9ce", "recipient_evaluate_a_the_accuracy_plus_adequacy_of_fishery_statistics_used", "recipient_limited_access_privilege_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2586
end cae7cc0bb

-- Original draft: clause:sha256:723da5ce9ecab46b0588c1e090e822149c0d4c147bdc53a261a241459589209d
-- 16 U.S.C. § 1883 (kernel_status=pass)
namespace c21827e9c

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

def rule : EnumeratedObligationRule := { preamble := "Catch limits Any fishery management plan, plan amendment, or regulation submitted by the Gulf Council for the red snapper fishery after October 11, 1996 ,", verb := "shall contain conservation and management measures that", items := ["(1) establish separate quotas for recreational fishing (which, for the purposes of this subsection shall include charter fishing) and commercial fishing that, when reached, result in a prohibition on the retention of fish caught during recreational fishing and commercial fishing, respectively, for the remainder of the fishing year", "(2) ensure that such quotas reflect allocations among such sectors and do not reflect any harvests in excess of such allocations"], scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport2594 :
    readEnumerated rule = ("Catch limits Any fishery management plan, plan amendment, or regulation submitted by the Gulf Council for the red snapper fishery after October 11, 1996 ,", "shall contain conservation and management measures that", ["(1) establish separate quotas for recreational fishing (which, for the purposes of this subsection shall include charter fishing) and commercial fishing that, when reached, result in a prohibition on the retention of fish caught during recreational fishing and commercial fishing, respectively, for the remainder of the fishing year", "(2) ensure that such quotas reflect allocations among such sectors and do not reflect any harvests in excess of such allocations"], ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport2594
end c21827e9c

-- Original draft: clause:sha256:73262a95e80c6f210afed0a4af5d3f380ef929b1ee32958f9470b46fa19bc31c
-- 16 U.S.C. § 1883 (kernel_status=pass)
namespace cc7c1274c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "formula", conditions := ["adjunct_5ca9cafc7d4a", "locative_973f4334574c", "manner_4121ea82a4f0", "recipient_c8ad9942ba43"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("O", "secretary",
      "develop", "formula",
      ["adjunct_5ca9cafc7d4a", "locative_973f4334574c", "manner_4121ea82a4f0", "recipient_c8ad9942ba43"], [],
      []) := rfl

#print axioms shardTransport2592
end cc7c1274c

-- Original draft: clause:sha256:7590ff0cb64e3d48f649375c57c41b4801654a3b51e4f49ad6ff9657c2632f9b
-- 16 U.S.C. § 1883 (kernel_status=pass)
namespace c03a6c19f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_at_the_request", action := "conduct", object := "referendums", conditions := ["actor_qualifier_of_the_gulf_council", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "secretary_at_the_request",
      "conduct", "referendums",
      ["actor_qualifier_of_the_gulf_council", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2590
end c03a6c19f

-- Original draft: clause:sha256:85165155558c3d92a718cfaf21d42ccc0079d4d8aaf0ff9abeaf2730453919a5
-- 16 U.S.C. § 1883 (kernel_status=pass)
namespace ccb4d7daa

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

def rule : EnumeratedObligationRule := { preamble := "Prior to each referendum, the Secretary, in consultation with the Council,", verb := "shall", items := ["(A) identify and notify all such persons holding permits with red snapper endorsements and all such vessel captains", "(B) make available to all such persons and vessel captains information about the schedule, procedures, and eligibility requirements for the referendum and the proposed individual fishing quota program"], scope := [], crossRefs := [] }

theorem shardTransport2593 :
    readEnumerated rule = ("Prior to each referendum, the Secretary, in consultation with the Council,", "shall", ["(A) identify and notify all such persons holding permits with red snapper endorsements and all such vessel captains", "(B) make available to all such persons and vessel captains information about the schedule, procedures, and eligibility requirements for the referendum and the proposed individual fishing quota program"], [], []) := rfl

#print axioms shardTransport2593
end ccb4d7daa

-- Original draft: clause:sha256:e055675b3119f56259852dfa70ec346543b44b8e64201cbab6b6fd229dab8b42
-- 16 U.S.C. § 1883 (kernel_status=pass)
namespace c8d8a2259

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

def rule : CanonicalRule := { modality := "O", actor := "referendum", action := "be_decided", object := "decided", conditions := ["manner_majority_of_the_votes_cast"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "referendum",
      "be_decided", "decided",
      ["manner_majority_of_the_votes_cast"], [],
      []) := rfl

#print axioms shardTransport2591
end c8d8a2259

-- Registration of usc:us:16:1883 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1883
