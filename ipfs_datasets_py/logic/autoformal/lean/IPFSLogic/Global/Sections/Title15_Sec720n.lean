-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec720n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be5886377a4ed86849685e89fda7499b97ca3b7c75dbc412aa460e83520bb18
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace cb6fe4ba9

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

def rule : CanonicalRule := { modality := "P", actor := "loan_terms_plus_fees_1_the_secretary", action := "issue", object := "federal_guarantee_instruments", conditions := ["cross_reference_this_section", "locative_account_repayment_profiles_plus_grace_periods_justified", "manner_project_cash_flows_plus_project_specific_considerations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7787 :
    readRule rule = ("P", "loan_terms_plus_fees_1_the_secretary",
      "issue", "federal_guarantee_instruments",
      ["cross_reference_this_section", "locative_account_repayment_profiles_plus_grace_periods_justified", "manner_project_cash_flows_plus_project_specific_considerations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7787
end cb6fe4ba9

-- Original draft: clause:sha256:1a6e3f9f9714e6dcbdf4809258299c33814102ac6da5e04026b00c6de228ce61
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace c76b6499a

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "30_years", conditions := ["actor_qualifier_of_any_loan_guaranteed", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7788 :
    readRule rule = ("F", "term",
      "exceed", "30_years",
      ["actor_qualifier_of_any_loan_guaranteed", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport7788
end c76b6499a

-- Original draft: clause:sha256:25479a8f285edded61afa872c143e8138349ad6ea022e321c727e88bab710dfe
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace c1c7507f3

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

def rule : CanonicalRule := { modality := "P", actor := "such_loan_guarantee", action := "be_utilized", object := "utilized", conditions := ["condition_only", "manner_federal_energy_regulatory_commission_asm_the_qualified_project", "manner_project_chosen", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7785 :
    readRule rule = ("P", "such_loan_guarantee",
      "be_utilized", "utilized",
      ["condition_only", "manner_federal_energy_regulatory_commission_asm_the_qualified_project", "manner_project_chosen", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7785
end c1c7507f3

-- Original draft: clause:sha256:2dd113619c7d82ce785812cbfca565bbc384f5cde6681e416dc2f43c7e0a5ccc
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace c943ebb0f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "federal_guarantee_instrument", conditions := ["condition_loan_alt_other_debt_obligation_guaranteed", "condition_loan_alt_other_debt_obligation_guaranteed_by_the_5cae2e16", "cross_reference_this_section", "manner_eligible_lender", "manner_instrument_hasm_beenm_issued", "purpose_qualified_infrastructure_project_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7784 :
    readRule rule = ("P", "secretary",
      "issue", "federal_guarantee_instrument",
      ["condition_loan_alt_other_debt_obligation_guaranteed", "condition_loan_alt_other_debt_obligation_guaranteed_by_the_5cae2e16", "cross_reference_this_section", "manner_eligible_lender", "manner_instrument_hasm_beenm_issued", "purpose_qualified_infrastructure_project_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7784
end c943ebb0f

-- Original draft: clause:sha256:77e2aeb040f62bc031e58ed834ebf28783f489d8c3f715b02232a8aef51579d3
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace c8829283f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1_the_secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_1_alt_more_holders_of_a_certificate_of_bece1338", "adjunct_entity_the_secretary_determines_ism_qualified", "adjunct_respect", "adjunct_southcentral_alaska", "purpose_qualified_infrastructure_project", "recipient_construct_plus_operate_a_liquefied_natural_gas_project", "recipient_issue_federal_guarantee_instruments", "recipient_loans_plus_other_debt_obligations", "recipient_transport_liquefied_natural_gas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7779 :
    readRule rule = ("P", "authority_1_the_secretary",
      "enter", "into_agreements",
      ["adjunct_1_alt_more_holders_of_a_certificate_of_bece1338", "adjunct_entity_the_secretary_determines_ism_qualified", "adjunct_respect", "adjunct_southcentral_alaska", "purpose_qualified_infrastructure_project", "recipient_construct_plus_operate_a_liquefied_natural_gas_project", "recipient_issue_federal_guarantee_instruments", "recipient_loans_plus_other_debt_obligations", "recipient_transport_liquefied_natural_gas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7779
end c8829283f

-- Original draft: clause:sha256:820b1f838f8690c0b77f0111fe2412b5f08d39b2b5aabee7da5ce72a0064b041
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace c1136adbc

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_lender", action := "assess", object := "plus_collect", conditions := ["adjunct_application_plus_origination_of_the_loan_alt_other_13395776", "adjunct_borrower_such_other_fees_plus_costs_associated", "locative_oil_plus_gas_sector", "purpose_project_finance_transaction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7789 :
    readRule rule = ("P", "eligible_lender",
      "assess", "plus_collect",
      ["adjunct_application_plus_origination_of_the_loan_alt_other_13395776", "adjunct_borrower_such_other_fees_plus_costs_associated", "locative_oil_plus_gas_sector", "purpose_project_finance_transaction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7789
end c1136adbc

-- Original draft: clause:sha256:842436482d8b9a2ecef0d17cc725bfb15d09ae79edefff06ebdf1aec87a98c11
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace c63ccba40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_1_alt_more_owners_of_the_canadian_portion_0a74626f", "adjunct_respect", "condition_subject_toward_the_requirements_of_this_section", "discourse_also", "locative_paragraph_1", "purpose_qualified_infrastructure_project_asm_though_such_owner_werem_a_holder_described", "recipient_issue_federal_guarantee_instruments", "recipient_loans_plus_other_debt_obligations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7780 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_1_alt_more_owners_of_the_canadian_portion_0a74626f", "adjunct_respect", "condition_subject_toward_the_requirements_of_this_section", "discourse_also", "locative_paragraph_1", "purpose_qualified_infrastructure_project_asm_though_such_owner_werem_a_holder_described", "recipient_issue_federal_guarantee_instruments", "recipient_loans_plus_other_debt_obligations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7780
end c63ccba40

-- Original draft: clause:sha256:89d9dcfa78c9c65a95d51ea4394a40d5558c4f6f5cfc0da52dea1f2ae858a89f
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace c3ded6d9d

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7792 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7792
end c3ded6d9d

-- Original draft: clause:sha256:c3c43759a98d7abe3291de46b84b02385953e3e4b359d2e0b36dcb91078abff8
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace c645c0270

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

def rule : ConstitutiveRule := { preamble := "A final certificate", verb := "shall be considered", complement := "to have been issued when all certificates of public convenience and necessity have been issued that are required for the initial transportation of commercially economic quantities of natural gas from Alaska", scope := [], crossRefs := [] }

theorem shardTransport7782 :
    readConstitutive rule = ("A final certificate", "shall be considered", "to have been issued when all certificates of public convenience and necessity have been issued that are required for the initial transportation of commercially economic quantities of natural gas from Alaska", [], []) := rfl

#print axioms shardTransport7782
end c645c0270

-- Original draft: clause:sha256:ddc789b4eb33701d06accc625bce3aa79d397f13cf9c851a03f8ea3aa4ee917d
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace cfc53cde8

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_amounts_1_the_amount", action := "exceed", object := "80_percent_of_the_total_capital_costs_of_the_project", conditions := ["actor_qualifier_of_loans_plus_other_debt_obligations_guaranteed", "cross_reference_this_section", "object_qualifier_including_interest", "purpose_qualified_infrastructure_project", "scope_c"], exceptions := [], temporal := ["during_construction"] }

theorem shardTransport7786 :
    readRule rule = ("F", "limitations_on_amounts_1_the_amount",
      "exceed", "80_percent_of_the_total_capital_costs_of_the_project",
      ["actor_qualifier_of_loans_plus_other_debt_obligations_guaranteed", "cross_reference_this_section", "object_qualifier_including_interest", "purpose_qualified_infrastructure_project", "scope_c"], [],
      ["during_construction"]) := rfl

#print axioms shardTransport7786
end cfc53cde8

-- Original draft: clause:sha256:e3939db4576c615b6553739946f46d02b28cad2de3d1745a8e771b3c93fc24b8
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace c85c4426d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "cross_reference_this_section", "manner_by", "recipient_cover_the_cost_of_loan_guarantees", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7791 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "cross_reference_this_section", "manner_by", "recipient_cover_the_cost_of_loan_guarantees", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7791
end c85c4426d

-- Original draft: clause:sha256:ecf847d3f6ef92bfd195fc2e3dcb3ed9a24dbb3a216717f4bfef8ff36b973f7e
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace ca829b18e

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_1_the_secretary", action := "issue", object := "federal_guarantee_instrument", conditions := ["adjunct_southcentral_alaska", "purpose_project_alt", "purpose_qualified_infrastructure_project_only", "recipient_construct_plus_operate_a_liquefied_natural_gas_project", "recipient_transport_liquefied_natural_gas", "scope_b"], exceptions := [], temporal := ["after_a_certificate_of_public_convenience_plus_necessity_under_alt_an_amended_certificate_under_hasm_beenm_issued", "after_the_secretary_certifies_there_exists_a_qualified_entity"] }

theorem shardTransport7783 :
    readRule rule = ("P", "conditions_1_the_secretary",
      "issue", "federal_guarantee_instrument",
      ["adjunct_southcentral_alaska", "purpose_project_alt", "purpose_qualified_infrastructure_project_only", "recipient_construct_plus_operate_a_liquefied_natural_gas_project", "recipient_transport_liquefied_natural_gas", "scope_b"], [],
      ["after_a_certificate_of_public_convenience_plus_necessity_under_alt_an_amended_certificate_under_hasm_beenm_issued", "after_the_secretary_certifies_there_exists_a_qualified_entity"]) := rfl

#print axioms shardTransport7783
end ca829b18e

-- Original draft: clause:sha256:f0ac4e14e3311ebed0bb173631780286932cb1e45d44f8cc77dc6956fa34e5e7
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace cfecc1671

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7790 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "regulations",
      ["recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7790
end cfecc1671

-- Original draft: clause:sha256:f7e065c9da9eeac98fba107551d4aa6b1c158567da4f781ae393bced7e4f47f4
-- 15 U.S.C. § 720n (kernel_status=pass)
namespace c72cb8ffe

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "expire", object := "on_the_date", conditions := ["actor_qualifier_of_the_secretary_toward_issue_federal_guarantee_instruments", "adjunct_whichm_the_final_certificate_of_public_convenience_plus_20670db1", "cross_reference_this_section", "object_qualifier_thatm_ism_2_years", "purpose_project", "purpose_qualified_infrastructure_project", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7781 :
    readRule rule = ("O", "authority",
      "expire", "on_the_date",
      ["actor_qualifier_of_the_secretary_toward_issue_federal_guarantee_instruments", "adjunct_whichm_the_final_certificate_of_public_convenience_plus_20670db1", "cross_reference_this_section", "object_qualifier_thatm_ism_2_years", "purpose_project", "purpose_qualified_infrastructure_project", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7781
end c72cb8ffe

-- Registration of usc:us:15:720n is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec720n
