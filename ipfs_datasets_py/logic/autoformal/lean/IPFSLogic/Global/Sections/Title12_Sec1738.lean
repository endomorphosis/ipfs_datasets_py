-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5422cfb59c477509d5b16f541e83dc65d8d062bcf6032d81698eb3295ebeb0da
-- 12 U.S.C. § 1738 (kernel_status=pass)
namespace c561870ec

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

def rule : CanonicalRule := { modality := "P", actor := "mortgages", action := "be_insured", object := "under_sections_1744_plus_1746", conditions := ["condition_aggregate_amounts_of_principal_obligations_of_mortgages_insured_309cd761", "locative_said_section_1745_upon_the_aggregate_amount_of_e161a46b", "object_qualifier_of_this_title", "recipient_said_section"], exceptions := ["exception_despite_the_first_proviso_of_this_subsection"], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("P", "mortgages",
      "be_insured", "under_sections_1744_plus_1746",
      ["condition_aggregate_amounts_of_principal_obligations_of_mortgages_insured_309cd761", "locative_said_section_1745_upon_the_aggregate_amount_of_e161a46b", "object_qualifier_of_this_title", "recipient_said_section"], ["exception_despite_the_first_proviso_of_this_subsection"],
      []) := rfl

#print axioms shardTransport2061
end c561870ec

-- Original draft: clause:sha256:5afaf45b044cf87c79effdeb8b0f35bf30211d563b4bafe83ff7ae7920ad654b
-- 12 U.S.C. § 1738 (kernel_status=pass)
namespace ca95a38a1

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

def rule : CanonicalRule := { modality := "P", actor := "mortgages_otherwisem_eligible", action := "be_hereafter", object := "insured_thereunder", conditions := ["adjunct_alt", "condition_application", "condition_application_for_such_insurance_wasm_received_by_the_22dd4a68", "manner_department_of_housing_plus_urban_development", "manner_non", "purpose_insurance_under", "purpose_such_insurance_wasm_received", "purpose_such_purpose_the_aggregate_amount_of_principal_obligations_authorized", "recipient_be_insured_under_ism_increased", "recipient_exceed_500_000_000"], exceptions := ["exception_despite_the_second_proviso_of_this_subsection"], temporal := ["before_march_1_1950_plus"] }

theorem shardTransport2062 :
    readRule rule = ("P", "mortgages_otherwisem_eligible",
      "be_hereafter", "insured_thereunder",
      ["adjunct_alt", "condition_application", "condition_application_for_such_insurance_wasm_received_by_the_22dd4a68", "manner_department_of_housing_plus_urban_development", "manner_non", "purpose_insurance_under", "purpose_such_insurance_wasm_received", "purpose_such_purpose_the_aggregate_amount_of_principal_obligations_authorized", "recipient_be_insured_under_ism_increased", "recipient_exceed_500_000_000"], ["exception_despite_the_second_proviso_of_this_subsection"],
      ["before_march_1_1950_plus"]) := rfl

#print axioms shardTransport2062
end ca95a38a1

-- Original draft: clause:sha256:a45d06849d0db2d8d6ff1ded8c556068ed8dd311455db3118d499761b0fea3cd
-- 12 U.S.C. § 1738 (kernel_status=pass)
namespace c88f8ae10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_procedures", conditions := ["locative_his_judgment_arem_necessary", "manner_mortgages_insured_under_this_subchapter", "manner_secretary_preference_alt_priority_of_opportunity", "object_qualifier_asm", "recipient_hardship_cases_asm_defined", "recipient_purchase_alt_rent_properties_covered", "recipient_secure", "recipient_veterans_of_world_war_ii_plus_their_immediate_families_plus"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_procedures",
      ["locative_his_judgment_arem_necessary", "manner_mortgages_insured_under_this_subchapter", "manner_secretary_preference_alt_priority_of_opportunity", "object_qualifier_asm", "recipient_hardship_cases_asm_defined", "recipient_purchase_alt_rent_properties_covered", "recipient_secure", "recipient_veterans_of_world_war_ii_plus_their_immediate_families_plus"], [],
      []) := rfl

#print axioms shardTransport2064
end c88f8ae10

-- Original draft: clause:sha256:e60d83ed7dffe0de036402a11431e7a9a65a9331c9b6e140abda3cca32e444c5
-- 12 U.S.C. § 1738 (kernel_status=pass)
namespace cf941d90a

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

def rule : CanonicalRule := { modality := "F", actor := "premium_charges_payments_acceptance", action := "be_less", object := "thanm_an_amount_equivalent", conditions := ["actor_qualifier_under_this_subchapter_but_in_the_case_of_any_mortgage_such_charge", "adjunct_taking", "locative_account_delinquent_payments_alt_prepayments", "purpose_insurance_of_mortgages", "purpose_insurance_preferences_adjustments_plus_refunds_the_secretary_ism_authorized", "recipient_11_2_per_centum_per_annum_of_the_30ecdf68", "recipient_fix_a_premium_charge", "recipient_one_half_of_1_per_centum_per_annum_b89e6186", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("F", "premium_charges_payments_acceptance",
      "be_less", "thanm_an_amount_equivalent",
      ["actor_qualifier_under_this_subchapter_but_in_the_case_of_any_mortgage_such_charge", "adjunct_taking", "locative_account_delinquent_payments_alt_prepayments", "purpose_insurance_of_mortgages", "purpose_insurance_preferences_adjustments_plus_refunds_the_secretary_ism_authorized", "recipient_11_2_per_centum_per_annum_of_the_30ecdf68", "recipient_fix_a_premium_charge", "recipient_one_half_of_1_per_centum_per_annum_b89e6186", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2063
end cf941d90a

-- Registration of usc:us:12:1738 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1738
