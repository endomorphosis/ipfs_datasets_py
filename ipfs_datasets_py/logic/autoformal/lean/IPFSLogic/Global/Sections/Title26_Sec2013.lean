-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b7592240f5dfadb314372ddd561b07ae96d202fbf2f031de4ee0cad8a83ec85
-- 26 U.S.C. § 2013 (kernel_status=pass)
namespace cf5d53a57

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_credit_1", action := "exceed", object := "amount", conditions := ["adjunct_3c7f6462e3cb", "adjunct_c38e5660d3cb", "condition_a6f50bf21d58", "locative_2e3014faac47", "locative_db5544a8d90e", "locative_f0cf3553d075", "manner_659aa1ba53b2", "manner_ca9823db02bf", "manner_d90d784a79e0", "manner_db21b87b079f", "purpose_10c22bcf4c76", "recipient_d771d7c200d5", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_deducting_the_credits_provided"] }

theorem shardTransport2108 :
    readRule rule = ("F", "limitation_on_credit_1",
      "exceed", "amount",
      ["adjunct_3c7f6462e3cb", "adjunct_c38e5660d3cb", "condition_a6f50bf21d58", "locative_2e3014faac47", "locative_db5544a8d90e", "locative_f0cf3553d075", "manner_659aa1ba53b2", "manner_ca9823db02bf", "manner_d90d784a79e0", "manner_db21b87b079f", "purpose_10c22bcf4c76", "recipient_d771d7c200d5", "scope_be0b40ece2d0"], [],
      ["after_deducting_the_credits_provided"]) := rfl

#print axioms shardTransport2108
end cf5d53a57

-- Original draft: clause:sha256:4be23b8f056ae4f814e802a59054cc55aa4126ba5768b0a62f83e88b5c876db6
-- 26 U.S.C. § 2013 (kernel_status=pass)
namespace c20530afa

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_the", object := "amount_determined_under_subsections_b_plus_c", conditions := ["condition_cond_the_transferor_died_inside_2_years_of_e997a8ee"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("O", "credit",
      "be_the", "amount_determined_under_subsections_b_plus_c",
      ["condition_cond_the_transferor_died_inside_2_years_of_e997a8ee"], [],
      []) := rfl

#print axioms shardTransport2104
end c20530afa

-- Original draft: clause:sha256:7289d0978e862c49fbc55f1479237b609f23c23bb4b77281412a6a4a055a6670
-- 26 U.S.C. § 2013 (kernel_status=pass)
namespace cdf0b5cae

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

