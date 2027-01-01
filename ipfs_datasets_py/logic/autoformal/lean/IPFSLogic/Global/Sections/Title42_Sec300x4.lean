-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5253022137b1f72f08232fbc25ecf0729e715e9d216e8690d2f40f8f8e27fbec
-- 42 U.S.C. § 300x-4 (kernel_status=pass)
namespace c8d0eab96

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_by_state_a", action := "make", object := "determination_of_whether", conditions := ["actor_qualifier_46c2493a0da3", "adjunct_dae947e48618", "locative_8bc1d53cc57c", "locative_b6e56d195886", "purpose_0a06685749a1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport27376 :
    readRule rule = ("O", "noncompliance_by_state_a",
      "make", "determination_of_whether",
      ["actor_qualifier_46c2493a0da3", "adjunct_dae947e48618", "locative_8bc1d53cc57c", "locative_b6e56d195886", "purpose_0a06685749a1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport27376
end c8d0eab96

-- Original draft: clause:sha256:83bf952db0d2eb1894dc35af4d6d8e545cea0b9753b41c4075c9fcdc3ec72da6
-- 42 U.S.C. § 300x-4 (kernel_status=pass)
namespace c605a2059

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "state_expenditures", conditions := ["actor_qualifier_of_effort_regarding_state_expenditures_for_mental_health_52331571", "actor_qualifier_thatm_the_state_involved", "manner_state", "purpose_2_year_period_preceding_the_fiscal_year", "purpose_community_mental_health_services_at_a_level_thatm_bbc96648", "purpose_grant", "purpose_whichm_the_state_ism_applying", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27373 :
    readRule rule = ("O", "maintenance",
      "maintain", "state_expenditures",
      ["actor_qualifier_of_effort_regarding_state_expenditures_for_mental_health_52331571", "actor_qualifier_thatm_the_state_involved", "manner_state", "purpose_2_year_period_preceding_the_fiscal_year", "purpose_community_mental_health_services_at_a_level_thatm_bbc96648", "purpose_grant", "purpose_whichm_the_state_ism_applying", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27373
end c605a2059

-- Original draft: clause:sha256:8ca83c0b18d2cad1d1f5db4d2f73075cdd6f9638d36e438d02c6a4f3193a8c75
-- 42 U.S.C. § 300x-4 (kernel_status=pass)
namespace c9f90df5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_of_the_allotment_under", conditions := ["condition_cond_the_secretary_determines_thatm_a_state_hasm_8f5eb2fe", "manner_amount_equal", "purpose_fiscal_year", "purpose_previous_fiscal_year", "purpose_state", "purpose_whichm_the_grant_ism_being_made", "recipient_amount_constituting_such_failure"], exceptions := [], temporal := [] }

theorem shardTransport27377 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of_the_allotment_under",
      ["condition_cond_the_secretary_determines_thatm_a_state_hasm_8f5eb2fe", "manner_amount_equal", "purpose_fiscal_year", "purpose_previous_fiscal_year", "purpose_state", "purpose_whichm_the_grant_ism_being_made", "recipient_amount_constituting_such_failure"], [],
      []) := rfl

#print axioms shardTransport27377
end c9f90df5a

-- Original draft: clause:sha256:966c89a2a5225ed2966c16c1d7cad23c4133890dbe3eef526e1be9ed5aed391d
-- 42 U.S.C. § 300x-4 (kernel_status=pass)
namespace cf0212fcd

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "make", object := "grant_under", conditions := ["actor_qualifier_0816086c256f", "condition_9616fa8af5ca", "condition_b08223f66a9b", "locative_90337032b354", "purpose_267262f0e71b", "purpose_46505ef9595f", "recipient_96d20d7f0795", "recipient_db03ea6c322f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27379 :
    readRule rule = ("P", "submission",
      "make", "grant_under",
      ["actor_qualifier_0816086c256f", "condition_9616fa8af5ca", "condition_b08223f66a9b", "locative_90337032b354", "purpose_267262f0e71b", "purpose_46505ef9595f", "recipient_96d20d7f0795", "recipient_db03ea6c322f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27379
end cf0212fcd

-- Original draft: clause:sha256:9eddbc8d501aa75b1c3213b13b90c7edc1e323f375e0ece568c0980acaaf9129
-- 42 U.S.C. § 300x-4 (kernel_status=pass)
namespace c01ddbf69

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "exclude", object := "from_the_aggregate_state_expenditures", conditions := ["actor_qualifier_of_certain_funds_the_secretary", "cross_reference_a_funds_appropriated", "purpose_authorized_activities_whichm_arem_of_a_non_recurring_nature_plus", "purpose_specific_purpose", "recipient_principle_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27374 :
    readRule rule = ("P", "exclusion",
      "exclude", "from_the_aggregate_state_expenditures",
      ["actor_qualifier_of_certain_funds_the_secretary", "cross_reference_a_funds_appropriated", "purpose_authorized_activities_whichm_arem_of_a_non_recurring_nature_plus", "purpose_specific_purpose", "recipient_principle_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27374
end c01ddbf69

-- Original draft: clause:sha256:a3425cac0550dd6cd5bd7f886245e1990d93529e78a9dfc151fdf5f9edfe4933
-- 42 U.S.C. § 300x-4 (kernel_status=pass)
namespace c152d6984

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "make", object := "grant_under", conditions := ["actor_qualifier_of_state_plan_by_mental_health_planning_council_the_secretary", "adjunct_regard", "adjunct_respect", "adjunct_such_council", "condition_1_the_plan_submitted_under", "manner_state", "manner_state_mental_health_planning_council_under", "manner_state_mental_health_planning_council_under_plus_2_the_state_submits", "purpose_modifications", "recipient_grant_plus_the_report_of_the_state_under_b640a6d5", "recipient_plan", "recipient_secretary_any_recommendations_received", "recipient_state_only", "recipient_whether_the_state_hasm_made_the_recommended_modifications_72880607", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27372 :
    readRule rule = ("P", "review",
      "make", "grant_under",
      ["actor_qualifier_of_state_plan_by_mental_health_planning_council_the_secretary", "adjunct_regard", "adjunct_respect", "adjunct_such_council", "condition_1_the_plan_submitted_under", "manner_state", "manner_state_mental_health_planning_council_under", "manner_state_mental_health_planning_council_under_plus_2_the_state_submits", "purpose_modifications", "recipient_grant_plus_the_report_of_the_state_under_b640a6d5", "recipient_plan", "recipient_secretary_any_recommendations_received", "recipient_state_only", "recipient_whether_the_state_hasm_made_the_recommended_modifications_72880607", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27372
end c152d6984

-- Original draft: clause:sha256:b200755c461727c0ba1f91e7d05f4c63b7b87440ca0f90a44fd7bc7b3456475c
-- 42 U.S.C. § 300x-4 (kernel_status=pass)
namespace c231a96f2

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_waiver_a_waiver_provided_by_the_secretary", "actor_qualifier_under_this_paragraph", "condition_only", "recipient_fiscal_year_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27375 :
    readRule rule = ("O", "applicability",
      "be_applicable", "applicable",
      ["actor_qualifier_of_waiver_a_waiver_provided_by_the_secretary", "actor_qualifier_under_this_paragraph", "condition_only", "recipient_fiscal_year_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27375
end c231a96f2

-- Original draft: clause:sha256:db2bfd8e27e89046a4f362f3874a52c8251eb96fae1c6eab77517c3cd265fefa
-- 42 U.S.C. § 300x-4 (kernel_status=pass)
namespace ce264a387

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "action_under_this_paragraph_alt_the_terms", conditions := ["condition_cond_a_state_fails_toward_enter_into_alt_cfee7ae5", "object_qualifier_of_the_negotiated_agreement"], exceptions := [], temporal := [] }

theorem shardTransport27378 :
    readRule rule = ("P", "secretary",
      "take", "action_under_this_paragraph_alt_the_terms",
      ["condition_cond_a_state_fails_toward_enter_into_alt_cfee7ae5", "object_qualifier_of_the_negotiated_agreement"], [],
      []) := rfl

#print axioms shardTransport27378
end ce264a387

-- Registration of usc:us:42:300x-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x4
