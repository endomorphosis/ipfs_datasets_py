-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0162e944e283a26dcf6c9bdaf2b39e8ecd1238519a72ca3b6c8ab12d024a145a
-- 42 U.S.C. § 300x-30 (kernel_status=pass)
namespace c746ac2e2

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

theorem shardTransport27335 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of_the_allotment_under",
      ["condition_cond_the_secretary_determines_thatm_a_state_hasm_8f5eb2fe", "manner_amount_equal", "purpose_fiscal_year", "purpose_previous_fiscal_year", "purpose_state", "purpose_whichm_the_grant_ism_being_made", "recipient_amount_constituting_such_failure"], [],
      []) := rfl

#print axioms shardTransport27335
end c746ac2e2

-- Original draft: clause:sha256:4697dea99f3a3f8872910ac73ecf5e2ca35ab03c682d0ebd533cf7a056d3cad9
-- 42 U.S.C. § 300x-30 (kernel_status=pass)
namespace c24fcc217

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_by_state_1", action := "make", object := "determination_of_whether", conditions := ["actor_qualifier_making_a_grant_under_toward_a_state_for_111e7701", "adjunct_any_agreement_made", "cross_reference_a", "locative_general", "locative_in", "purpose_previous_fiscal_year_the_state_maintained_material_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27334 :
    readRule rule = ("O", "noncompliance_by_state_1",
      "make", "determination_of_whether",
      ["actor_qualifier_making_a_grant_under_toward_a_state_for_111e7701", "adjunct_any_agreement_made", "cross_reference_a", "locative_general", "locative_in", "purpose_previous_fiscal_year_the_state_maintained_material_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27334
end c24fcc217

-- Original draft: clause:sha256:4c487d577b7f52b8f40b4b3829355a8b30eece6efd3e7531f7c7b697e80481b6
-- 42 U.S.C. § 300x-30 (kernel_status=pass)
namespace cb9a79032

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

def rule : CanonicalRule := { modality := "O", actor := "funding_agreement", action := "for", object := "such_year_maintain_aggregate_state_expenditures", conditions := ["actor_qualifier_thatm_such_agency", "manner_state", "purpose_2_year_period_preceding_the_fiscal_year", "purpose_authorized_activities_at_a_level_thatm_ism_non_f24e187c", "purpose_fiscal_year_ism", "purpose_grant", "purpose_grant_under", "purpose_state", "purpose_whichm_the_state_ism_applying", "scope_a", "unclassified_prefix_in_general_with_respect_toward_the_principal_agency_e56bb8fa"], exceptions := [], temporal := [] }

theorem shardTransport27329 :
    readRule rule = ("O", "funding_agreement",
      "for", "such_year_maintain_aggregate_state_expenditures",
      ["actor_qualifier_thatm_such_agency", "manner_state", "purpose_2_year_period_preceding_the_fiscal_year", "purpose_authorized_activities_at_a_level_thatm_ism_non_f24e187c", "purpose_fiscal_year_ism", "purpose_grant", "purpose_grant_under", "purpose_state", "purpose_whichm_the_state_ism_applying", "scope_a", "unclassified_prefix_in_general_with_respect_toward_the_principal_agency_e56bb8fa"], [],
      []) := rfl

#print axioms shardTransport27329
end cb9a79032

-- Original draft: clause:sha256:5b237f58636f0883b829943cfa3b9e68cafdbae1205740333c70b9d465a8f6ce
-- 42 U.S.C. § 300x-30 (kernel_status=pass)
namespace cd3131639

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "exclude", object := "from_the_aggregate_state_expenditures", conditions := ["actor_qualifier_of_certain_funds_the_secretary", "cross_reference_a_funds_appropriated", "purpose_authorized_activities_whichm_arem_of_a_non_recurring_nature_plus", "purpose_specific_purpose", "recipient_principle_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27330 :
    readRule rule = ("P", "exclusion",
      "exclude", "from_the_aggregate_state_expenditures",
      ["actor_qualifier_of_certain_funds_the_secretary", "cross_reference_a_funds_appropriated", "purpose_authorized_activities_whichm_arem_of_a_non_recurring_nature_plus", "purpose_specific_purpose", "recipient_principle_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27330
end cd3131639

-- Original draft: clause:sha256:6d2611ff64a1e8cb5f978178bca1cb61716abc6d8cbde2728230526a83a23770
-- 42 U.S.C. § 300x-30 (kernel_status=pass)
namespace c780aff0c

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_waiver_any_waiver_provided_by_the_secretary", "actor_qualifier_under_paragraph_1", "condition_only", "recipient_fiscal_year_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27333 :
    readRule rule = ("O", "applicability",
      "be_applicable", "applicable",
      ["actor_qualifier_of_waiver_any_waiver_provided_by_the_secretary", "actor_qualifier_under_paragraph_1", "condition_only", "recipient_fiscal_year_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27333
end c780aff0c

-- Original draft: clause:sha256:8fd8a1f7b48d98e1f4b5c0b001223617662cf165bab1a6924da4b26a3c620a13
-- 42 U.S.C. § 300x-30 (kernel_status=pass)
namespace cbec6e4c2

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "make", object := "grant_under", conditions := ["actor_qualifier_of_information_toward_secretary_the_secretary", "condition_state_involved_submits", "condition_state_involved_submits_toward_the_secretary_information_sufficient_20e359f0", "locative_paragraph_1", "purpose_fiscal_year_only", "purpose_secretary", "recipient_make_the_determination_required", "recipient_secretary_information_sufficient", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27336 :
    readRule rule = ("P", "submission",
      "make", "grant_under",
      ["actor_qualifier_of_information_toward_secretary_the_secretary", "condition_state_involved_submits", "condition_state_involved_submits_toward_the_secretary_information_sufficient_20e359f0", "locative_paragraph_1", "purpose_fiscal_year_only", "purpose_secretary", "recipient_make_the_determination_required", "recipient_secretary_information_sufficient", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27336
end cbec6e4c2

-- Original draft: clause:sha256:b28a981d12f14ba4e6fa4efac77558a2d11290211e35233a36c044e1945c45c1
-- 42 U.S.C. § 300x-30 (kernel_status=pass)
namespace caffd79cc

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "approve", object := "alt_deny_a_request", conditions := ["adjunct_whichm_the_request_ism_made", "purpose_acting_upon_request_the_secretary", "purpose_waiver_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_120_days"] }

theorem shardTransport27332 :
    readRule rule = ("O", "date_certain",
      "approve", "alt_deny_a_request",
      ["adjunct_whichm_the_request_ism_made", "purpose_acting_upon_request_the_secretary", "purpose_waiver_under_paragraph_1", "scope_2"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport27332
end caffd79cc

-- Original draft: clause:sha256:bda34789e5a808b31689091224d51c6b34d7f18b1abd4722c72c432ba35326df
-- 42 U.S.C. § 300x-30 (kernel_status=pass)
namespace c7078b12a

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

theorem shardTransport27337 :
    readRule rule = ("P", "secretary",
      "take", "action_under_this_paragraph_alt_the_terms",
      ["condition_cond_a_state_fails_toward_enter_into_alt_cfee7ae5", "object_qualifier_of_the_negotiated_agreement"], [],
      []) := rfl

#print axioms shardTransport27337
end c7078b12a

-- Original draft: clause:sha256:f17b8a88630f4479a0773b515f789215da3d34fb39661ae2ce10e7b953360f3a
-- 42 U.S.C. § 300x-30 (kernel_status=pass)
namespace c77c6c22a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1", action := "waive", object := "all_alt_part_of_the_requirement_established", conditions := ["condition_secretary_determines_thatm_extraordinary_economic_conditions_exist", "condition_secretary_determines_thatm_extraordinary_economic_conditions_exist_in_the_state", "locative_general_upon_the_request_of_a_state_the_secretary", "locative_state_alt_any_part_of_the_state", "locative_subsection_a", "recipient_justify_the_waiver", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27331 :
    readRule rule = ("P", "waiver_1",
      "waive", "all_alt_part_of_the_requirement_established",
      ["condition_secretary_determines_thatm_extraordinary_economic_conditions_exist", "condition_secretary_determines_thatm_extraordinary_economic_conditions_exist_in_the_state", "locative_general_upon_the_request_of_a_state_the_secretary", "locative_state_alt_any_part_of_the_state", "locative_subsection_a", "recipient_justify_the_waiver", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27331
end c77c6c22a

-- Registration of usc:us:42:300x-30 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x30
