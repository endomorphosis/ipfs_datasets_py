-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d35567689ddb063a9307c62e7a060752e71c51c0579061a0a31f9376a7d916c
-- 34 U.S.C. § 20927 (kernel_status=pass)
namespace c17750134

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_procedures_cond_the_jurisdiction_ism_unable_toward_substantially_implement_this_subchapter_because", action := "determine", object := "jurisdiction", conditions := ["actor_qualifier_of_a_limitation_imposed_by_the_jurisdiction_s_constitution_the_attorney_general", "adjunct_purposes_of_this_chapter", "adjunct_this_chapter", "condition_jurisdiction_hasm_made", "condition_jurisdiction_hasm_made_alt_ism", "condition_jurisdiction_ism_unable_toward_substantially_implement_this_subchapter_8f12db29", "locative_compliance", "locative_process_of_implementing_reasonable_alternative_procedures_alt_accommodations_whichm_arem_consistent", "object_qualifier_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("P", "alternative_procedures_cond_the_jurisdiction_ism_unable_toward_substantially_implement_this_subchapter_because",
      "determine", "jurisdiction",
      ["actor_qualifier_of_a_limitation_imposed_by_the_jurisdiction_s_constitution_the_attorney_general", "adjunct_purposes_of_this_chapter", "adjunct_this_chapter", "condition_jurisdiction_hasm_made", "condition_jurisdiction_hasm_made_alt_ism", "condition_jurisdiction_ism_unable_toward_substantially_implement_this_subchapter_8f12db29", "locative_compliance", "locative_process_of_implementing_reasonable_alternative_procedures_alt_accommodations_whichm_arem_consistent", "object_qualifier_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1820
end c17750134

-- Original draft: clause:sha256:5326cc2b22c7cf287d5dbf4db5ad1e8895a41b865051099d8abce3bad9c011d4
-- 34 U.S.C. § 20927 (kernel_status=pass)
namespace c8ee28212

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

def rule : CanonicalRule := { modality := "O", actor := "efforts_cond_the_circumstances_arise", action := "make", object := "good_faith_efforts", conditions := ["actor_qualifier_under_paragraph_1_then_the_attorney_general_plus_the_jurisdiction", "condition_circumstances_arise_under_paragraph_1", "recipient_accomplish_substantial_implementation_of_this_subchapter_plus", "recipient_reconcile_any_conflicts_between_this_subchapter_plus_the_jurisdiction_s_constitution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "efforts_cond_the_circumstances_arise",
      "make", "good_faith_efforts",
      ["actor_qualifier_under_paragraph_1_then_the_attorney_general_plus_the_jurisdiction", "condition_circumstances_arise_under_paragraph_1", "recipient_accomplish_substantial_implementation_of_this_subchapter_plus", "recipient_reconcile_any_conflicts_between_this_subchapter_plus_the_jurisdiction_s_constitution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1818
end c8ee28212

-- Original draft: clause:sha256:5f1b4f94bf3cb977e98f5915a7982896687866b5770586be4126c557fd7ec18d
-- 34 U.S.C. § 20927 (kernel_status=pass)
namespace c78b86487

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

def rule : CanonicalRule := { modality := "O", actor := "funding_reduction_cond_a_jurisdiction_does_non_comply_with_paragraph_3_then_the_jurisdiction", action := "be_subject", object := "subject", conditions := ["condition_jurisdiction_does_non_comply_with_paragraph_3", "locative_subsection_a", "object_qualifier_asm_specified", "recipient_funding_reduction", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "funding_reduction_cond_a_jurisdiction_does_non_comply_with_paragraph_3_then_the_jurisdiction",
      "be_subject", "subject",
      ["condition_jurisdiction_does_non_comply_with_paragraph_3", "locative_subsection_a", "object_qualifier_asm_specified", "recipient_funding_reduction", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1821
end c78b86487

-- Original draft: clause:sha256:8218fe44fb6de46f012c2cb47fc6f1ceee0042e54cbad1521cd6c7dc5d05f119
-- 34 U.S.C. § 20927 (kernel_status=pass)
namespace c7e503bb1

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consult", object := "with_the_chief_executive_plus_chief_legal_officer", conditions := ["adjunct_requirements_of_this_subchapter_wouldm_likely_violate_the_8b9f306f", "manner_jurisdiction_s_highest_court", "object_qualifier_of_the_jurisdiction_concerning_the_jurisdiction_s_interpretation_5ed48f2c", "unclassified_prefix_in_considering_whether_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "attorney_general",
      "consult", "with_the_chief_executive_plus_chief_legal_officer",
      ["adjunct_requirements_of_this_subchapter_wouldm_likely_violate_the_8b9f306f", "manner_jurisdiction_s_highest_court", "object_qualifier_of_the_jurisdiction_concerning_the_jurisdiction_s_interpretation_5ed48f2c", "unclassified_prefix_in_considering_whether_compliance"], [],
      []) := rfl

#print axioms shardTransport1819
end c7e503bb1

-- Original draft: clause:sha256:91c58c5199be7d663abbe3724164c15fb88368dc886c5908aa812448c6523b5b
-- 34 U.S.C. § 20927 (kernel_status=pass)
namespace ce27f23a3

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

def rule : CanonicalRule := { modality := "F", actor := "toward_substantially_implement_this_subchapter", action := "receive", object := "10_percent_of_the_funds", conditions := ["object_qualifier_thatm_wouldm_otherwisem_be_allocated", "purpose_thatm_fiscal_year", "recipient_jurisdiction_under_subpart_1_of_part_e_of_89cfaf0f", "recipient_plus_safe_streets_act_of_1968_et_seq", "scope_a", "unclassified_prefix_in_general_for_any_fiscal_year_later_the_f72ac0e4"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("F", "toward_substantially_implement_this_subchapter",
      "receive", "10_percent_of_the_funds",
      ["object_qualifier_thatm_wouldm_otherwisem_be_allocated", "purpose_thatm_fiscal_year", "recipient_jurisdiction_under_subpart_1_of_part_e_of_89cfaf0f", "recipient_plus_safe_streets_act_of_1968_et_seq", "scope_a", "unclassified_prefix_in_general_for_any_fiscal_year_later_the_f72ac0e4"], [],
      []) := rfl

#print axioms shardTransport1816
end ce27f23a3

-- Original draft: clause:sha256:c99c10edb8d57e2186fd25a220ced110109e42071b0fd588b6e3af3b8bb93fa4
-- 34 U.S.C. § 20927 (kernel_status=pass)
namespace c047c9bbe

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

def rule : CanonicalRule := { modality := "O", actor := "state_constitutionality_1", action := "consider", object := "whether_the_jurisdiction", conditions := ["condition_evaluating_whether_a_jurisdiction_hasm_substantially_implemented_this_subchapter", "condition_evaluating_whether_a_jurisdiction_hasm_substantially_implemented_this_subchapter_the_attorney_general", "locative_general", "locative_violation_of_its_constitution_asm_determined", "manner_ruling_of_the_jurisdiction_s_highest_court", "object_qualifier_ism_unable", "recipient_implement_certain_provisions_thatm_wouldm_place_the_jurisdiction", "recipient_substantially_implement_this_subchapter_because_of_a_demonstrated_inability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("O", "state_constitutionality_1",
      "consider", "whether_the_jurisdiction",
      ["condition_evaluating_whether_a_jurisdiction_hasm_substantially_implemented_this_subchapter", "condition_evaluating_whether_a_jurisdiction_hasm_substantially_implemented_this_subchapter_the_attorney_general", "locative_general", "locative_violation_of_its_constitution_asm_determined", "manner_ruling_of_the_jurisdiction_s_highest_court", "object_qualifier_ism_unable", "recipient_implement_certain_provisions_thatm_wouldm_place_the_jurisdiction", "recipient_substantially_implement_this_subchapter_because_of_a_demonstrated_inability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1817
end c047c9bbe

-- Registration of usc:us:34:20927 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20927
