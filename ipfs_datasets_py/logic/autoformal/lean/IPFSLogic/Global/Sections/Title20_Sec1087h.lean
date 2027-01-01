-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b01ff91bc8a1f3eba48b52c7095c8e04450c7c3683039294b910c24d975995e
-- 20 U.S.C. § 1087h (kernel_status=pass)
namespace ca16b752e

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_mandatory_funds", action := "be_available", object := "available", conditions := ["adjunct_856bc3fd5284", "adjunct_ec62c3800ff8", "manner_1c309c0aa97c", "purpose_27b1694bb76f", "purpose_4a9c9503c8e7", "purpose_5756eb2889e6", "recipient_7d986b3a0316", "recipient_99c968ab232a", "recipient_a09b62601a06", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "continuing_mandatory_funds",
      "be_available", "available",
      ["adjunct_856bc3fd5284", "adjunct_ec62c3800ff8", "manner_1c309c0aa97c", "purpose_27b1694bb76f", "purpose_4a9c9503c8e7", "purpose_5756eb2889e6", "recipient_7d986b3a0316", "recipient_99c968ab232a", "recipient_a09b62601a06", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1716
end ca16b752e

-- Original draft: clause:sha256:1d7f3b8629e3d25edf26364b7159dcbb826ee155ad9046bc03da894a4e0b7600
-- 20 U.S.C. § 1087h (kernel_status=pass)
namespace c44de36af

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_toward_institutions", action := "provide", object := "institutions_of_higher_education_participating_alt_seeking", conditions := ["actor_qualifier_of_higher_education_a_provision_of_assistance_the_secretary", "adjunct_technical_assistance", "locative_establishing_plus_administering_such_programs", "locative_loan_programs_under_this_part", "recipient_participate", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "technical_assistance_toward_institutions",
      "provide", "institutions_of_higher_education_participating_alt_seeking",
      ["actor_qualifier_of_higher_education_a_provision_of_assistance_the_secretary", "adjunct_technical_assistance", "locative_establishing_plus_administering_such_programs", "locative_loan_programs_under_this_part", "recipient_participate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1718
end c44de36af

-- Original draft: clause:sha256:267aa7abc4dfd1028e00323f129e4bd2eaba47be998f74698f0c10590c2e2a88
-- 20 U.S.C. § 1087h (kernel_status=pass)
namespace c496fddda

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

def rule : CanonicalRule := { modality := "O", actor := "account_maintenance_fees_account_maintenance_fees", action := "be_paid", object := "quarterly_plus_deposited", conditions := ["actor_qualifier_under_paragraph_3", "locative_agency_operating_fund_established_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("O", "account_maintenance_fees_account_maintenance_fees",
      "be_paid", "quarterly_plus_deposited",
      ["actor_qualifier_under_paragraph_3", "locative_agency_operating_fund_established_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1717
end c496fddda

-- Original draft: clause:sha256:afb2ad54d0770ab231a77de261167f821610abfe771adcf9e039aa43dfad0275
-- 20 U.S.C. § 1087h (kernel_status=pass)
namespace c2e6c9c48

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

def rule : CanonicalRule := { modality := "P", actor := "carryover_the_secretary", action := "carry", object := "over_funds", conditions := ["cross_reference_this_section", "object_qualifier_made_available", "recipient_subsequent_fiscal_year", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("P", "carryover_the_secretary",
      "carry", "over_funds",
      ["cross_reference_this_section", "object_qualifier_made_available", "recipient_subsequent_fiscal_year", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1722
end c2e6c9c48

-- Original draft: clause:sha256:e9642c5f465cc5a64a79b26a90283dbb9d39a098b9095c234df01a0aae59617d
-- 20 U.S.C. § 1087h (kernel_status=pass)
namespace c268fdd90

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funds There are authorized to be appropriated, and there are appropriated, to carry out this paragraph (in addition to any other amounts appropriated to carry out this paragraph and out of any money in the Treasury not otherwise appropriated)", amount := "50,000,000", unitSuffix := "for fiscal year 2010", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1719 :
    readFeeItem rule = ("Funds There are authorized to be appropriated, and there are appropriated, to carry out this paragraph (in addition to any other amounts appropriated to carry out this paragraph and out of any money in the Treasury not otherwise appropriated)", "50,000,000", "for fiscal year 2010", ["(B)"], []) := rfl

#print axioms shardTransport1719
end c268fdd90

-- Original draft: clause:sha256:f73825cee34f3e7448eae2ff5f96713173f7b63cde7664d25760b547b99daca5
-- 20 U.S.C. § 1087h (kernel_status=pass)
namespace c6d2dad5d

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_basis_account_maintenance_fees_payable_toward_guaranty_agencies", action := "be_calculated", object := "on_the_basis", conditions := ["adjunct_whichm_insurance_wasm_issued_under_part_b", "cross_reference_a_4", "object_qualifier_of_0_06_percent_of_the_original_principal_amount_of_outstanding_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "calculation_basis_account_maintenance_fees_payable_toward_guaranty_agencies",
      "be_calculated", "on_the_basis",
      ["adjunct_whichm_insurance_wasm_issued_under_part_b", "cross_reference_a_4", "object_qualifier_of_0_06_percent_of_the_original_principal_amount_of_outstanding_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1723
end c6d2dad5d

-- Original draft: clause:sha256:f9b88263d2e0f86244b78e57a8475cc4cdf503f1346da356ddaa9f14542c2c32
-- 20 U.S.C. § 1087h (kernel_status=pass)
namespace cd9a77649

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funds There are authorized to be appropriated, and there are appropriated, to carry out this paragraph (in addition to any other amounts appropriated to carry out this paragraph and out of any money in the Treasury not otherwise appropriated)", amount := "25,000,000", unitSuffix := "for each of the fiscal years 2010 and 2011", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1721 :
    readFeeItem rule = ("Funds There are authorized to be appropriated, and there are appropriated, to carry out this paragraph (in addition to any other amounts appropriated to carry out this paragraph and out of any money in the Treasury not otherwise appropriated)", "25,000,000", "for each of the fiscal years 2010 and 2011", ["(B)"], []) := rfl

#print axioms shardTransport1721
end cd9a77649

-- Original draft: clause:sha256:fc21a7e2c677d4c7b37d806f3e56cc5949e5314761c6c3836a2b2e733adc3e03
-- 20 U.S.C. § 1087h (kernel_status=pass)
namespace c4eedb0cd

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

def rule : CanonicalRule := { modality := "O", actor := "additional_payments_a_provision", action := "provide", object := "payments", conditions := ["actor_qualifier_of_assistance_the_secretary", "adjunct_january_1_2010", "condition_such_servicers_werem_operating_under_part_b", "locative_united_states", "purpose_retaining_jobs_at_locations", "recipient_loan_servicers", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "additional_payments_a_provision",
      "provide", "payments",
      ["actor_qualifier_of_assistance_the_secretary", "adjunct_january_1_2010", "condition_such_servicers_werem_operating_under_part_b", "locative_united_states", "purpose_retaining_jobs_at_locations", "recipient_loan_servicers", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1720
end c4eedb0cd

-- Registration of usc:us:20:1087h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087h
