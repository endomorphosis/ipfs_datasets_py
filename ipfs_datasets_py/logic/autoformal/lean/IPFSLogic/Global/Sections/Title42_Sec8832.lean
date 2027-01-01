-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b03ee4fb055a15f518a31ad35c6f9b0b0ab66f6ce945a9743bd94ef485e4bc91
-- 42 U.S.C. § 8832 (kernel_status=pass)
namespace c0147a563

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "addition_upon_application_therefor_make_a_loan", conditions := ["manner_secretary_of_energy", "purpose_so_much_of_the_additional_estimated_costs_asm_6fdb3f8c", "scope_2", "unclassified_prefix_in_the_event_the_total_estimated_costs_of_f338cf18"], exceptions := [], temporal := [] }

theorem shardTransport38286 :
    readRule rule = ("P", "secretary",
      "in", "addition_upon_application_therefor_make_a_loan",
      ["manner_secretary_of_energy", "purpose_so_much_of_the_additional_estimated_costs_asm_6fdb3f8c", "scope_2", "unclassified_prefix_in_the_event_the_total_estimated_costs_of_f338cf18"], [],
      []) := rfl

#print axioms shardTransport38286
end c0147a563

-- Original draft: clause:sha256:cc5e6e4788c1d5bb2bb8c823689e1bcce3f4852f6196d2dc453f0147ef19e07d
-- 42 U.S.C. § 8832 (kernel_status=pass)
namespace c4d972921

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "commit", object := "toward_make_plus_make_loans", conditions := ["actor_qualifier_of_secretary_of_energy", "condition_sections_8835_plus_8836_of_this_title_the_secretary_of_energy", "purpose_construction_of_municipal_waste_energy_projects", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38285 :
    readRule rule = ("P", "authority",
      "commit", "toward_make_plus_make_loans",
      ["actor_qualifier_of_secretary_of_energy", "condition_sections_8835_plus_8836_of_this_title_the_secretary_of_energy", "purpose_construction_of_municipal_waste_energy_projects", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38285
end c4d972921

-- Original draft: clause:sha256:eb0de5d5605e8835260d43b8ca8b3fab6f1e022a5d7c687a2618880a7a7600a7
-- 42 U.S.C. § 8832 (kernel_status=pass)
namespace c48f82198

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

def rule : CanonicalRule := { modality := "F", actor := "preconditions_a_loan", action := "be_made", object := "made", conditions := ["adjunct_such_a_loan", "cross_reference_this_section", "locative_consideration_prevailing_market_rates_plus_terms", "purpose_loans", "purpose_similar_periods_of_time", "purpose_such_loan_hasm_established", "purpose_whichm_such_loan_ism_sought", "recipient_finance_the_construction_of_the_project", "recipient_obtain_sufficient_credit_elsewhere_at_reasonable_rates_plus_terms", "recipient_obtain_sufficient_credit_elsewhere_at_reasonable_rates_plus_terms_taking", "recipient_satisfaction_of_the_secretary_of_energy_thatm_the_applicant_ism_unable", "scope_c"], exceptions := ["exception_person_applying", "exception_person_applying_for_such_loan_hasm_established"], temporal := [] }

theorem shardTransport38287 :
    readRule rule = ("F", "preconditions_a_loan",
      "be_made", "made",
      ["adjunct_such_a_loan", "cross_reference_this_section", "locative_consideration_prevailing_market_rates_plus_terms", "purpose_loans", "purpose_similar_periods_of_time", "purpose_such_loan_hasm_established", "purpose_whichm_such_loan_ism_sought", "recipient_finance_the_construction_of_the_project", "recipient_obtain_sufficient_credit_elsewhere_at_reasonable_rates_plus_terms", "recipient_obtain_sufficient_credit_elsewhere_at_reasonable_rates_plus_terms_taking", "recipient_satisfaction_of_the_secretary_of_energy_thatm_the_applicant_ism_unable", "scope_c"], ["exception_person_applying", "exception_person_applying_for_such_loan_hasm_established"],
      []) := rfl

#print axioms shardTransport38287
end c48f82198

-- Registration of usc:us:42:8832 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8832
