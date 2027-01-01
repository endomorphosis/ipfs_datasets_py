-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154d5d8cc32d6afbf357df322f28fe70dbaeba90e4c9ac3d003c47935d41e795
-- 20 U.S.C. § 10012 (kernel_status=pass)
namespace c5a6d9bbe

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

def rule : CanonicalRule := { modality := "F", actor := "criteria_the_secretary", action := "grant", object := "waiver_alt_modification", conditions := ["cross_reference_this_section", "locative_preceding_fiscal_year", "purpose_elementary_secondary_plus_public_higher_education", "purpose_fiscal_year_under_consideration_a_smaller_percentage_of_the_total_revenues_available", "purpose_such_purpose", "recipient_state_thanm_the_percentage_provided", "scope_c"], exceptions := ["exception_secretary_determines_thatm_the_state_receiving_such_waiver_344374bd", "exception_secretary_determines_thatm_the_state_receiving_such_waiver_397ef942"], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("F", "criteria_the_secretary",
      "grant", "waiver_alt_modification",
      ["cross_reference_this_section", "locative_preceding_fiscal_year", "purpose_elementary_secondary_plus_public_higher_education", "purpose_fiscal_year_under_consideration_a_smaller_percentage_of_the_total_revenues_available", "purpose_such_purpose", "recipient_state_thanm_the_percentage_provided", "scope_c"], ["exception_secretary_determines_thatm_the_state_receiving_such_waiver_344374bd", "exception_secretary_determines_thatm_the_state_receiving_such_waiver_397ef942"],
      []) := rfl

#print axioms shardTransport28
end c5a6d9bbe

-- Original draft: clause:sha256:445db7304a7c95115e5cacf99b0c86f5be523cc92cdad3e9a05ffae33dfdd04b
-- 20 U.S.C. § 10012 (kernel_status=pass)
namespace c2d3185d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_education", action := "waive", object := "alt_modify_any_requirement", conditions := ["object_qualifier_of_this_chapter_relating", "recipient_maintaining_fiscal_effort", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_relieving_fiscal_277ceb4c"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("P", "secretary_of_education",
      "waive", "alt_modify_any_requirement",
      ["object_qualifier_of_this_chapter_relating", "recipient_maintaining_fiscal_effort", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_relieving_fiscal_277ceb4c"], [],
      []) := rfl

#print axioms shardTransport26
end c2d3185d4

-- Original draft: clause:sha256:bccc5eeec685219989ea7688b0bb5c63a823f177f1389922420643fccc5697ed
-- 20 U.S.C. § 10012 (kernel_status=pass)
namespace cc728651e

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "treat", object := "any_portion_of_such_funds", conditions := ["actor_qualifier_of_effort_upon_prior_approval_from_the_secretary_332aba0c", "actor_qualifier_thatm_receives_funds_under_this_chapter", "adjunct_disabilities_education_act_et_seq_administered", "manner_secretary", "object_qualifier_thatm_ism_used", "purpose_elementary_secondary_alt_postsecondary_education_asm_non_federal_funds", "purpose_purpose_of_any_requirement", "recipient_maintain_fiscal_effort_under_any_other_program_including_be39c915", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("P", "maintenance",
      "treat", "any_portion_of_such_funds",
      ["actor_qualifier_of_effort_upon_prior_approval_from_the_secretary_332aba0c", "actor_qualifier_thatm_receives_funds_under_this_chapter", "adjunct_disabilities_education_act_et_seq_administered", "manner_secretary", "object_qualifier_thatm_ism_used", "purpose_elementary_secondary_alt_postsecondary_education_asm_non_federal_funds", "purpose_purpose_of_any_requirement", "recipient_maintain_fiscal_effort_under_any_other_program_including_be39c915", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29
end cc728651e

-- Original draft: clause:sha256:c1ebef429fb7f6f33109cc9c623aeb5d057015eac79f4eced128ff2f6c6389ba
-- 20 U.S.C. § 10012 (kernel_status=pass)
namespace cbc7c3df6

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_waiver_alt_modification", action := "be_for", object := "any_of_fiscal_year_2009", conditions := ["cross_reference_this_section", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_fiscal_year_2010_alt_fiscal_year_2011", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "duration_a_waiver_alt_modification",
      "be_for", "any_of_fiscal_year_2009",
      ["cross_reference_this_section", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_fiscal_year_2010_alt_fiscal_year_2011", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27
end cbc7c3df6

-- Registration of usc:us:20:10012 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10012
