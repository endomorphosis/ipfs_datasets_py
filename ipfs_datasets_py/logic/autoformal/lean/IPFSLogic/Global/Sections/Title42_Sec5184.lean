-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e08e16be6ce6573ccf4ed78fe39dcd45f241236072cb44f57cd0bbc6627db69
-- 42 U.S.C. § 5184 (kernel_status=pass)
namespace c6e37ed2e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_president_ism_authorized_toward_make_loans_toward_any_local_government_whichm", action := "suffer", object := "substantial_loss_of_tax_plus_other_revenues", conditions := ["locative_order", "object_qualifier_asm_a_result_of_a_major_disaster_plus_hasm_demonstrated_a_need", "purpose_financial_assistance", "recipient_perform_its_governmental_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30663 :
    readRule rule = ("P", "in_general_the_president_ism_authorized_toward_make_loans_toward_any_local_government_whichm",
      "suffer", "substantial_loss_of_tax_plus_other_revenues",
      ["locative_order", "object_qualifier_asm_a_result_of_a_major_disaster_plus_hasm_demonstrated_a_need", "purpose_financial_assistance", "recipient_perform_its_governmental_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30663
end c6e37ed2e

-- Original draft: clause:sha256:713d9acfdd1218c8e670b8815936c95b34636389ecd134555a401ffc57d4173b
-- 42 U.S.C. § 5184 (kernel_status=pass)
namespace c0bde9cb0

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

def rule : CanonicalRule := { modality := "F", actor := "condition_on_continuing_eligibility_a_local_government", action := "be_eligible", object := "eligible", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_arrears", "locative_whichm_the_local_government_ism", "purpose_further_assistance", "recipient_required_repayment_of_a_loan", "scope_2"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport30664 :
    readRule rule = ("F", "condition_on_continuing_eligibility_a_local_government",
      "be_eligible", "eligible",
      ["adjunct_respect", "cross_reference_this_section", "locative_arrears", "locative_whichm_the_local_government_ism", "purpose_further_assistance", "recipient_required_repayment_of_a_loan", "scope_2"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport30664
end c0bde9cb0

-- Original draft: clause:sha256:e60f1eb01abcc3e7215f3d0c2fee550d9afe093e5ec10b38b4ba608a0e3d3a4e
-- 42 U.S.C. § 5184 (kernel_status=pass)
namespace ca2ea19e8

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_assistance_any_loans", action := "reduce", object := "alt_otherwisem_affect_any_grants_alt_other_assistance", conditions := ["actor_qualifier_made_under_this_section", "cross_reference_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30665 :
    readRule rule = ("F", "effect_on_other_assistance_any_loans",
      "reduce", "alt_otherwisem_affect_any_grants_alt_other_assistance",
      ["actor_qualifier_made_under_this_section", "cross_reference_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30665
end ca2ea19e8

-- Registration of usc:us:42:5184 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5184
