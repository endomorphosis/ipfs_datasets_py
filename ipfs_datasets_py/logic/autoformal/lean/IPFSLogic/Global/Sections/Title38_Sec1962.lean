-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36d9ebb13032e4b1ed00a2852b32c3bedd551f59eb1ad4826ffbee8835d7f718
-- 38 U.S.C. § 1962 (kernel_status=pass)
namespace c0f8f1495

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

theorem shardTransport1254 :
    readRule rule = ("O", "such_amount",
      "be_available", "available",
      ["locative_addition", "locative_subsection_a_of_this_section_asm_a_fixed_percentage_of_plus", "purpose_distribution", "recipient_life_annuitants_referred", "recipient_the_monthly_installment_amount", "recipient_toward", "recipient_whichm_the_annuitants_arem_entitled_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1254
end c0f8f1495

-- Original draft: clause:sha256:addca9a01e1f60dd8214091596f78f92e0bf0459cd383d29d31b1be378c29212
-- 38 U.S.C. § 1962 (kernel_status=pass)
namespace c058cbff1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount", conditions := ["adjunct_reserves_held", "locative_treasury_held", "locative_trust_fund", "purpose_annuity_accounts", "purpose_payment_of_proceeds", "recipient_interest_plus_mortality_gains", "recipient_united_states_government_life_insurance_beneficiaries_attributable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "secretary",
      "determine", "amount",
      ["adjunct_reserves_held", "locative_treasury_held", "locative_trust_fund", "purpose_annuity_accounts", "purpose_payment_of_proceeds", "recipient_interest_plus_mortality_gains", "recipient_united_states_government_life_insurance_beneficiaries_attributable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1253
end c058cbff1

-- Original draft: clause:sha256:b4d2d3376ad7fe5deb1ef9922d2a8e345daf4f5ee49ec11a5661c9857166d887
-- 38 U.S.C. § 1962 (kernel_status=pass)
namespace cb0716dbc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["condition_subject_toward_subsections_b_plus_c_of_this_section", "recipient_beneficiary_of_united_states_government_life_insurance_whomarker_6998e84e", "recipient_time_adjust_the_dollar_amount_of_the_monthly_installments_payable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["condition_subject_toward_subsections_b_plus_c_of_this_section", "recipient_beneficiary_of_united_states_government_life_insurance_whomarker_6998e84e", "recipient_time_adjust_the_dollar_amount_of_the_monthly_installments_payable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1251
end cb0716dbc

-- Original draft: clause:sha256:c25e09ed5779f8fd3d6b520715f20cf0a9533a72112c5d501e3c6ca65b25253b
-- 38 U.S.C. § 1962 (kernel_status=pass)
namespace cbaf1c98e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_an_adjustment", conditions := ["adjunct_regard", "adjunct_respect", "recipient_interest_rates_plus_the_use_of_mortality_tables", "recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("P", "secretary",
      "make", "such_an_adjustment",
      ["adjunct_regard", "adjunct_respect", "recipient_interest_rates_plus_the_use_of_mortality_tables", "recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport1252
end cbaf1c98e

-- Original draft: clause:sha256:c511861a9d7e3362a57e755f36bb2dfd6188d01bb76ba2e8f381d893467b330c
-- 38 U.S.C. § 1962 (kernel_status=pass)
namespace c24fec523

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

def rule : CanonicalRule := { modality := "F", actor := "monthly_amount", action := "be_less", object := "thanm_the_monthly_amount_of_such_annuity", conditions := ["actor_qualifier_of_an_annuity_authorized_in_asm_adjusted", "adjunct_regard", "cross_reference_this_section", "object_qualifier_thatm_wouldm_otherwisem_be_applicable", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("F", "monthly_amount",
      "be_less", "thanm_the_monthly_amount_of_such_annuity",
      ["actor_qualifier_of_an_annuity_authorized_in_asm_adjusted", "adjunct_regard", "cross_reference_this_section", "object_qualifier_thatm_wouldm_otherwisem_be_applicable", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1255
end c24fec523

-- Registration of usc:us:38:1962 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1962
