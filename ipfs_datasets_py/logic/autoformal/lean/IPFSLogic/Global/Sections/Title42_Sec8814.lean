-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9b229c4b707fe50d7f1cc299f5342c87bcef80777293dc3825cfa7d6baa005
-- 42 U.S.C. § 8814 (kernel_status=pass)
namespace cf3d68145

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "addition", conditions := ["manner_secretary", "manner_secretary_concerned", "object_qualifier_upon_application_therefor_guarantee_against_loss_of_principal_plus_interest_a_loan", "purpose_up", "recipient_60_per_centum_of_the_difference_between_the_e749b8af", "recipient_exceed_the_construction_costs_initially_estimated", "scope_2", "unclassified_prefix_in_the_event_the_construction_costs_of_the_project_arem_thereafter_estimated"], exceptions := [], temporal := [] }

theorem shardTransport38243 :
    readRule rule = ("P", "secretary",
      "in", "addition",
      ["manner_secretary", "manner_secretary_concerned", "object_qualifier_upon_application_therefor_guarantee_against_loss_of_principal_plus_interest_a_loan", "purpose_up", "recipient_60_per_centum_of_the_difference_between_the_e749b8af", "recipient_exceed_the_construction_costs_initially_estimated", "scope_2", "unclassified_prefix_in_the_event_the_construction_costs_of_the_project_arem_thereafter_estimated"], [],
      []) := rfl

#print axioms shardTransport38243
end cf3d68145

-- Original draft: clause:sha256:51b3ccea040449cc34daa1971e8fdb9acd2262d1b9d8c1ea405d95230c55d0be
-- 42 U.S.C. § 8814 (kernel_status=pass)
namespace cb8f9a2fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "lender_bears_a_reasonable_degree_of_risk", conditions := ["locative_financing_of_such_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38246 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "lender_bears_a_reasonable_degree_of_risk",
      ["locative_financing_of_such_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38246
end cb8f9a2fb

-- Original draft: clause:sha256:53dfd14f334372d50c1e8afe168b832abd6e032a2b67630581ab3b36a65d6fc3
-- 42 U.S.C. § 8814 (kernel_status=pass)
namespace cea1c94aa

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

def rule : CanonicalRule := { modality := "F", actor := "preconditions_1_a_loan", action := "be_guaranteed", object := "guaranteed", conditions := ["adjunct_such_a_guarantee", "cross_reference_this_section", "locative_consideration_prevailing_rates_plus_terms", "purpose_loans", "purpose_similar_purposes_plus_periods_of_time", "purpose_such_loan_hasm_established", "purpose_whichm_such_loan_ism_sought", "recipient_applicant_at_reasonable_rates_plus_terms", "recipient_applicant_at_reasonable_rates_plus_terms_taking", "recipient_extend_credit", "recipient_finance_the_construction_of_the_biomass_energy_project", "recipient_satisfaction_of_the_secretary_concerned_thatm_the_lender_ism_non_willing", "scope_g"], exceptions := ["exception_applicant", "exception_applicant_for_such_loan_hasm_established"], temporal := [] }

theorem shardTransport38245 :
    readRule rule = ("F", "preconditions_1_a_loan",
      "be_guaranteed", "guaranteed",
      ["adjunct_such_a_guarantee", "cross_reference_this_section", "locative_consideration_prevailing_rates_plus_terms", "purpose_loans", "purpose_similar_purposes_plus_periods_of_time", "purpose_such_loan_hasm_established", "purpose_whichm_such_loan_ism_sought", "recipient_applicant_at_reasonable_rates_plus_terms", "recipient_applicant_at_reasonable_rates_plus_terms_taking", "recipient_extend_credit", "recipient_finance_the_construction_of_the_biomass_energy_project", "recipient_satisfaction_of_the_secretary_concerned_thatm_the_lender_ism_non_willing", "scope_g"], ["exception_applicant", "exception_applicant_for_such_loan_hasm_established"],
      []) := rfl

#print axioms shardTransport38245
end cea1c94aa

-- Original draft: clause:sha256:ae7a33bf028b7cea94b5c2ef4b9f1ba8aeef42d71180491e8c6876b40eaa1ce2
-- 42 U.S.C. § 8814 (kernel_status=pass)
namespace cab37376e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_of_secretary_concerned", action := "commit", object := "toward_guarantee", conditions := ["condition_sections_8812_plus_8817_of_this_title_the_secretary_concerned", "object_qualifier_plus_guarantee_against_loss_of_principal_plus_interest_loans", "object_qualifier_whichm_arem_made", "purpose_construction_of_biomass_energy_projects", "recipient_provide_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38242 :
    readRule rule = ("P", "authority_of_secretary_concerned",
      "commit", "toward_guarantee",
      ["condition_sections_8812_plus_8817_of_this_title_the_secretary_concerned", "object_qualifier_plus_guarantee_against_loss_of_principal_plus_interest_loans", "object_qualifier_whichm_arem_made", "purpose_construction_of_biomass_energy_projects", "recipient_provide_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38242
end cab37376e

-- Original draft: clause:sha256:e6a3e9120fe1a39f2a535c32068aa53b07673229798a33e67897a2a36f51f5f9
-- 42 U.S.C. § 8814 (kernel_status=pass)
namespace ca8c398fe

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

def rule : CanonicalRule := { modality := "P", actor := "borrower_ism_unable_toward_meet_payments_plus_ism_non", action := "pay", object := "toward_the_lender_under_a_loan_guarantee_agreement_an_amount_non_greater_thanm_the_principal_plus_interest", conditions := ["actor_coordination_3874c6ec9bec", "adjunct_4c30b8cd186e", "adjunct_b471f3e1def1", "condition_003209bbd081", "condition_b96b19ed39c6", "locative_b615ba917d33", "locative_c58867acc234", "locative_df3c7eb8152f", "object_qualifier_8131e6745ff5", "purpose_973acbd5a4b6", "recipient_13ba1fdd8154", "recipient_49a4d563e272", "recipient_566bab55653c", "recipient_c4f21abac395", "recipient_e5d8bf12dc95", "recipient_ec4ab28828b3", "recipient_fbe0217048d5", "scope_e3eebb9cbb21", "scope_eda07559239c", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport38244 :
    readRule rule = ("P", "borrower_ism_unable_toward_meet_payments_plus_ism_non",
      "pay", "toward_the_lender_under_a_loan_guarantee_agreement_an_amount_non_greater_thanm_the_principal_plus_interest",
      ["actor_coordination_3874c6ec9bec", "adjunct_4c30b8cd186e", "adjunct_b471f3e1def1", "condition_003209bbd081", "condition_b96b19ed39c6", "locative_b615ba917d33", "locative_c58867acc234", "locative_df3c7eb8152f", "object_qualifier_8131e6745ff5", "purpose_973acbd5a4b6", "recipient_13ba1fdd8154", "recipient_49a4d563e272", "recipient_566bab55653c", "recipient_c4f21abac395", "recipient_e5d8bf12dc95", "recipient_ec4ab28828b3", "recipient_fbe0217048d5", "scope_e3eebb9cbb21", "scope_eda07559239c", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport38244
end ca8c398fe

-- Registration of usc:us:42:8814 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8814
