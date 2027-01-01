-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087vv
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136adc8ae9a9b649f39dc1221b80b9890c0440e49555f2e2d9c8f3b219a864fe
-- 20 U.S.C. § 1087vv (kernel_status=pass)
namespace cdcab5b49

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["veterans’ education benefits"], verb := "means", body := "veterans’ benefits under the following provisions of law: (A) Chapter 103 of title 10 (Senior Reserve Officers’ Training Corps)", scope := ["(2)"], crossRefs := ["chapter 103", "title 10"] }

theorem shardTransport1785 :
    readDefinition rule = (["veterans’ education benefits"], "means", "veterans’ benefits under the following provisions of law: (A) Chapter 103 of title 10 (Senior Reserve Officers’ Training Corps)", ["(2)"], ["chapter 103", "title 10"]) := rfl

#print axioms shardTransport1785
end cdcab5b49

-- Original draft: clause:sha256:37a86ba2989585b1acb47eb097afe243eda626e31c9974c16d9c7c271c52295a
-- 20 U.S.C. § 1087vv (kernel_status=pass)
namespace c8a6452ae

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_non_received", action := "be_excluded", object := "from_both_other_financial_assistance_plus_cost_of_attendance", conditions := ["actor_qualifier_under_this_subchapter", "condition_thatm_assistance_ism_provided", "condition_thatm_assistance_ism_provided_by_a_state_plus_09d0ae0c", "manner_state_plus_ism_designated", "manner_such_state", "recipient_offset_a_specific_component_of_the_cost_of_attendance", "scope_3"], exceptions := ["exception_despite_paragraph_1_plus_section_1087_ll_of_this_title"], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("P", "assistance_non_received",
      "be_excluded", "from_both_other_financial_assistance_plus_cost_of_attendance",
      ["actor_qualifier_under_this_subchapter", "condition_thatm_assistance_ism_provided", "condition_thatm_assistance_ism_provided_by_a_state_plus_09d0ae0c", "manner_state_plus_ism_designated", "manner_such_state", "recipient_offset_a_specific_component_of_the_cost_of_attendance", "scope_3"], ["exception_despite_paragraph_1_plus_section_1087_ll_of_this_title"],
      []) := rfl

#print axioms shardTransport1786
end c8a6452ae

-- Original draft: clause:sha256:9d892dc8e0a3f1fa872f06ea29876f79fbbabfc73049186381274bfab7da5a00
-- 20 U.S.C. § 1087vv (kernel_status=pass)
namespace c5843e566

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_modification_the_secretary", action := "provide", object := "procedures", conditions := ["condition_divorce_settlement_only_allows_a_parent", "condition_divorce_settlement_only_allows_a_parent_toward_file_9f09dc24", "locative_cases", "locative_determining_the_amount_of_need_of_the_student", "locative_whichm_information", "purpose_determining_family_size", "purpose_earned_income_tax_credit_available_under", "purpose_financial_assistance_under_this_subchapter_hasm_changed_alt_ead8dc60", "purpose_taxable_year_used", "recipient_file", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "procedures_plus_modification_the_secretary",
      "provide", "procedures",
      ["condition_divorce_settlement_only_allows_a_parent", "condition_divorce_settlement_only_allows_a_parent_toward_file_9f09dc24", "locative_cases", "locative_determining_the_amount_of_need_of_the_student", "locative_whichm_information", "purpose_determining_family_size", "purpose_earned_income_tax_credit_available_under", "purpose_financial_assistance_under_this_subchapter_hasm_changed_alt_ead8dc60", "purpose_taxable_year_used", "recipient_file", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1787
end c5843e566

-- Original draft: clause:sha256:d35cea7389008c9cf52bee597779e32d1fe2ec7d0205330c065bb2bf14119660
-- 20 U.S.C. § 1087vv (kernel_status=pass)
namespace c7475210d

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

def rule : CanonicalRule := { modality := "O", actor := "factors_used_toward_determine_total_income", action := "be_derived", object := "from_the_federal_income_tax_return", conditions := ["condition_available", "locative_alt_foreign_income_described", "locative_second_preceding_tax_year_asm_outlined", "locative_subsection_b_5", "purpose_applicant_s_ability", "recipient_indicate_a_qualified_rollover"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "factors_used_toward_determine_total_income",
      "be_derived", "from_the_federal_income_tax_return",
      ["condition_available", "locative_alt_foreign_income_described", "locative_second_preceding_tax_year_asm_outlined", "locative_subsection_b_5", "purpose_applicant_s_ability", "recipient_indicate_a_qualified_rollover"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1784
end c7475210d

-- Registration of usc:us:20:1087vv is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087vv
