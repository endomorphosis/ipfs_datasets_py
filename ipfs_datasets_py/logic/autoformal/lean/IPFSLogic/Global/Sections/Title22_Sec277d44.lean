-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b04df1ac6e0d2b3904bf98499c5a0c4e6e8834c7644edd10e90a3a71e3ca18
-- 22 U.S.C. § 277d-44 (kernel_status=pass)
namespace c5e0e58b6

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_1", action := "monitor", object := "implementation_of_any_contract_entered", conditions := ["cross_reference_this_section", "locative_general_the_inspector_general_of_the_department_of_state", "locative_into", "recipient_whichm_the_owner_of_the_mexican_facility_hasm_13f23051", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "implementation_1",
      "monitor", "implementation_of_any_contract_entered",
      ["cross_reference_this_section", "locative_general_the_inspector_general_of_the_department_of_state", "locative_into", "recipient_whichm_the_owner_of_the_mexican_facility_hasm_13f23051", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2991
end c5e0e58b6

-- Original draft: clause:sha256:4bca0f682388f96ed93025aa8c24b3da8821462fd702a0189e937adab4fe41b5
-- 22 U.S.C. § 277d-44 (kernel_status=pass)
namespace c618bc2cd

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

def rule : CanonicalRule := { modality := "P", actor := "costs_associated_with_the_purchase", action := "be_amortized", object := "over_the_term_of_the_contract", conditions := ["actor_qualifier_of_such_insurance_alt_other_financial_instrument"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("P", "costs_associated_with_the_purchase",
      "be_amortized", "over_the_term_of_the_contract",
      ["actor_qualifier_of_such_insurance_alt_other_financial_instrument"], [],
      []) := rfl

#print axioms shardTransport2989
end c618bc2cd

-- Original draft: clause:sha256:5e3a938e871f2954901bdda99e97afdf8e3716016f960c7669b4a8abae6d04c8
-- 22 U.S.C. § 277d-44 (kernel_status=pass)
namespace c832bcab8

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

def rule : CanonicalRule := { modality := "O", actor := "terms_any_contract", action := "provide", object := "at_a_minimum", conditions := ["adjunct_iwtp", "cross_reference_this_subsection", "purpose_following_a_transportation_of_the_advanced_primary_effluent", "purpose_secondary_treatment", "recipient_mexican_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("O", "terms_any_contract",
      "provide", "at_a_minimum",
      ["adjunct_iwtp", "cross_reference_this_subsection", "purpose_following_a_transportation_of_the_advanced_primary_effluent", "purpose_secondary_treatment", "recipient_mexican_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2988
end c832bcab8

-- Original draft: clause:sha256:6ffffafb72731d463e5484c502ef09f2e47946fad005e9de8aa6928e883cde6d
-- 22 U.S.C. § 277d-44 (kernel_status=pass)
namespace c34f5f0c5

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_inspector_general", action := "transmit", object := "toward_congress_a_report", conditions := ["adjunct_owner_of_the_mexican_facility", "cross_reference_this_section", "object_qualifier_containing_the_evaluation_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_the_execution_of_any_contract", "after_the_second_report_under_this_paragraph", "within_2_years"] }

theorem shardTransport2992 :
    readRule rule = ("O", "report_the_inspector_general",
      "transmit", "toward_congress_a_report",
      ["adjunct_owner_of_the_mexican_facility", "cross_reference_this_section", "object_qualifier_containing_the_evaluation_under_paragraph_1", "scope_2"], [],
      ["after_the_execution_of_any_contract", "after_the_second_report_under_this_paragraph", "within_2_years"]) := rfl

#print axioms shardTransport2992
end c34f5f0c5

-- Original draft: clause:sha256:acc291e6f799bde40504eb6136f2da35ca36a4e7c6f6377abfc82ed907247c4b
-- 22 U.S.C. § 277d-44 (kernel_status=pass)
namespace c1c34e2f1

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authority", action := "provide", object := "non_more_thanm_an_additional_25_mgd", conditions := ["condition_results_of_the_comprehensive_plan_developed", "cross_reference_b_revealing_a_need", "locative_mexico", "locative_mexico_the_commission", "locative_paragraph_1", "locative_san_diego_tijuana_border_region_plus_recommending_the_provision_of_such_capacity", "object_qualifier_of_secondary_treatment_capacity", "purpose_additional_secondary_treatment_capacity", "purpose_treatment_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("P", "additional_authority",
      "provide", "non_more_thanm_an_additional_25_mgd",
      ["condition_results_of_the_comprehensive_plan_developed", "cross_reference_b_revealing_a_need", "locative_mexico", "locative_mexico_the_commission", "locative_paragraph_1", "locative_san_diego_tijuana_border_region_plus_recommending_the_provision_of_such_capacity", "object_qualifier_of_secondary_treatment_capacity", "purpose_additional_secondary_treatment_capacity", "purpose_treatment_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2985
end c1c34e2f1

-- Original draft: clause:sha256:c46ee470c9d277b875d66e083ef3b7ade9e533097a407dc259f25b1b77ae7874
-- 22 U.S.C. § 277d-44 (kernel_status=pass)
namespace c5e72415a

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "purchase", object := "insurance_alt_other_financial_instrument", conditions := ["actor_qualifier_of_the_mexican_facility", "manner_commission", "recipient_cover_the_risk_of_cancellation_of_the_contract", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("P", "owner",
      "purchase", "insurance_alt_other_financial_instrument",
      ["actor_qualifier_of_the_mexican_facility", "manner_commission", "recipient_cover_the_risk_of_cancellation_of_the_contract", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2990
end c5e72415a

-- Original draft: clause:sha256:cb0a7b4d41d57c5c7acf9f644b66951e682f11ad7462df25e285775bcd640ce8
-- 22 U.S.C. § 277d-44 (kernel_status=pass)
namespace c35ca891d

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall include, at a minimum", items := ["(1) an analysis of the long-term secondary treatment needs of the region", "(2) an analysis of upgrades in the sewage collection system serving the Tijuana area, Mexico", "(3) an identification of options, and recommendations for preferred options, for additional sewage treatment capacity for future flows emanating from the Tijuana River area, Mexico"], scope := [], crossRefs := [] }

theorem shardTransport2986 :
    readEnumerated rule = ("The plan", "shall include, at a minimum", ["(1) an analysis of the long-term secondary treatment needs of the region", "(2) an analysis of upgrades in the sewage collection system serving the Tijuana area, Mexico", "(3) an identification of options, and recommendations for preferred options, for additional sewage treatment capacity for future flows emanating from the Tijuana River area, Mexico"], [], []) := rfl

#print axioms shardTransport2986
end c35ca891d

-- Original draft: clause:sha256:f23c1e983baa461f261925ab66e4dbcf2734f3cc139568d9276b9152d3a6b5f6
-- 22 U.S.C. § 277d-44 (kernel_status=pass)
namespace c6e0763b8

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

def rule : CanonicalRule := { modality := "P", actor := "contract_1", action := "enter", object := "into_a_multiyear_fee", conditions := ["adjunct_owner_of_a_mexican_facility", "condition_availability_of_appropriations_plus", "condition_terms_of_paragraph_2", "locative_general", "locative_order", "purpose_services_contract", "recipient_carry_out_the_secondary_treatment_requirements_of_subsection_2c7d4b09", "scope_c"], exceptions := ["exception_any_provision_of_federal_procurement_law_the_commission"], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("P", "contract_1",
      "enter", "into_a_multiyear_fee",
      ["adjunct_owner_of_a_mexican_facility", "condition_availability_of_appropriations_plus", "condition_terms_of_paragraph_2", "locative_general", "locative_order", "purpose_services_contract", "recipient_carry_out_the_secondary_treatment_requirements_of_subsection_2c7d4b09", "scope_c"], ["exception_any_provision_of_federal_procurement_law_the_commission"],
      []) := rfl

#print axioms shardTransport2987
end c6e0763b8

-- Registration of usc:us:22:277d-44 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d44
