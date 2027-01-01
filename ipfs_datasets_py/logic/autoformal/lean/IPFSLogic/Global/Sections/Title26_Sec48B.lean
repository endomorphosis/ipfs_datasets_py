-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec48B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a11f21f3ad910110c2cc7d567f8c81c3389424987beb1822134a156e8c87f1f
-- 26 U.S.C. § 48B (kernel_status=pass)
namespace c4fc58267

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

def rule : CanonicalRule := { modality := "F", actor := "selection_criteria_the_secretary", action := "make", object := "competitive_certification_award", conditions := ["adjunct_domestic_fuels_so_identified_plus_f_the_award_ca31f78c", "adjunct_experience_whichm_demonstrates_successful_plus_reliable_operations_of_the_technology", "adjunct_potential_customers_d_the_fuels_identified", "adjunct_preference_given", "adjunct_proposed_project", "adjunct_proposed_project_b_the_recipient_will_provide_sufficient_information", "adjunct_receipt_of_additional_federal_funding_associated", "adjunct_respect", "cross_reference_this_section", "locative_construction_plus_operation_of_the_gasification_technology_proposed", "manner_contracts_alt_written_statements_of_intent", "manner_project", "manner_secretary", "purpose_credit_eligibility", "purpose_production_of_chemical_feedstocks_liquid_transportation_fuels_alt_c37e0a4b", "purpose_products_of_the_proposed_project_asm_evidenced", "purpose_qualified_investment", "purpose_secretary", "purpose_such_project_will_comprise_at_least_90_percent_of_the_fuels_required", "recipient_ensure_thatm_the_qualified_investment_ism_spent_efficiently_bc1cb99f", "recipient_gasification_technology", "recipient_satisfaction_of_the_secretary_thatm_a_the_award_recipient_ism_financially_viable", "recipient_secretary", "recipient_those_recipients", "scope_3"], exceptions := ["exception_recipient_hasm_documented", "exception_recipient_hasm_documented_toward_the_satisfaction_of_the_bf7a2e50"], temporal := [] }

theorem shardTransport6255 :
    readRule rule = ("F", "selection_criteria_the_secretary",
      "make", "competitive_certification_award",
      ["adjunct_domestic_fuels_so_identified_plus_f_the_award_ca31f78c", "adjunct_experience_whichm_demonstrates_successful_plus_reliable_operations_of_the_technology", "adjunct_potential_customers_d_the_fuels_identified", "adjunct_preference_given", "adjunct_proposed_project", "adjunct_proposed_project_b_the_recipient_will_provide_sufficient_information", "adjunct_receipt_of_additional_federal_funding_associated", "adjunct_respect", "cross_reference_this_section", "locative_construction_plus_operation_of_the_gasification_technology_proposed", "manner_contracts_alt_written_statements_of_intent", "manner_project", "manner_secretary", "purpose_credit_eligibility", "purpose_production_of_chemical_feedstocks_liquid_transportation_fuels_alt_c37e0a4b", "purpose_products_of_the_proposed_project_asm_evidenced", "purpose_qualified_investment", "purpose_secretary", "purpose_such_project_will_comprise_at_least_90_percent_of_the_fuels_required", "recipient_ensure_thatm_the_qualified_investment_ism_spent_efficiently_bc1cb99f", "recipient_gasification_technology", "recipient_satisfaction_of_the_secretary_thatm_a_the_award_recipient_ism_financially_viable", "recipient_secretary", "recipient_those_recipients", "scope_3"], ["exception_recipient_hasm_documented", "exception_recipient_hasm_documented_toward_the_satisfaction_of_the_bf7a2e50"],
      []) := rfl

#print axioms shardTransport6255
end c4fc58267

-- Original draft: clause:sha256:893fc4a83799e6fc89a4fb42c3034e6e5f57944bbbd7a22aa2c16c7688695600
-- 26 U.S.C. § 48B (kernel_status=pass)
namespace c0ab94a44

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "provide", object := "recapturing_the_benefit_of_any_credit_allowable", conditions := ["actor_qualifier_of_credit_for_failure_toward_sequester_the_secretary", "adjunct_respect", "cross_reference_a", "cross_reference_d_1", "purpose_such_project", "recipient_any_project_whichm_fails", "recipient_attain_alt_maintain_the_separation_plus_sequestration_requirements", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6258 :
    readRule rule = ("O", "recapture",
      "provide", "recapturing_the_benefit_of_any_credit_allowable",
      ["actor_qualifier_of_credit_for_failure_toward_sequester_the_secretary", "adjunct_respect", "cross_reference_a", "cross_reference_d_1", "purpose_such_project", "recipient_any_project_whichm_fails", "recipient_attain_alt_maintain_the_separation_plus_sequestration_requirements", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6258
end c0ab94a44

-- Original draft: clause:sha256:9561ddc53cd8bd31af963b3163b827853f26e216f1ae735bcb53bcd8afea3d91
-- 26 U.S.C. § 48B (kernel_status=pass)
namespace c8da83111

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

def rule : EnumeratedObligationRule := { preamble := "Selection priorities In determining which qualifying gasification projects to certify under this section, the Secretary", verb := "shall", items := ["(A) give highest priority to projects with the greatest separation and sequestration percentage of total carbon dioxide emissions", "(B) give high priority to applicant participants who have a research partnership with an eligible educational institution (as defined in section 529(e)(5))"], scope := ["(4)"], crossRefs := ["section 529(e)(5))", "this section"] }

theorem shardTransport6256 :
    readEnumerated rule = ("Selection priorities In determining which qualifying gasification projects to certify under this section, the Secretary", "shall", ["(A) give highest priority to projects with the greatest separation and sequestration percentage of total carbon dioxide emissions", "(B) give high priority to applicant participants who have a research partnership with an eligible educational institution (as defined in section 529(e)(5))"], ["(4)"], ["section 529(e)(5))", "this section"]) := rfl

#print axioms shardTransport6256
end c8da83111

-- Original draft: clause:sha256:cfd680deb56badcad170b8f797566b593e07f7bcacf74c749869eaa90d3b90f8
-- 26 U.S.C. § 48B (kernel_status=pass)
namespace cf8155ee1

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_double_benefit_a_credit", "cross_reference_section_48a", "cross_reference_this_section", "purpose_any_qualified_investment", "purpose_whichm_a_credit_ism_allowed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6257 :
    readRule rule = ("F", "denial",
      "be_allowed", "allowed",
      ["actor_qualifier_of_double_benefit_a_credit", "cross_reference_section_48a", "cross_reference_this_section", "purpose_any_qualified_investment", "purpose_whichm_a_credit_ism_allowed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6257
end cf8155ee1

-- Original draft: clause:sha256:e641cb3e981db455b053bf4084f8a76f5f8ae54fd54886ef67f09e6f66f1f037
-- 26 U.S.C. § 48B (kernel_status=pass)
namespace c62a6ec8a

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_issued", object := "throughout_the_10_fiscal_year_period_beginning", conditions := ["actor_qualifier_of_issuance_a_certificate_of_eligibility", "actor_qualifier_under_paragraph_1", "adjunct_october_1_2005", "condition_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6254 :
    readRule rule = ("P", "period",
      "be_issued", "throughout_the_10_fiscal_year_period_beginning",
      ["actor_qualifier_of_issuance_a_certificate_of_eligibility", "actor_qualifier_under_paragraph_1", "adjunct_october_1_2005", "condition_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6254
end c62a6ec8a

-- Registration of usc:us:26:48B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec48B
