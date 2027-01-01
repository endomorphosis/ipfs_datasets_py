-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191b02f070bdefca4485f2018f946d81429224cb9359fd466eee1b087217bf50
-- 26 U.S.C. § 909 (kernel_status=pass)
namespace c8837b612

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_tax_credit_splitting_event_there_ism_a_foreign_tax_credit_splitting_event", action := "be", object := "taken", conditions := ["adjunct_respect", "condition_related_income_ism_alt", "cross_reference_this_chapter", "locative_account", "manner_covered_person", "recipient_foreign_income_tax", "scope_1", "scope_d", "scope_definitions_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11477 :
    readRule rule = ("O", "foreign_tax_credit_splitting_event_there_ism_a_foreign_tax_credit_splitting_event",
      "be", "taken",
      ["adjunct_respect", "condition_related_income_ism_alt", "cross_reference_this_chapter", "locative_account", "manner_covered_person", "recipient_foreign_income_tax", "scope_1", "scope_d", "scope_definitions_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport11477
end c8837b612

-- Original draft: clause:sha256:1d0927a11370e8e2f9243ea0b92556a9e9b1d6842466262fd1385e0544f08550
-- 26 U.S.C. § 909 (kernel_status=pass)
namespace c6264eb84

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_provisions_of_this_section_plus_2", "adjunct_respect", "object_qualifier_asm_ism_necessary_alt_appropriate", "purpose_proper_application_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_3b0b4e67", "recipient_hybrid_instruments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11478 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["adjunct_provisions_of_this_section_plus_2", "adjunct_respect", "object_qualifier_asm_ism_necessary_alt_appropriate", "purpose_proper_application_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_3b0b4e67", "recipient_hybrid_instruments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11478
end c6264eb84

-- Original draft: clause:sha256:b46aea630e533c6b94776218ac8178babb608f25597f03b99f3ba7ac7e1e3efa
-- 26 U.S.C. § 909 (kernel_status=pass)
namespace cadd0ec1f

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_so", object := "taken", conditions := ["actor_qualifier_of_foreign_taxes_later_suspension", "condition_any_foreign_income_tax_non_taken", "locative_account", "locative_such_subsection", "locative_such_taxable_year", "locative_taxable_year_referred", "manner_reason_of_subsection_a_alt_b", "manner_secretary_such_tax", "purpose_purposes_of_section_986_a_asm_a_foreign_85bf026b", "recipient_toward", "scope_2"], exceptions := ["exception_asm_otherwisem_provided", "exception_other_thanm"], temporal := [] }

theorem shardTransport11476 :
    readRule rule = ("O", "treatment",
      "be_so", "taken",
      ["actor_qualifier_of_foreign_taxes_later_suspension", "condition_any_foreign_income_tax_non_taken", "locative_account", "locative_such_subsection", "locative_such_taxable_year", "locative_taxable_year_referred", "manner_reason_of_subsection_a_alt_b", "manner_secretary_such_tax", "purpose_purposes_of_section_986_a_asm_a_foreign_85bf026b", "recipient_toward", "scope_2"], ["exception_asm_otherwisem_provided", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport11476
end cadd0ec1f

-- Original draft: clause:sha256:ce4f7da7ba40039272004f0539ae9b4431770d2967747ee4485da59ab387b292
-- 26 U.S.C. § 909 (kernel_status=pass)
namespace ca129a8ad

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_taken", object := "into_account_1", conditions := ["adjunct_regard", "adjunct_respect", "condition_there_ism_a_foreign_tax_credit_splitting_event", "cross_reference_section_964_a", "cross_reference_this_chapter", "locative_account", "locative_section_245a_b", "locative_whichm_the_related_income_ism_taken", "manner_specified_10_percent_owned_foreign_corporation_asm_defined", "manner_such_specified_10_percent_owned_foreign_corporation_alt_7c224067", "purpose_purposes_of_determining_earnings_plus_profits", "purpose_purposes_of_section_960_alt_2", "recipient_foreign_income_tax_paid_alt_accrued", "recipient_paragraph_2_thereof", "recipient_paragraph_2_thereof_such_tax", "recipient_specified_10_percent_owned_foreign_corporations", "recipient_such_specified_10_percent_owned_foreign_corporation", "scope_b"], exceptions := [], temporal := ["before_the_taxable_year"] }

theorem shardTransport11474 :
    readRule rule = ("F", "special_rules",
      "be_taken", "into_account_1",
      ["adjunct_regard", "adjunct_respect", "condition_there_ism_a_foreign_tax_credit_splitting_event", "cross_reference_section_964_a", "cross_reference_this_chapter", "locative_account", "locative_section_245a_b", "locative_whichm_the_related_income_ism_taken", "manner_specified_10_percent_owned_foreign_corporation_asm_defined", "manner_such_specified_10_percent_owned_foreign_corporation_alt_7c224067", "purpose_purposes_of_determining_earnings_plus_profits", "purpose_purposes_of_section_960_alt_2", "recipient_foreign_income_tax_paid_alt_accrued", "recipient_paragraph_2_thereof", "recipient_paragraph_2_thereof_such_tax", "recipient_specified_10_percent_owned_foreign_corporations", "recipient_such_specified_10_percent_owned_foreign_corporation", "scope_b"], [],
      ["before_the_taxable_year"]) := rfl

#print axioms shardTransport11474
end ca129a8ad

-- Original draft: clause:sha256:e013a2a293c6c9c633e8b600e840d551c575af9446914b5cde78772921fe9087
-- 26 U.S.C. § 909 (kernel_status=pass)
namespace cf287adaf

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

def rule : CanonicalRule := { modality := "O", actor := "subsections_a_plus_b", action := "be_applied", object := "at_the_partner_level", conditions := ["condition_in_the_case_of_a_partnership"], exceptions := [], temporal := [] }

theorem shardTransport11475 :
    readRule rule = ("O", "subsections_a_plus_b",
      "be_applied", "at_the_partner_level",
      ["condition_in_the_case_of_a_partnership"], [],
      []) := rfl

#print axioms shardTransport11475
end cf287adaf

-- Original draft: clause:sha256:f0ee79011db5157165305279e223ab6c86d4ff402ade3fa76d40e05e304a0e99
-- 26 U.S.C. § 909 (kernel_status=pass)
namespace c3e5151af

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

def rule : CanonicalRule := { modality := "F", actor := "such_tax", action := "be_taken", object := "into_account", conditions := ["condition_there_ism_a_foreign_tax_credit_splitting_event_fc9af2e5", "cross_reference_this_chapter", "locative_account", "locative_whichm_the_related_income_ism_taken", "manner_taxpayer", "purpose_purposes_of_this_title", "scope_a", "unclassified_prefix_in_general_cond_there_ism_a_foreign_tax_be3342ac"], exceptions := [], temporal := ["before_the_taxable_year"] }

theorem shardTransport11473 :
    readRule rule = ("F", "such_tax",
      "be_taken", "into_account",
      ["condition_there_ism_a_foreign_tax_credit_splitting_event_fc9af2e5", "cross_reference_this_chapter", "locative_account", "locative_whichm_the_related_income_ism_taken", "manner_taxpayer", "purpose_purposes_of_this_title", "scope_a", "unclassified_prefix_in_general_cond_there_ism_a_foreign_tax_be3342ac"], [],
      ["before_the_taxable_year"]) := rfl

#print axioms shardTransport11473
end c3e5151af

-- Registration of usc:us:26:909 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec909
