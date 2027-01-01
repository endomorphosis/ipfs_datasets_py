-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15dfd056e55a3de9c5e0a48077b4e8cb66218044075ac63cefad4c562ce68e59
-- 42 U.S.C. § 16375 (kernel_status=pass)
namespace cee25f5be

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

def rule : CanonicalRule := { modality := "P", actor := "servicer_1", action := "appoint", object := "financial_entity", conditions := ["locative_general_the_secretary", "locative_servicing_the_federal_credit_instruments", "recipient_assist_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13723 :
    readRule rule = ("P", "servicer_1",
      "appoint", "financial_entity",
      ["locative_general_the_secretary", "locative_servicing_the_federal_credit_instruments", "recipient_assist_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13723
end cee25f5be

-- Original draft: clause:sha256:323c99a56220f664451a68bb4e6b0f943042f4e5bb726e6b2e80e6219bda2d1e
-- 42 U.S.C. § 16375 (kernel_status=pass)
namespace caab29816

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_processing_the_secretary", action := "implement", object := "procedures_plus_measures", conditions := ["locative_obtaining_approval_plus_the_issuance_of_credit_assistance_under_the_cifia_program", "recipient_economize_the_time_plus_cost_involved", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13727 :
    readRule rule = ("O", "expedited_processing_the_secretary",
      "implement", "procedures_plus_measures",
      ["locative_obtaining_approval_plus_the_issuance_of_credit_assistance_under_the_cifia_program", "recipient_economize_the_time_plus_cost_involved", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13727
end caab29816

-- Original draft: clause:sha256:aaffc2cac07f6b6b720900c56b975ad7799d34c61f9f0dee0fa16288c5d38a05
-- 42 U.S.C. § 16375 (kernel_status=pass)
namespace cb140328f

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

def rule : CanonicalRule := { modality := "O", actor := "fee_a_servicer_appointed", action := "receive", object := "servicing_fee", conditions := ["actor_qualifier_under_paragraph_1", "condition_approval", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13725 :
    readRule rule = ("O", "fee_a_servicer_appointed",
      "receive", "servicing_fee",
      ["actor_qualifier_under_paragraph_1", "condition_approval", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13725
end cb140328f

-- Original draft: clause:sha256:c86f9782f71e079db355052c6462a8a192a293b8c189b8e5d7ca03830e5ab4d9
-- 42 U.S.C. § 16375 (kernel_status=pass)
namespace c11ba9bed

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "establish", object := "uniform_system", conditions := ["recipient_service_the_federal_credit_instruments_provided_under_the_cifia_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13721 :
    readRule rule = ("O", "requirement_the_secretary",
      "establish", "uniform_system",
      ["recipient_service_the_federal_credit_instruments_provided_under_the_cifia_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13721
end c11ba9bed

-- Original draft: clause:sha256:ec5e46e9f5a7d3e43e0bf65381e3f137cf8b875cd6590a9b54936c268e5de04c
-- 42 U.S.C. § 16375 (kernel_status=pass)
namespace cfdae5225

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a_servicer_appointed", action := "act", object := "asm_the_agent", conditions := ["actor_qualifier_under_paragraph_1", "purpose_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13724 :
    readRule rule = ("O", "duties_a_servicer_appointed",
      "act", "asm_the_agent",
      ["actor_qualifier_under_paragraph_1", "purpose_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13724
end cfdae5225

-- Original draft: clause:sha256:eef7b412d59e169419d40e80d2afeb780b9e264f523d6d93171b625c6bdbbd2e
-- 42 U.S.C. § 16375 (kernel_status=pass)
namespace cd0fdf513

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

def rule : CanonicalRule := { modality := "P", actor := "fees_cond_funding_sufficient_toward_cover_the_costs", action := "collect", object := "fees", conditions := ["actor_qualifier_of_services_of_expert_firms_retained_pursuant", "actor_qualifier_thatm_fiscal_year", "adjunct_alt", "condition_funding_sufficient_toward_cover_the_costs_of_services_862be06c", "locative_appropriations_act", "purpose_fiscal_year", "purpose_fiscal_year_the_secretary", "recipient_cover_those_costs", "recipient_federal_government_of_servicing_the_federal_credit_instruments_ism_non_provided", "recipient_subsection_d_plus_all_alt_a_portion_of_the_costs", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_financial_close_of_a_federal_credit_instrument_provided_under_the_cifia_program_at_a_level_thatm_ism_sufficient", "during"] }

theorem shardTransport13722 :
    readRule rule = ("P", "fees_cond_funding_sufficient_toward_cover_the_costs",
      "collect", "fees",
      ["actor_qualifier_of_services_of_expert_firms_retained_pursuant", "actor_qualifier_thatm_fiscal_year", "adjunct_alt", "condition_funding_sufficient_toward_cover_the_costs_of_services_862be06c", "locative_appropriations_act", "purpose_fiscal_year", "purpose_fiscal_year_the_secretary", "recipient_cover_those_costs", "recipient_federal_government_of_servicing_the_federal_credit_instruments_ism_non_provided", "recipient_subsection_d_plus_all_alt_a_portion_of_the_costs", "scope_b"], [],
      ["after_the_date_of_the_financial_close_of_a_federal_credit_instrument_provided_under_the_cifia_program_at_a_level_thatm_ism_sufficient", "during"]) := rfl

#print axioms shardTransport13722
end cd0fdf513

-- Original draft: clause:sha256:f181b767ead4b4f17858321996250c8e71b55215656a6d8b568e89b35313654b
-- 42 U.S.C. § 16375 (kernel_status=pass)
namespace c8ac2c289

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "retain", object := "services_of_expert_firms", conditions := ["adjunct_expert_firms_the_secretary", "locative_field_of_municipal_plus_project_finance", "locative_underwriting_plus_servicing_of_federal_credit_instruments", "object_qualifier_including_counsel", "recipient_assist", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13726 :
    readRule rule = ("P", "assistance",
      "retain", "services_of_expert_firms",
      ["adjunct_expert_firms_the_secretary", "locative_field_of_municipal_plus_project_finance", "locative_underwriting_plus_servicing_of_federal_credit_instruments", "object_qualifier_including_counsel", "recipient_assist", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13726
end c8ac2c289

-- Registration of usc:us:42:16375 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16375
