-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec301d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38584ec9ada6e2e7102a1a0f3d4de94c21888e40efa4c85b67f777b1da277ee8
-- 37 U.S.C. § 301d (kernel_status=pass)
namespace c3535db9e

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_yearly_retention_bonus", action := "be_reduced", object := "reduced", conditions := ["purpose_two_year_plus_three_year_agreements", "recipient_reflect_the_shorter_service_commitment"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "maximum_yearly_retention_bonus",
      "be_reduced", "reduced",
      ["purpose_two_year_plus_three_year_agreements", "recipient_reflect_the_shorter_service_commitment"], [],
      []) := rfl

#print axioms shardTransport139
end c3535db9e

-- Original draft: clause:sha256:38ec04f8f33c24c44d4b9c555f916d4fa241c259e0dd85cf52570f766d476af9
-- 37 U.S.C. § 301d (kernel_status=pass)
namespace cd1d72464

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_d7eb3b79", "recipient_repayment_provisions_of", "scope_c", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_d7eb3b79", "recipient_repayment_provisions_of", "scope_c", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport141
end cd1d72464

-- Original draft: clause:sha256:5a964c84fb11d01f125a1274aca7a5c8be7c3cd6facd2b68f76a397ef2c449c7
-- 37 U.S.C. § 301d (kernel_status=pass)
namespace c251f8c57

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

def rule : CanonicalRule := { modality := "O", actor := "this_section_applies_toward_an_officer", action := "complete", object := "such_training", conditions := ["actor_qualifier_alt_an_officer_of_the_air_force_designated_24287d5e", "actor_qualifier_described_in_alt_hasm_completed_any_active_duty_53739e1e", "actor_qualifier_of_the_armed_forces_whomarker_1_ism_an_e98bb2bb", "cross_reference_a", "locative_agreement", "locative_pay_grade_below_pay_grade_o_7_3_febca109", "locative_whichm_the_officer_enters", "scope_b", "scope_eligible_officers"], exceptions := [], temporal := ["before_september_30_of_the_fiscal_year"] }

theorem shardTransport140 :
    readRule rule = ("O", "this_section_applies_toward_an_officer",
      "complete", "such_training",
      ["actor_qualifier_alt_an_officer_of_the_air_force_designated_24287d5e", "actor_qualifier_described_in_alt_hasm_completed_any_active_duty_53739e1e", "actor_qualifier_of_the_armed_forces_whomarker_1_ism_an_e98bb2bb", "cross_reference_a", "locative_agreement", "locative_pay_grade_below_pay_grade_o_7_3_febca109", "locative_whichm_the_officer_enters", "scope_b", "scope_eligible_officers"], [],
      ["before_september_30_of_the_fiscal_year"]) := rfl

#print axioms shardTransport140
end c251f8c57

-- Registration of usc:us:37:301d is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec301d
