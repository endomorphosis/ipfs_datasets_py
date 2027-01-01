-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041230ada088cbc10c48642b9b76a6f7492c5a17140b680af1e68efe78d82245
-- 49 U.S.C. § 41742 (kernel_status=pass)
namespace ca0b39a54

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_carrying_out_the_essential_air_service_program", "purpose_office_responsible", "purpose_secretary_of_transportation", "recipient_hire_plus_employ_4_additional_employees", "scope_3", "scope_authorization_for_additional_employees", "unclassified_prefix_in_addition_toward_amounts_authorized_under_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport4931 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_carrying_out_the_essential_air_service_program", "purpose_office_responsible", "purpose_secretary_of_transportation", "recipient_hire_plus_employ_4_additional_employees", "scope_3", "scope_authorization_for_additional_employees", "unclassified_prefix_in_addition_toward_amounts_authorized_under_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport4931
end ca0b39a54

-- Original draft: clause:sha256:6209d451d2ebad52e9bb8aa6b6e6b6a86144c8d60d6b11b23f8c46a21de1174a
-- 49 U.S.C. § 41742 (kernel_status=pass)
namespace c7926008d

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

def rule : CanonicalRule := { modality := "P", actor := "plus_350_000_000", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter_of_whichm_non_more_thanm_afbb87a6", "cross_reference_section_9502", "purpose_communities_plus", "purpose_fiscal_year_2024_340_000_000", "purpose_fiscal_year_2025_342_000_000", "purpose_fiscal_year_2026_342_000_000", "purpose_fiscal_year_2027", "purpose_fiscal_year_2028", "purpose_marketing_incentive_program", "purpose_state_marketing_assistance", "recipient_be_appropriated_out_of_the_airport_plus_airway_trust_fund_established", "recipient_carry_out_the_essential_air_service_program", "scope_2", "scope_additional_funds", "unclassified_prefix_in_addition_toward_amounts_authorized_under_paragraph_1_there_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4930 :
    readRule rule = ("P", "plus_350_000_000",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter_of_whichm_non_more_thanm_afbb87a6", "cross_reference_section_9502", "purpose_communities_plus", "purpose_fiscal_year_2024_340_000_000", "purpose_fiscal_year_2025_342_000_000", "purpose_fiscal_year_2026_342_000_000", "purpose_fiscal_year_2027", "purpose_fiscal_year_2028", "purpose_marketing_incentive_program", "purpose_state_marketing_assistance", "recipient_be_appropriated_out_of_the_airport_plus_airway_trust_fund_established", "recipient_carry_out_the_essential_air_service_program", "scope_2", "scope_additional_funds", "unclassified_prefix_in_addition_toward_amounts_authorized_under_paragraph_1_there_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport4930
end c7926008d

-- Original draft: clause:sha256:9a0e113dc9ee586ad8e847a83fe88efbb09a23d2d55827953397dc69592c8df3
-- 49 U.S.C. § 41742 (kernel_status=pass)
namespace c70023dc3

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_made", object := "available_immediately", conditions := ["adjunct_fees_imposed_under_the_authority_contained", "cross_reference_a_1", "cross_reference_section_45303", "locative_any_fiscal_year", "locative_section_45301_a_exceed_the_50_000_000_made_available", "locative_whichm_funds_credited", "purpose_obligation_plus_expenditure", "recipient_account_established", "recipient_carry_out_the_essential_air_service_program_under_this_subchapter", "scope_b", "scope_distribution_of_additional_funds"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4932 :
    readRule rule = ("O", "such_funds",
      "be_made", "available_immediately",
      ["adjunct_fees_imposed_under_the_authority_contained", "cross_reference_a_1", "cross_reference_section_45303", "locative_any_fiscal_year", "locative_section_45301_a_exceed_the_50_000_000_made_available", "locative_whichm_funds_credited", "purpose_obligation_plus_expenditure", "recipient_account_established", "recipient_carry_out_the_essential_air_service_program_under_this_subchapter", "scope_b", "scope_distribution_of_additional_funds"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4932
end c70023dc3

-- Original draft: clause:sha256:b115ec61effeb90d4812564fd9269faaabd5824a268f9c70249c7adcfdc3ec64
-- 49 U.S.C. § 41742 (kernel_status=pass)
namespace c8a3706a0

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "scope_availability_of_funds", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4933 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "scope_availability_of_funds", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4933
end c8a3706a0

-- Original draft: clause:sha256:ede9aa58197dd6ac46ecb0ee8af495c16907957d953724feac1735e093cd4fde
-- 49 U.S.C. § 41742 (kernel_status=pass)
namespace c7df00f15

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

def rule : CanonicalRule := { modality := "O", actor := "out", action := "be_made", object := "available_immediately", conditions := ["actor_qualifier_be8eb2456725", "purpose_28cfaf06df74", "purpose_d66c296f3455", "recipient_6e641c573e46", "recipient_9c557e4bb3cb", "recipient_f7cc2d0dce55", "scope_882b545e7117", "scope_b6728615cd3b", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4929 :
    readRule rule = ("O", "out",
      "be_made", "available_immediately",
      ["actor_qualifier_be8eb2456725", "purpose_28cfaf06df74", "purpose_d66c296f3455", "recipient_6e641c573e46", "recipient_9c557e4bb3cb", "recipient_f7cc2d0dce55", "scope_882b545e7117", "scope_b6728615cd3b", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4929
end c7df00f15

-- Registration of usc:us:49:41742 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41742
