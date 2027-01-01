-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bf659ad522ef2d502c92615a70b5cc2dc0b637dd02e5bdcb58bc54d3e6a25f
-- 38 U.S.C. § 1927 (kernel_status=pass)
namespace c0776eb9b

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_available", object := "available", conditions := ["locative_addition", "locative_subsection_a_of_this_section_asm_a_fixed_percentage_of_plus", "purpose_distribution", "recipient_life_annuitants_referred", "recipient_the_monthly_installment_amount", "recipient_toward", "recipient_whichm_the_annuitants_arem_entitled_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "such_amount",
      "be_available", "available",
      ["locative_addition", "locative_subsection_a_of_this_section_asm_a_fixed_percentage_of_plus", "purpose_distribution", "recipient_life_annuitants_referred", "recipient_the_monthly_installment_amount", "recipient_toward", "recipient_whichm_the_annuitants_arem_entitled_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1188
end c0776eb9b

-- Original draft: clause:sha256:4c7edacea71a1571f7b9ef838c3483646cda27209e2504bed8803f92475b6dac
-- 38 U.S.C. § 1927 (kernel_status=pass)
namespace c6460bd02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["condition_subject_toward_subsections_b_plus_c_of_this_section", "recipient_alt_veterans_reopened_insurance_whomarker_ism_receiving_the_86b93f35", "recipient_beneficiary_of_national_service_life_insurance_veterans_special_life_insurance", "recipient_time_adjust_the_dollar_amount_of_the_monthly_installments_payable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["condition_subject_toward_subsections_b_plus_c_of_this_section", "recipient_alt_veterans_reopened_insurance_whomarker_ism_receiving_the_86b93f35", "recipient_beneficiary_of_national_service_life_insurance_veterans_special_life_insurance", "recipient_time_adjust_the_dollar_amount_of_the_monthly_installments_payable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1185
end c6460bd02

-- Original draft: clause:sha256:5285089f883797127fed7ba731be699410f78549dcbf3296b29a1acb2289df86
-- 38 U.S.C. § 1927 (kernel_status=pass)
namespace cc7fe583c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount", conditions := ["adjunct_reserves_held", "locative_treasury_held", "locative_trust_funds", "purpose_annuity_accounts", "purpose_payment_of_proceeds", "recipient_interest_plus_mortality_gains", "recipient_national_service_life_insurance_veterans_special_life_insurance_c5dc2c65", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "secretary",
      "determine", "amount",
      ["adjunct_reserves_held", "locative_treasury_held", "locative_trust_funds", "purpose_annuity_accounts", "purpose_payment_of_proceeds", "recipient_interest_plus_mortality_gains", "recipient_national_service_life_insurance_veterans_special_life_insurance_c5dc2c65", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1187
end cc7fe583c

-- Original draft: clause:sha256:594d93ac612e2df9839130d1b5137c9fc605fa5c0062a92ba61585566212bf50
-- 38 U.S.C. § 1927 (kernel_status=pass)
namespace c88979c1c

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

def rule : CanonicalRule := { modality := "F", actor := "monthly_amount", action := "be_less", object := "thanm_the_monthly_amount_of_such_annuity", conditions := ["actor_coordination_1923_plus_1925_of_this_title_asm_adjusted_under_this_section", "actor_qualifier_of_an_annuity_authorized_in_sections_1902", "adjunct_regard", "object_qualifier_thatm_wouldm_otherwisem_be_applicable", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("F", "monthly_amount",
      "be_less", "thanm_the_monthly_amount_of_such_annuity",
      ["actor_coordination_1923_plus_1925_of_this_title_asm_adjusted_under_this_section", "actor_qualifier_of_an_annuity_authorized_in_sections_1902", "adjunct_regard", "object_qualifier_thatm_wouldm_otherwisem_be_applicable", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1189
end c88979c1c

-- Original draft: clause:sha256:cdf6c3bcddd9681de616faf0bfbd1606395ced39978e98ddb3cf9a3afd4c74bc
-- 38 U.S.C. § 1927 (kernel_status=pass)
namespace c6a5b4765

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_an_adjustment", conditions := ["adjunct_regard", "adjunct_respect", "recipient_interest_rates_plus_the_use_of_mortality_tables", "recipient_provisions_of_sections_1902_1923_plus_1925_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "secretary",
      "make", "such_an_adjustment",
      ["adjunct_regard", "adjunct_respect", "recipient_interest_rates_plus_the_use_of_mortality_tables", "recipient_provisions_of_sections_1902_1923_plus_1925_of_this_title"], [],
      []) := rfl

#print axioms shardTransport1186
end c6a5b4765

-- Registration of usc:us:38:1927 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1927
