-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27ef1e06696c19b1aa832fb00ad25afd6561dfecc364adc439d445c341e69d86
-- 46 U.S.C. § 53910 (kernel_status=pass)
namespace cba629974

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "company_alt_group_of_companies_reasonable_compensation", conditions := ["purpose_services_asm_the_underwriting_agent", "scope_2", "scope_compensation"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("P", "secretary",
      "allow", "company_alt_group_of_companies_reasonable_compensation",
      ["purpose_services_asm_the_underwriting_agent", "scope_2", "scope_compensation"], [],
      []) := rfl

#print axioms shardTransport2149
end cba629974

-- Original draft: clause:sha256:727d059e2a614fd041fd3efcbf152d7bfc972f97f042110553323b36e12304d3
-- 46 U.S.C. § 53910 (kernel_status=pass)
namespace c74502e74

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_vessel_location_reporting_requirements", conditions := ["cross_reference_this_chapter", "purpose_vessel_insured", "scope_j", "scope_vessel_location_reporting"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_vessel_location_reporting_requirements",
      ["cross_reference_this_chapter", "purpose_vessel_insured", "scope_j", "scope_vessel_location_reporting"], [],
      []) := rfl

#print axioms shardTransport2153
end c74502e74

-- Original draft: clause:sha256:75681c211ba87eed4b10dd2bb5f2152f3d767ad001f461e1bd94da6e6eecdce1
-- 46 U.S.C. § 53910 (kernel_status=pass)
namespace c1b1a4ee3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "plus_change_forms_plus_policies", conditions := ["cross_reference_this_chapter", "object_qualifier_plus_fix_plus_change_the_amounts_insured_plus_rates_of_premium", "scope_c", "scope_policies_rates_plus_annual_fees"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("P", "secretary",
      "prescribe", "plus_change_forms_plus_policies",
      ["cross_reference_this_chapter", "object_qualifier_plus_fix_plus_change_the_amounts_insured_plus_rates_of_premium", "scope_c", "scope_policies_rates_plus_annual_fees"], [],
      []) := rfl

#print axioms shardTransport2146
end c1b1a4ee3

-- Original draft: clause:sha256:7e4fb9d597167581996eaf4723305d02058c7862aca5a46ffed744127ecb90bb
-- 46 U.S.C. § 53910 (kernel_status=pass)
namespace c64e063ac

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "insurance_broker_alt_other_person_acting", conditions := ["condition_secretary_directly_insures_any_of_the_risk", "locative_arranging_insurance", "locative_similar_intermediary_capacity_a_fee_alt_other_consideration", "purpose_participating", "scope_fees_for_arranging_insurance", "scope_g"], exceptions := ["exception_exceptm_asm_provided_in_subsection_f_2"], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("F", "secretary",
      "pay", "insurance_broker_alt_other_person_acting",
      ["condition_secretary_directly_insures_any_of_the_risk", "locative_arranging_insurance", "locative_similar_intermediary_capacity_a_fee_alt_other_consideration", "purpose_participating", "scope_fees_for_arranging_insurance", "scope_g"], ["exception_exceptm_asm_provided_in_subsection_f_2"],
      []) := rfl

#print axioms shardTransport2150
end c64e063ac

-- Original draft: clause:sha256:8af3649c8d652d5f472dd0fc783a41684d7b8afb6590e075c1a7768f31845fb3
-- 46 U.S.C. § 53910 (kernel_status=pass)
namespace c6de02837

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_the_secretary_considers_appropriate", conditions := ["recipient_carry_out_this_chapter", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_the_secretary_considers_appropriate",
      ["recipient_carry_out_this_chapter", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2145
end c6de02837

-- Original draft: clause:sha256:99a676dabfbc4b6aef93819db0386068d950eae2d24cacc9523018b2f8d8cd16
-- 46 U.S.C. § 53910 (kernel_status=pass)
namespace cadf4196d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "settle", object := "plus_pay_claims", conditions := ["cross_reference_this_chapter", "object_qualifier_plus_pay_judgments_against_the_united_states_related", "recipient_insurance", "scope_e", "scope_payment_of_claims_plus_judgments"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("P", "secretary",
      "settle", "plus_pay_claims",
      ["cross_reference_this_chapter", "object_qualifier_plus_pay_judgments_against_the_united_states_related", "recipient_insurance", "scope_e", "scope_payment_of_claims_plus_judgments"], [],
      []) := rfl

#print axioms shardTransport2148
end cadf4196d

-- Original draft: clause:sha256:a06476f1128a3837679f656beee13e52ca7eeb75ae04427c7fd4d8c6b2861eb7
-- 46 U.S.C. § 53910 (kernel_status=pass)
namespace cb106d1bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "plus_collect_an_annual_fee", conditions := ["cross_reference_this_chapter", "locative_amount_calculated", "purpose_insurance_employing_underwriting_agents_plus_appointing_experts", "recipient_cover_the_expenses_of_processing_applications", "scope_annual_fees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("P", "secretary",
      "charge", "plus_collect_an_annual_fee",
      ["cross_reference_this_chapter", "locative_amount_calculated", "purpose_insurance_employing_underwriting_agents_plus_appointing_experts", "recipient_cover_the_expenses_of_processing_applications", "scope_annual_fees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2147
end cb106d1bc

-- Original draft: clause:sha256:a724e1360b594466eb419c841960a740bf5fe2b86e2a4e44cc7406ac92928697
-- 46 U.S.C. § 53910 (kernel_status=pass)
namespace c2d91594d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "act", object := "in_accordance_with_commercial_practice", conditions := ["locative_marine_insurance_business", "scope_a", "scope_accordance_with_commercial_practice", "unclassified_prefix_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("P", "secretary_of_transportation",
      "act", "in_accordance_with_commercial_practice",
      ["locative_marine_insurance_business", "scope_a", "scope_accordance_with_commercial_practice", "unclassified_prefix_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2144
end c2d91594d

-- Original draft: clause:sha256:caea18bab74447d8b9a70c1e3e18b514c94f654fffa7db6e919d88d0b3b7dac6
-- 46 U.S.C. § 53910 (kernel_status=pass)
namespace c64a05e86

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_consent", action := "use", object := "information_services_facilities_officers_plus_employees_of_the_agency", conditions := ["actor_qualifier_ddaf64fbd1ca", "locative_d5a7c7f2c08a", "scope_272ab01808c9", "scope_46cd81d52ad7"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("P", "with_the_consent",
      "use", "information_services_facilities_officers_plus_employees_of_the_agency",
      ["actor_qualifier_ddaf64fbd1ca", "locative_d5a7c7f2c08a", "scope_272ab01808c9", "scope_46cd81d52ad7"], [],
      []) := rfl

#print axioms shardTransport2152
end c64a05e86

-- Original draft: clause:sha256:fb7628abdf5e2cf7fa59b6403df21d7bd23c3135e3d323c8d18a245ac2123a07
-- 46 U.S.C. § 53910 (kernel_status=pass)
namespace c23395c3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "plus_prescribe_the_duties_of_experts", conditions := ["adjunct_employment_of_federal_employees", "adjunct_regard", "locative_marine_insurance_asm_the_secretary_considers_necessary", "recipient_carry_out_this_chapter", "recipient_laws_plus_regulations", "scope_employment_of_marine_insurance_experts", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("P", "secretary",
      "appoint", "plus_prescribe_the_duties_of_experts",
      ["adjunct_employment_of_federal_employees", "adjunct_regard", "locative_marine_insurance_asm_the_secretary_considers_necessary", "recipient_carry_out_this_chapter", "recipient_laws_plus_regulations", "scope_employment_of_marine_insurance_experts", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2151
end c23395c3e

-- Registration of usc:us:46:53910 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53910
