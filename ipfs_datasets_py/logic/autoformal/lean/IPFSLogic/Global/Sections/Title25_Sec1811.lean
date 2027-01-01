-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003df0c6ad48160f4c464483165cb11effb58b9d637c7f168e3f2ee013991393
-- 25 U.S.C. § 1811 (kernel_status=pass)
namespace c9bf87934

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_alt_increase", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_determined_pursuant_toward_subsection_a_1_a_the_3f6367e2", "condition_sums_appropriated", "condition_sums_appropriated_for_any_fiscal_year", "locative_full_the_total_amount_of_the_grants", "locative_full_the_total_amount_of_the_grants_determined_pursuant", "locative_funds_available", "purpose_any_fiscal_year", "purpose_existing_schools_excess_funds_definition_1", "purpose_grants_under_arem_non_sufficient", "recipient_pay", "recipient_subsection_a_1_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "ratable_reduction_alt_increase",
      "be_ratably", "reduced",
      ["actor_qualifier_determined_pursuant_toward_subsection_a_1_a_the_3f6367e2", "condition_sums_appropriated", "condition_sums_appropriated_for_any_fiscal_year", "locative_full_the_total_amount_of_the_grants", "locative_full_the_total_amount_of_the_grants_determined_pursuant", "locative_funds_available", "purpose_any_fiscal_year", "purpose_existing_schools_excess_funds_definition_1", "purpose_grants_under_arem_non_sufficient", "recipient_pay", "recipient_subsection_a_1_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport817
end c9bf87934

-- Original draft: clause:sha256:17509f7d8a704fd6fa26488727bfb6260d86505a878d2d9d9e586e9c48ee3683
-- 25 U.S.C. § 1811 (kernel_status=pass)
namespace c75d0f216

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "report", object := "toward_the_secretary_any_unused_portion", conditions := ["actor_coordination_plus_in_whichm_additional_funds_havem_non_beenm_made_available", "actor_qualifier_of_funds_in_any_fiscal_year_in", "actor_qualifier_whichm_the_amounts_for_whichm_grant_recipients_arem_5c4cd4d5", "locative_full_the_total_of_such_amounts_under_the_43a82197", "object_qualifier_of_received_funds_ninety_days_prior", "recipient_grant_expiration_date", "recipient_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "reallocation",
      "report", "toward_the_secretary_any_unused_portion",
      ["actor_coordination_plus_in_whichm_additional_funds_havem_non_beenm_made_available", "actor_qualifier_of_funds_in_any_fiscal_year_in", "actor_qualifier_whichm_the_amounts_for_whichm_grant_recipients_arem_5c4cd4d5", "locative_full_the_total_of_such_amounts_under_the_43a82197", "object_qualifier_of_received_funds_ninety_days_prior", "recipient_grant_expiration_date", "recipient_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport820
end c75d0f216

-- Original draft: clause:sha256:266b507d1af0a6d4e610452d9cea8afd2f78672556087a91a2f2d2dac0c07fd8
-- 25 U.S.C. § 1811 (kernel_status=pass)
namespace c940d9e22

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_whichm_applicants_arem_eligible_under", "locative_excess_of_the_amount_necessary", "locative_full_the_total_amounts", "manner_ratably_increasing_such_total_amounts", "purpose_for", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "sums_appropriated",
      "be_allocated", "allocated",
      ["actor_qualifier_whichm_applicants_arem_eligible_under", "locative_excess_of_the_amount_necessary", "locative_full_the_total_amounts", "manner_ratably_increasing_such_total_amounts", "purpose_for", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport819
end c940d9e22

-- Original draft: clause:sha256:323cb7a1e8cb9c653a8f578f7b8f156a0182b998c8b15bf43c11afd80943179f
-- 25 U.S.C. § 1811 (kernel_status=pass)
namespace c35a2e2af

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

def rule : CanonicalRule := { modality := "O", actor := "term_per_capita_payment", action := "be_determined", object := "determined", conditions := ["manner_dividing_the_amount_available", "manner_sum_of_the_indian_student_counts_of_such_colleges_alt_universities", "purpose_any_fiscal_year", "purpose_grants", "purpose_such_fiscal_year", "recipient_tribally_controlled_colleges_alt_universities_under", "scope_2", "scope_for_purposes_of_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "term_per_capita_payment",
      "be_determined", "determined",
      ["manner_dividing_the_amount_available", "manner_sum_of_the_indian_student_counts_of_such_colleges_alt_universities", "purpose_any_fiscal_year", "purpose_grants", "purpose_such_fiscal_year", "recipient_tribally_controlled_colleges_alt_universities_under", "scope_2", "scope_for_purposes_of_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport816
end c35a2e2af

-- Original draft: clause:sha256:7d034aacaeeebd269714183051769fc1fd60013bc6b7140a470012fab72db650
-- 25 U.S.C. § 1811 (kernel_status=pass)
namespace c701b5f04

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_amounts", action := "be_allocated", object := "allocated", conditions := ["adjunct_c9fe35261773", "condition_6a0dbce67d55", "condition_d888ca5a1bb0", "manner_35d87b8ea98e", "manner_6339434ce213", "manner_9261a78bd3b5", "object_qualifier_c462280b8eed", "purpose_0a29cea45fb4", "purpose_9cbe10f6467e", "recipient_2e1f96b28b9f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "such_additional_amounts",
      "be_allocated", "allocated",
      ["adjunct_c9fe35261773", "condition_6a0dbce67d55", "condition_d888ca5a1bb0", "manner_35d87b8ea98e", "manner_6339434ce213", "manner_9261a78bd3b5", "object_qualifier_c462280b8eed", "purpose_0a29cea45fb4", "purpose_9cbe10f6467e", "recipient_2e1f96b28b9f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport818
end c701b5f04

-- Registration of usc:us:25:1811 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1811
