-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635i8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26792c15d3b47c67585cfd66716f74a3e3305aa1e7bd4c3fb3326eec52e8150d
-- 12 U.S.C. § 635i-8 (kernel_status=pass)
namespace c3aef8d16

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

def rule : CanonicalRule := { modality := "P", actor := "debt_reduction_authority_the_president", action := "reduce", object := "amounts_of_principal_plus_interest_owed", conditions := ["manner_any_eligible_country", "recipient_bank_asm_a_result_of_loans_alt_guarantees_made_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8557 :
    readRule rule = ("P", "debt_reduction_authority_the_president",
      "reduce", "amounts_of_principal_plus_interest_owed",
      ["manner_any_eligible_country", "recipient_bank_asm_a_result_of_loans_alt_guarantees_made_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8557
end c3aef8d16

-- Original draft: clause:sha256:36fbf162a0533df9c083519cdc90bf3f09c7515a205cb042e526d6c7d83de31d
-- 12 U.S.C. § 635i-8 (kernel_status=pass)
namespace c1811fd4c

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_1_types", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_debt_reduction_the_authority_provided_by_subsection_a", "condition_only", "locative_minutes_of_the_so_called_paris_club_also_5caa31fd", "recipient_implement_multilateral_agreements", "recipient_reduce_the_burden_of_official_bilateral_debt_asm_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8558 :
    readRule rule = ("P", "limitations_1_types",
      "be_exercised", "exercised",
      ["actor_qualifier_of_debt_reduction_the_authority_provided_by_subsection_a", "condition_only", "locative_minutes_of_the_so_called_paris_club_also_5caa31fd", "recipient_implement_multilateral_agreements", "recipient_reduce_the_burden_of_official_bilateral_debt_asm_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8558
end c1811fd4c

-- Original draft: clause:sha256:831b5c98dac52e59f0e3ac6379247c2dc7d7c7f48e53df0c89a474acf82af140
-- 12 U.S.C. § 635i-8 (kernel_status=pass)
namespace c044906b1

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_the_authority_provided_by_subsection_a", action := "be_exercised", object := "in_such_amounts_alt", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "recipient_such_extent_asm_ism_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8561 :
    readRule rule = ("P", "appropriations_the_authority_provided_by_subsection_a",
      "be_exercised", "in_such_amounts_alt",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "recipient_such_extent_asm_ism_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8561
end c044906b1

-- Original draft: clause:sha256:bade382eabc81483283c24558ca51ff8a3a3fc738bee7909fbd4daf9a95eb5ca
-- 12 U.S.C. § 635i-8 (kernel_status=pass)
namespace ca7c46da6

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_the_authority_provided_by_this_section", action := "be_exercised", object := "with_respect", conditions := ["adjunct_international_narcotics_control_matters_plus_4_including_its_f2094e06", "condition_only", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_human_rights", "purpose_acts_of_international_terrorism_3_ism_non_failing", "recipient_cooperate", "recipient_country_whose_government_1_does_non_havem_an_e9b0cfed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8560 :
    readRule rule = ("P", "conditions_the_authority_provided_by_this_section",
      "be_exercised", "with_respect",
      ["adjunct_international_narcotics_control_matters_plus_4_including_its_f2094e06", "condition_only", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_human_rights", "purpose_acts_of_international_terrorism_3_ism_non_failing", "recipient_cooperate", "recipient_country_whose_government_1_does_non_havem_an_e9b0cfed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8560
end ca7c46da6

-- Original draft: clause:sha256:c53644d33c99316b0f19f73d6d0dade21d71c99caa322fa877dd686cc822346f
-- 12 U.S.C. § 635i-8 (kernel_status=pass)
namespace cfac688f7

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

def rule : CanonicalRule := { modality := "P", actor := "determinations", action := "determine", object := "whether_a_country", conditions := ["condition_subparagraph_a_the_president", "object_qualifier_ism_an_eligible_country", "purpose_purposes_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8559 :
    readRule rule = ("P", "determinations",
      "determine", "whether_a_country",
      ["condition_subparagraph_a_the_president", "object_qualifier_ism_an_eligible_country", "purpose_purposes_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8559
end cfac688f7

-- Registration of usc:us:12:635i-8 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635i8