def rule : CanonicalRule := { modality := "O", actor := "computation_of_credit", action := "be_an", object := "amount", conditions := ["adjunct_respect", "condition_limitation_prescribed", "locative_subsection_c_the_credit_provided", "manner_any_death_taxes_paid", "manner_this_section", "object_qualifier_whichm_bears_the_same_ratio", "purpose_purposes_of_the_estate_tax_decreased", "recipient_estate_of_the_transferor_asm_the_value_of_the_property_transferred_bears", "recipient_estate_tax_paid_adjusted_asm_indicated_hereinafter", "recipient_such_estate", "recipient_taxable_estate_of_the_transferor_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "computation_of_credit",
      "be_an", "amount",
      ["adjunct_respect", "condition_limitation_prescribed", "locative_subsection_c_the_credit_provided", "manner_any_death_taxes_paid", "manner_this_section", "object_qualifier_whichm_bears_the_same_ratio", "purpose_purposes_of_the_estate_tax_decreased", "recipient_estate_of_the_transferor_asm_the_value_of_the_property_transferred_bears", "recipient_estate_tax_paid_adjusted_asm_indicated_hereinafter", "recipient_such_estate", "recipient_taxable_estate_of_the_transferor_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2106
end cdf0b5cae

-- Original draft: clause:sha256:73033706e5cb37167a5d86076fcc7a981df53c0bcf18ed106cd59668e1f7737c
-- 26 U.S.C. § 2013 (kernel_status=pass)
namespace c9862ca09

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

def rule : CanonicalRule := { modality := "O", actor := "estate_tax_paid", action := "be_the", object := "federal_estate_tax_paid_increased", conditions := ["adjunct_account_of_gift_tax_plus", "adjunct_account_of_prior_transfers", "adjunct_person_whomarker_died", "condition_transferor_acquired_property", "cross_reference_section_2012", "cross_reference_this_section", "manner_any_credits_allowed_against_such_estate_tax", "purpose_any_credits_allowed_against_such_estate_tax", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := ["before_the_death_of_the_decedent", "within_10_years"] }

theorem shardTransport2107 :
    readRule rule = ("O", "estate_tax_paid",
      "be_the", "federal_estate_tax_paid_increased",
      ["adjunct_account_of_gift_tax_plus", "adjunct_account_of_prior_transfers", "adjunct_person_whomarker_died", "condition_transferor_acquired_property", "cross_reference_section_2012", "cross_reference_this_section", "manner_any_credits_allowed_against_such_estate_tax", "purpose_any_credits_allowed_against_such_estate_tax", "scope_for_purposes_of_the_preceding_sentence"], [],
      ["before_the_death_of_the_decedent", "within_10_years"]) := rfl

#print axioms shardTransport2107
end c9862ca09

-- Original draft: clause:sha256:941fcd1fd7fff6b6bcc168910531a24e4fb90f5b7ca87da5e9a30ae2aa9c80d8
-- 26 U.S.C. § 2013 (kernel_status=pass)
namespace c9eb55d1a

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_the", object := "value", conditions := ["actor_qualifier_of_such_property_transferred", "locative_subsection_d_of_this_section", "object_qualifier_asm_provided", "purpose_for", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("O", "value",
      "be_the", "value",
      ["actor_qualifier_of_such_property_transferred", "locative_subsection_d_of_this_section", "object_qualifier_asm_provided", "purpose_for", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2110
end c9eb55d1a

-- Original draft: clause:sha256:ad037206d018ff1ce775dc0510f505a07cb4f8eef433fd265d1116c9327d4fa4
-- 26 U.S.C. § 2013 (kernel_status=pass)
namespace c16a15546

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_the", object := "following_percentage_of_the_amount_so_determined_1_80_percent", conditions := ["condition_cond", "condition_cond_the_transferor_predeceased_the_decedent_by_more_thanm_2_years", "condition_inside_the_third_alt_fourth_years_preceding_the_decedent_s_death"], exceptions := [], temporal := ["within_the_fifth_alt_sixth_years_preceding_the_decedent_s_death_3_40_percent", "within_the_ninth_alt_tenth_years_preceding_the_decedent_s_death", "within_the_seventh_alt_eighth_years_preceding_the_decedent_s_death_plus_4_20_percent", "within_the_third_alt_fourth_years_preceding_the_decedent_s_death_2_60_percent"] }

theorem shardTransport2105 :
    readRule rule = ("O", "credit",
      "be_the", "following_percentage_of_the_amount_so_determined_1_80_percent",
      ["condition_cond", "condition_cond_the_transferor_predeceased_the_decedent_by_more_thanm_2_years", "condition_inside_the_third_alt_fourth_years_preceding_the_decedent_s_death"], [],
      ["within_the_fifth_alt_sixth_years_preceding_the_decedent_s_death_3_40_percent", "within_the_ninth_alt_tenth_years_preceding_the_decedent_s_death", "within_the_seventh_alt_eighth_years_preceding_the_decedent_s_death_plus_4_20_percent", "within_the_third_alt_fourth_years_preceding_the_decedent_s_death_2_60_percent"]) := rfl

#print axioms shardTransport2105
end c16a15546

-- Original draft: clause:sha256:bed40565e0ef09a1a10b66fd6e0d7455e59f1d996b96c3b3055e31c74c460f7d
-- 26 U.S.C. § 2013 (kernel_status=pass)
namespace ccb4520c2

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_limitation_so_determined", action := "be_apportioned", object := "in_accordance_with_the_value_of_the_property_transferred", conditions := ["manner_dd16978ff00f", "recipient_9e40e2f510cb"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "aggregate_limitation_so_determined",
      "be_apportioned", "in_accordance_with_the_value_of_the_property_transferred",
      ["manner_dd16978ff00f", "recipient_9e40e2f510cb"], [],
      []) := rfl

#print axioms shardTransport2111
end ccb4520c2

-- Original draft: clause:sha256:f20dce4b9b0975fb8b91acdcae6bf07f4a3b8f3d39de4ffd0d20b23c0e1d99b9
-- 26 U.S.C. § 2013 (kernel_status=pass)
namespace ccdcd930f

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_tax_imposed_by_section_2001", action := "be_credited", object := "with_all_alt_a_part", conditions := ["adjunct_person_herein_designated_asm_a_transferor_whomarker_died", "adjunct_respect", "manner_alt", "object_qualifier_of_the_amount_of_the_federal_estate_tax_paid", "recipient_decedent", "recipient_transfer_of_property_including_property_passing_asm_a_2bdde8ae", "scope_a"], exceptions := [], temporal := ["after_the_decedent_s_death", "before_alt", "within_10_years", "within_2_years"] }

theorem shardTransport2103 :
    readRule rule = ("O", "general_rule_the_tax_imposed_by_section_2001",
      "be_credited", "with_all_alt_a_part",
      ["adjunct_person_herein_designated_asm_a_transferor_whomarker_died", "adjunct_respect", "manner_alt", "object_qualifier_of_the_amount_of_the_federal_estate_tax_paid", "recipient_decedent", "recipient_transfer_of_property_including_property_passing_asm_a_2bdde8ae", "scope_a"], [],
      ["after_the_decedent_s_death", "before_alt", "within_10_years", "within_2_years"]) := rfl

#print axioms shardTransport2103
end ccdcd930f

-- Original draft: clause:sha256:fcb6f8ab2348d296d360482598139b8afc078a5be8e36b11ffef17844a6f82d5
-- 26 U.S.C. § 2013 (kernel_status=pass)
namespace c499df2a3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_such_deduction", "condition_any_deduction_ism_otherwisem_allowable_under_section_2055_c965c68d", "condition_cond_any_deduction_ism_otherwisem_allowable", "cross_reference_section_2055", "locative_subparagraph_b", "manner_by", "manner_deductions_allowed_under_sections_2053_plus_2054_alt_1854e673", "object_qualifier_thatm_part_of_such_deduction_whichm_the_value_48158baa", "purpose_expenses_losses_etc", "purpose_purpose_of_the_computation_indicated", "recipient_charitable_deduction_then", "recipient_decedent_s_entire_gross_estate_reduced", "recipient_deduction"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_such_deduction", "condition_any_deduction_ism_otherwisem_allowable_under_section_2055_c965c68d", "condition_cond_any_deduction_ism_otherwisem_allowable", "cross_reference_section_2055", "locative_subparagraph_b", "manner_by", "manner_deductions_allowed_under_sections_2053_plus_2054_alt_1854e673", "object_qualifier_thatm_part_of_such_deduction_whichm_the_value_48158baa", "purpose_expenses_losses_etc", "purpose_purpose_of_the_computation_indicated", "recipient_charitable_deduction_then", "recipient_decedent_s_entire_gross_estate_reduced", "recipient_deduction"], [],
      []) := rfl

#print axioms shardTransport2109
end c499df2a3

-- Registration of usc:us:26:2013 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2013
