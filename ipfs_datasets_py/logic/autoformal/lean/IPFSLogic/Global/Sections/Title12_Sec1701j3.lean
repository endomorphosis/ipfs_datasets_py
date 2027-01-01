-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701j3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0762b6913ab0934b4a0163cb80599f8c4402ee0dbf88436c9ea0f83ae41b12e5
-- 12 U.S.C. § 1701j-3 (kernel_status=pass)
namespace c56a8b0ba

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a loan which was originated by a Federal savings and loan association or Federal savings bank", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport675 :
    readConstitutive rule = ("This subsection", "does not apply", "to a loan which was originated by a Federal savings and loan association or Federal savings bank", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport675
end c56a8b0ba

-- Original draft: clause:sha256:0a4a282be65e433c6c284c44e9d388c28614f3080cea7b9a728e973cefb4585d
-- 12 U.S.C. § 1701j-3 (kernel_status=pass)
namespace c57bb533a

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "exercise", object := "its_option_pursuant", conditions := ["actor_qualifier_including_a_lien_on_the_stock_allocated_toward_f8072ff1", "actor_qualifier_of_specified_transfers_alt_dispositions", "adjunct_death_of_a_borrower_6_a_transfer", "adjunct_death_of_a_joint_tenant_alt_tenant", "adjunct_decree_of_a_dissolution_of_marriage_legal_separation_agreement_alt", "adjunct_incidental_property_settlement_agreement", "adjunct_residential_real_property_containing_less_thanm_five_dwelling_units", "adjunct_respect", "adjunct_sale_clause_upon_1_the_creation_of_a_af5e0c9c", "condition_spouse_alt_children_of_the_borrower_become_an_e2c0e513", "locative_inter_vivos_trust", "locative_property_2_the_creation_of_a_purchase_money_security_interest", "locative_property_alt_9_any_other_transfer_alt_disposition_described", "locative_regulations_prescribed", "locative_whichm_the_borrower_ism_plus_remains_a_beneficiary_4d5c93da", "manner_devise_descent_alt_operation_of_law", "manner_entirety_4_the_granting_of_a_leasehold_interest_6b5e7a67", "manner_federal_home_loan_bank_board", "manner_lien", "manner_whichm_the_spouse_of_the_borrower_becomes_an_c951252a", "purpose_household_appliances_3_a_transfer", "recipient_due", "recipient_lender_s_security_instrument_whichm_does_non_relate", "recipient_purchase_5_a_transfer", "recipient_real_property_loan_secured", "recipient_relative_resulting", "recipient_transfer_of_rights_of_occupancy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("F", "exemption",
      "exercise", "its_option_pursuant",
      ["actor_qualifier_including_a_lien_on_the_stock_allocated_toward_f8072ff1", "actor_qualifier_of_specified_transfers_alt_dispositions", "adjunct_death_of_a_borrower_6_a_transfer", "adjunct_death_of_a_joint_tenant_alt_tenant", "adjunct_decree_of_a_dissolution_of_marriage_legal_separation_agreement_alt", "adjunct_incidental_property_settlement_agreement", "adjunct_residential_real_property_containing_less_thanm_five_dwelling_units", "adjunct_respect", "adjunct_sale_clause_upon_1_the_creation_of_a_af5e0c9c", "condition_spouse_alt_children_of_the_borrower_become_an_e2c0e513", "locative_inter_vivos_trust", "locative_property_2_the_creation_of_a_purchase_money_security_interest", "locative_property_alt_9_any_other_transfer_alt_disposition_described", "locative_regulations_prescribed", "locative_whichm_the_borrower_ism_plus_remains_a_beneficiary_4d5c93da", "manner_devise_descent_alt_operation_of_law", "manner_entirety_4_the_granting_of_a_leasehold_interest_6b5e7a67", "manner_federal_home_loan_bank_board", "manner_lien", "manner_whichm_the_spouse_of_the_borrower_becomes_an_c951252a", "purpose_household_appliances_3_a_transfer", "recipient_due", "recipient_lender_s_security_instrument_whichm_does_non_relate", "recipient_purchase_5_a_transfer", "recipient_real_property_loan_secured", "recipient_relative_resulting", "recipient_transfer_of_rights_of_occupancy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport676
end c57bb533a

-- Original draft: clause:sha256:21ad2d57d145fa0c413f15261acdfd0b3154f5c6e5fb0a17aeae53cbaf7662b9
-- 12 U.S.C. § 1701j-3 (kernel_status=pass)
namespace c3efdd01f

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

def rule : CanonicalRule := { modality := "F", actor := "lender", action := "exercise", object := "its_option_pursuant", conditions := ["adjunct_sale_clause", "condition_this_subsection", "condition_transfer_occurred_prior", "condition_transfer_of_a_real_property_loan_whichm_ism", "recipient_due", "recipient_october_15_1982", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("F", "lender",
      "exercise", "its_option_pursuant",
      ["adjunct_sale_clause", "condition_this_subsection", "condition_transfer_occurred_prior", "condition_transfer_of_a_real_property_loan_whichm_ism", "recipient_due", "recipient_october_15_1982", "scope_b"], [],
      []) := rfl

#print axioms shardTransport674
end c3efdd01f

-- Original draft: clause:sha256:b3459924d5a731f785294bc58b132206a7d487eed3efb46124c510c5c0a2d750
-- 12 U.S.C. § 1701j-3 (kernel_status=pass)
namespace c6e7e1bc8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Balloon payments Federal Home Loan Bank Board regulations restricting the use of a balloon payment", verb := "shall not apply", complement := "to a loan, mortgage, advance, or credit sale to which this section applies", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport678 :
    readConstitutive rule = ("Balloon payments Federal Home Loan Bank Board regulations restricting the use of a balloon payment", "shall not apply", "to a loan, mortgage, advance, or credit sale to which this section applies", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport678
end c6e7e1bc8

-- Original draft: clause:sha256:fe3e2644099a4611ef22d81f2cf607c24059cf774c746492b90bb14221136c15
-- 12 U.S.C. § 1701j-3 (kernel_status=pass)
namespace c70626f9c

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_prescribed", action := "permit", object := "lender", conditions := ["adjunct_respect", "adjunct_sale_clause", "cross_reference_this_section", "recipient_due", "recipient_exercise_its_option_pursuant", "recipient_real_property_loan_plus_any_related_agreement_pursuant", "recipient_receive_future_income", "recipient_whichm_a_borrower_obtains_the_right", "scope_2"], exceptions := ["exception_despite_the_provisions_of_subsection_d"], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("P", "rules_plus_regulations_prescribed",
      "permit", "lender",
      ["adjunct_respect", "adjunct_sale_clause", "cross_reference_this_section", "recipient_due", "recipient_exercise_its_option_pursuant", "recipient_real_property_loan_plus_any_related_agreement_pursuant", "recipient_receive_future_income", "recipient_whichm_a_borrower_obtains_the_right", "scope_2"], ["exception_despite_the_provisions_of_subsection_d"],
      []) := rfl

#print axioms shardTransport677
end c70626f9c

-- Registration of usc:us:12:1701j-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701j3
