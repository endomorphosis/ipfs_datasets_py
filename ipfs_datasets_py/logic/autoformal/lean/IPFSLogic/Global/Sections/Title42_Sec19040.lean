-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19040
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d5f082c7b6cd7f8d942ae2d8f8a3ee43719825a46bef5e8e8cca271c43ed5d4
-- 42 U.S.C. § 19040 (kernel_status=pass)
namespace c7a3daaa6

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "reduce", object := "award_funding_amount_alt_suspend_alt_terminate_the_award", conditions := ["actor_qualifier_of_the_inspector_general_the_director_acting", "adjunct_foundation_s_office_of_inspector_general_plus", "adjunct_office_of_research_security_plus_policy", "adjunct_recipient_institution", "adjunct_records_retention_requirement", "condition_director_determines_1_such_institution_fails", "cross_reference_this_section", "locative_consultation", "locative_coordination", "locative_subsection_b_alt_fails", "recipient_comply", "recipient_provide_information_requested", "recipient_research_security", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17215 :
    readRule rule = ("P", "office",
      "reduce", "award_funding_amount_alt_suspend_alt_terminate_the_award",
      ["actor_qualifier_of_the_inspector_general_the_director_acting", "adjunct_foundation_s_office_of_inspector_general_plus", "adjunct_office_of_research_security_plus_policy", "adjunct_recipient_institution", "adjunct_records_retention_requirement", "condition_director_determines_1_such_institution_fails", "cross_reference_this_section", "locative_consultation", "locative_coordination", "locative_subsection_b_alt_fails", "recipient_comply", "recipient_provide_information_requested", "recipient_research_security", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17215
end c7a3daaa6

-- Original draft: clause:sha256:9c9cafe7eb7e859ad204cdcb4dc28ee91a1179b47d3ab336465eb20c252d22e3
-- 42 U.S.C. § 19040 (kernel_status=pass)
namespace cc55509ce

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "request", object := "on_an_annual_basis", conditions := ["adjunct_alt_language_entity_of_the_current_financial_support_2a910b46", "adjunct_foreign_country_of_concern", "adjunct_foreign_source_asm_such_term_ism_defined", "adjunct_institution_a_foundation_of_the_institution_plus_related_b34ca8c6", "adjunct_recipient_institution_of_higher_education_a_disclosure", "locative_associated", "locative_form_of_a_summary_document", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17213 :
    readRule rule = ("O", "in_general_the_director",
      "request", "on_an_annual_basis",
      ["adjunct_alt_language_entity_of_the_current_financial_support_2a910b46", "adjunct_foreign_country_of_concern", "adjunct_foreign_source_asm_such_term_ism_defined", "adjunct_institution_a_foundation_of_the_institution_plus_related_b34ca8c6", "adjunct_recipient_institution_of_higher_education_a_disclosure", "locative_associated", "locative_form_of_a_summary_document", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17213
end cc55509ce

-- Original draft: clause:sha256:d7c1dd81a52689bfbde2b23c88e522661f0d3873b7c8755be1e0af312d44eae0
-- 42 U.S.C. § 19040 (kernel_status=pass)
namespace c6252f538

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

def rule : CanonicalRule := { modality := "P", actor := "documentation_upon_review", action := "request", object := "recipient_institution_provide_true_copies", conditions := ["actor_qualifier_of_the_disclosures", "adjunct_disclosures_made", "cross_reference_this_section", "object_qualifier_of_any_contracts_agreements_alt_documentation_of_financial_transactions_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17214 :
    readRule rule = ("P", "documentation_upon_review",
      "request", "recipient_institution_provide_true_copies",
      ["actor_qualifier_of_the_disclosures", "adjunct_disclosures_made", "cross_reference_this_section", "object_qualifier_of_any_contracts_agreements_alt_documentation_of_financial_transactions_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17214
end c6252f538

-- Registration of usc:us:42:19040 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19040
