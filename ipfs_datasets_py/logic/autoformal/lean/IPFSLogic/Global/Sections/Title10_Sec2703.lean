-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c90c27c569bdd1bc52067746309f4cdfbc690c4a35565dbb3fa31a487dd4cad
-- 10 U.S.C. § 2703 (kernel_status=pass)
namespace c97aee11d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "expire", object := "upon_the_closure_of_such_base_closure_account", conditions := ["locative_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6507 :
    readRule rule = ("O", "limitation",
      "expire", "upon_the_closure_of_such_base_closure_account",
      ["locative_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6507
end c97aee11d

-- Original draft: clause:sha256:316a70e2d05846fe50a1c12dd72f66e62a1c03d6fa4eb3698d571b46fbfcee5b
-- 10 U.S.C. § 2703 (kernel_status=pass)
namespace c4c56c3fa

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized", action := "be_obligated", object := "alt_expended", conditions := ["adjunct_account_only", "cross_reference_a", "cross_reference_this_chapter", "locative_account", "purpose_deposit", "recipient_carry_out_the_environmental_restoration_functions_of_the_744d01a2", "scope_1", "scope_c", "scope_obligation_of_authorized_amounts"], exceptions := [], temporal := [] }

theorem shardTransport6502 :
    readRule rule = ("P", "funds_authorized",
      "be_obligated", "alt_expended",
      ["adjunct_account_only", "cross_reference_a", "cross_reference_this_chapter", "locative_account", "purpose_deposit", "recipient_carry_out_the_environmental_restoration_functions_of_the_744d01a2", "scope_1", "scope_c", "scope_obligation_of_authorized_amounts"], [],
      []) := rfl

#print axioms shardTransport6502
end c4c56c3fa

-- Original draft: clause:sha256:40cafd991291e18c6d12312f3b24b95996adca92831ee4e159499f2a3875ae33
-- 10 U.S.C. § 2703 (kernel_status=pass)
namespace c4dfc9b9d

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

def rule : CanonicalRule := { modality := "O", actor := "sole_source", action := "be_the", object := "department_of_defense_base_closure_account_established", conditions := ["actor_qualifier_of_funds_for_services_procured_under", "condition_covenant_thatm_wasm_required", "condition_in_the_case_of_property_disposed_of_pursuant", "cross_reference_section_2906", "manner_paragraphs_3_plus_4_of_section_120_h_of_cercla", "recipient_base_closure_law_plus", "recipient_be_provided", "scope_h", "scope_sole_source_of_funds_for_environmental_remediation_at_1c583d3c"], exceptions := [], temporal := [] }

theorem shardTransport6506 :
    readRule rule = ("O", "sole_source",
      "be_the", "department_of_defense_base_closure_account_established",
      ["actor_qualifier_of_funds_for_services_procured_under", "condition_covenant_thatm_wasm_required", "condition_in_the_case_of_property_disposed_of_pursuant", "cross_reference_section_2906", "manner_paragraphs_3_plus_4_of_section_120_h_of_cercla", "recipient_base_closure_law_plus", "recipient_be_provided", "scope_h", "scope_sole_source_of_funds_for_environmental_remediation_at_1c583d3c"], [],
      []) := rfl

#print axioms shardTransport6506
end c4dfc9b9d

-- Original draft: clause:sha256:8cd788f07cfaa1c873246a3b3506eb96589ab2a716ed9f25df65d0cf270a6a9a
-- 10 U.S.C. § 2703 (kernel_status=pass)
namespace c7d6890cd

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

def rule : CanonicalRule := { modality := "O", actor := "following_amounts", action := "be_credited", object := "credited", conditions := ["purpose_response_actions", "recipient_appropriate_environmental_restoration_account_1_amounts_recovered_under_cercla", "scope_credit_of_amounts_recovered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6505 :
    readRule rule = ("O", "following_amounts",
      "be_credited", "credited",
      ["purpose_response_actions", "recipient_appropriate_environmental_restoration_account_1_amounts_recovered_under_cercla", "scope_credit_of_amounts_recovered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6505
end c7d6890cd

-- Original draft: clause:sha256:9fe77d7e56b732ed9148cf8ded5bdc4dbaf1f0aa9834292c8786ec7e5e68e484
-- 10 U.S.C. § 2703 (kernel_status=pass)
namespace c7109ca07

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized", action := "remain", object := "available", conditions := ["cross_reference_a", "locative_account", "purpose_deposit", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6503 :
    readRule rule = ("O", "funds_authorized",
      "remain", "available",
      ["cross_reference_a", "locative_account", "purpose_deposit", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6503
end c7109ca07

-- Original draft: clause:sha256:c0222ce9a89e1404841e473ad069353391b7505b5cbff000ee29edf6d33bce8b
-- 10 U.S.C. § 2703 (kernel_status=pass)
namespace cfb124c58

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "set", object := "forth_separately_the_amounts_requested", conditions := ["cross_reference_this_chapter", "purpose_environmental_restoration_programs_of_the_department_of_defense_6eeae5a1", "scope_budget_reports", "scope_d", "unclassified_prefix_in_proposing_the_budget_for_any_fiscal_year_pursuant_toward"], exceptions := [], temporal := [] }

theorem shardTransport6504 :
    readRule rule = ("O", "president",
      "set", "forth_separately_the_amounts_requested",
      ["cross_reference_this_chapter", "purpose_environmental_restoration_programs_of_the_department_of_defense_6eeae5a1", "scope_budget_reports", "scope_d", "unclassified_prefix_in_proposing_the_budget_for_any_fiscal_year_pursuant_toward"], [],
      []) := rfl

#print axioms shardTransport6504
end cfb124c58

-- Original draft: clause:sha256:fb38fa8680669977b14130a766e0ffdfc3697ad45fe77242baaa54bf1ace8042
-- 10 U.S.C. § 2703 (kernel_status=pass)
namespace c39e2557c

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

def rule : ConstitutiveRule := { preamble := "“SEC. 2703. PROHIBITION ON CONDUCTING ADDITIONAL BASE REALIGNMENT AND CLOSURE (BRAC) ROUND. “Nothing in this Act [div. B of , see Tables for classification]", verb := "shall be construed", complement := "to authorize an additional Base Realignment and Closure (BRAC) round.” § 2703", scope := [], crossRefs := [] }

theorem shardTransport6500 :
    readConstitutive rule = ("“SEC. 2703. PROHIBITION ON CONDUCTING ADDITIONAL BASE REALIGNMENT AND CLOSURE (BRAC) ROUND. “Nothing in this Act [div. B of , see Tables for classification]", "shall be construed", "to authorize an additional Base Realignment and Closure (BRAC) round.” § 2703", [], []) := rfl

#print axioms shardTransport6500
end c39e2557c

-- Original draft: clause:sha256:ffb2dfa000a2b670a2024432f8c73cb25a1f99c7902685258d85c1c87fe014f5
-- 10 U.S.C. § 2703 (kernel_status=pass)
namespace c22ca906b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "program_element", conditions := ["cross_reference_d0e888cfe34e", "purpose_48877566df2b", "scope_19f630da10e5", "scope_8cca9bdc8360", "temporal_2aeb62e1613c"], exceptions := [], temporal := [] }

theorem shardTransport6501 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "program_element",
      ["cross_reference_d0e888cfe34e", "purpose_48877566df2b", "scope_19f630da10e5", "scope_8cca9bdc8360", "temporal_2aeb62e1613c"], [],
      []) := rfl

#print axioms shardTransport6501
end c22ca906b

-- Registration of usc:us:10:2703 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2703
