-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a03029938e2c4c2a2dde49ee637988551daf41df92777e77dac00f5bd9dcb41
-- 42 U.S.C. § 3057e-1 (kernel_status=pass)
namespace c593f6d7c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be", object := "1_increased", conditions := ["actor_qualifier_made_under_this_part_toward_a_tribal_organization_c19a3aec", "actor_qualifier_of_additional_amounts_appropriated", "condition_any", "condition_any_made_under_this_part_toward_a_tribal_7d1af03b", "condition_funds_appropriated", "condition_funds_appropriated_toward_carry_out_this_part", "condition_tribal_organization_did_non_receive_a_grant_under_this_part", "locative_addition", "locative_fiscal_year_1991", "locative_fiscal_year_1991_then_the_amount_of_the_grant", "locative_fiscal_year_subsequent", "manner_subsection_a_so_thatm_the_grant_equals_alt_0446f3a2", "manner_such_amount_asm_the_assistant_secretary_considers", "purpose_either_fiscal_year_1980_alt_fiscal_year_1991", "purpose_fiscal_year_1980_alt_2_an_amount_the_assistant_secretary_considers", "recipient_amount_of_any_increase_required", "recipient_be_appropriate", "recipient_be_sufficient", "recipient_carry_out_this_part", "recipient_fiscal_year_1991_exceed_the_funds_appropriated", "recipient_tribal_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27919 :
    readRule rule = ("O", "use",
      "be", "1_increased",
      ["actor_qualifier_made_under_this_part_toward_a_tribal_organization_c19a3aec", "actor_qualifier_of_additional_amounts_appropriated", "condition_any", "condition_any_made_under_this_part_toward_a_tribal_7d1af03b", "condition_funds_appropriated", "condition_funds_appropriated_toward_carry_out_this_part", "condition_tribal_organization_did_non_receive_a_grant_under_this_part", "locative_addition", "locative_fiscal_year_1991", "locative_fiscal_year_1991_then_the_amount_of_the_grant", "locative_fiscal_year_subsequent", "manner_subsection_a_so_thatm_the_grant_equals_alt_0446f3a2", "manner_such_amount_asm_the_assistant_secretary_considers", "purpose_either_fiscal_year_1980_alt_fiscal_year_1991", "purpose_fiscal_year_1980_alt_2_an_amount_the_assistant_secretary_considers", "recipient_amount_of_any_increase_required", "recipient_be_appropriate", "recipient_be_sufficient", "recipient_carry_out_this_part", "recipient_fiscal_year_1991_exceed_the_funds_appropriated", "recipient_tribal_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27919
end c593f6d7c

-- Original draft: clause:sha256:f2c7d984243336e2c55b164bad0069ee8c4fd08e7621ae250093521d5ec2125e
-- 42 U.S.C. § 3057e-1 (kernel_status=pass)
namespace c49af4845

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_of_1991_amounts", action := "be_non", object := "less_thanm_the_amount_of_the_grant", conditions := ["condition_6257ea3540c2", "condition_9d0598d975f5", "condition_9e42f4bf42a1", "object_qualifier_0e485f7b2bba", "purpose_1dfabc5ea80b", "purpose_7eeb2d7536cd", "purpose_aea08789bdc4", "recipient_53cd1e493109", "recipient_bfc27790e01b", "recipient_f0c63dbf25c1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport27918 :
    readRule rule = ("O", "maintenance_of_1991_amounts",
      "be_non", "less_thanm_the_amount_of_the_grant",
      ["condition_6257ea3540c2", "condition_9d0598d975f5", "condition_9e42f4bf42a1", "object_qualifier_0e485f7b2bba", "purpose_1dfabc5ea80b", "purpose_7eeb2d7536cd", "purpose_aea08789bdc4", "recipient_53cd1e493109", "recipient_bfc27790e01b", "recipient_f0c63dbf25c1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport27918
end c49af4845

-- Registration of usc:us:42:3057e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057e1
