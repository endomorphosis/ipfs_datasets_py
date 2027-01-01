-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a198a3384979a107f3cdfe5dcee02d12de1b39b01b8812fb988002f03701c76
-- 29 U.S.C. § 731 (kernel_status=pass)
namespace cb36ac43a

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "waive", object := "alt_modify_any_requirement_alt_limitation_under_subparagraph_b_alt", conditions := ["condition_commissioner_determines_thatm_a_waiver_alt_modification_ism_a38e8d10", "condition_commissioner_determines_thatm_a_waiver_alt_modification_ism_an_equitable_response", "recipient_exceptional_alt_uncontrollable_circumstances_affecting_the_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3767 :
    readRule rule = ("P", "commissioner",
      "waive", "alt_modify_any_requirement_alt_limitation_under_subparagraph_b_alt",
      ["condition_commissioner_determines_thatm_a_waiver_alt_modification_ism_a38e8d10", "condition_commissioner_determines_thatm_a_waiver_alt_modification_ism_an_equitable_response", "recipient_exceptional_alt_uncontrollable_circumstances_affecting_the_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3767
end cb36ac43a

-- Original draft: clause:sha256:19435e22bef6ad18090ae0a5e019547ece5147746ba1e57d074de07bc4afe6e6
-- 29 U.S.C. § 731 (kernel_status=pass)
namespace ca9d195af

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_a_payment", "adjunct_respect", "condition_rehabilitation_facilities_asm_defined", "cross_reference_this_section", "locative_any_state", "locative_section_291_o_g_of_title_42", "locative_such_state", "object_qualifier_asm_the_federal_share_thatm_ism_applicable", "recipient_any_construction_project", "recipient_same_percentage_of_the_cost_of_such_project", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3768 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_a_payment", "adjunct_respect", "condition_rehabilitation_facilities_asm_defined", "cross_reference_this_section", "locative_any_state", "locative_section_291_o_g_of_title_42", "locative_such_state", "object_qualifier_asm_the_federal_share_thatm_ism_applicable", "recipient_any_construction_project", "recipient_same_percentage_of_the_cost_of_such_project", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3768
end ca9d195af

-- Original draft: clause:sha256:4878fb3f4b866d57fbe17c11b999dca06be01a967f164f871459dfae9ff909a8
-- 29 U.S.C. § 731 (kernel_status=pass)
namespace c89302802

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

def rule : CanonicalRule := { modality := "O", actor := "amount_otherwisem_payable_toward_a_state", action := "be_reduced", object := "reduced", conditions := ["adjunct_non_federal_sources_under_the_state_plan_under_this_subchapter", "cross_reference_this_section", "manner_amount", "manner_whichm_expenditures", "purpose_any_previous_fiscal_year_arem_less_thanm_the_total_of_such_expenditures", "purpose_fiscal_year", "purpose_second_fiscal_year_preceding_thatm_previous_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("O", "amount_otherwisem_payable_toward_a_state",
      "be_reduced", "reduced",
      ["adjunct_non_federal_sources_under_the_state_plan_under_this_subchapter", "cross_reference_this_section", "manner_amount", "manner_whichm_expenditures", "purpose_any_previous_fiscal_year_arem_less_thanm_the_total_of_such_expenditures", "purpose_fiscal_year", "purpose_second_fiscal_year_preceding_thatm_previous_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3766
end c89302802

-- Original draft: clause:sha256:7992dd615cd36475e04048f07eb0d4b478f9e682e32afb2c338243fd55187f96
-- 29 U.S.C. § 731 (kernel_status=pass)
namespace c91e966ba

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

def rule : CanonicalRule := { modality := "O", actor := "amount_1_exceptm_asm_provided", action := "pay", object := "toward_a_state_an_amount_equal", conditions := ["actor_qualifier_77b1b43b7472", "adjunct_46974ff4845d", "locative_96fd30811df9", "purpose_db3fdf86a90d", "purpose_fbc842ccb536", "recipient_7965ee0a23d3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3764 :
    readRule rule = ("O", "amount_1_exceptm_asm_provided",
      "pay", "toward_a_state_an_amount_equal",
      ["actor_qualifier_77b1b43b7472", "adjunct_46974ff4845d", "locative_96fd30811df9", "purpose_db3fdf86a90d", "purpose_fbc842ccb536", "recipient_7965ee0a23d3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3764
end c91e966ba

-- Original draft: clause:sha256:c3685d910b699bd3bb16b34ee2d4dda8fde61545787a5aeb36a216eff58902e4
-- 29 U.S.C. § 731 (kernel_status=pass)
namespace c31024292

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

def rule : CanonicalRule := { modality := "F", actor := "total_of_payments", action := "exceed", object := "its_allotment", conditions := ["actor_qualifier_under_paragraph_1_toward_a_state_for_a_fiscal_year", "cross_reference_a_of", "purpose_such_year", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("F", "total_of_payments",
      "exceed", "its_allotment",
      ["actor_qualifier_under_paragraph_1_toward_a_state_for_a_fiscal_year", "cross_reference_a_of", "purpose_such_year", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3765
end c31024292

-- Original draft: clause:sha256:e26bc5f535fa7a21bda14e29916e93d380d7ed559a6772b29afbd04db34b13e2
-- 29 U.S.C. § 731 (kernel_status=pass)
namespace c02c24007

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_the_cost_for_purposes_of_this_section", "condition_cond_the_federal_share_with_respect_toward_rehabilitation_0340d986", "manner_commissioner_designed", "recipient_achieve_asm_nearly_asm_practicable_results_comparable", "recipient_results_obtained_under_such_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3769 :
    readRule rule = ("O", "percentage",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_the_cost_for_purposes_of_this_section", "condition_cond_the_federal_share_with_respect_toward_rehabilitation_0340d986", "manner_commissioner_designed", "recipient_achieve_asm_nearly_asm_practicable_results_comparable", "recipient_results_obtained_under_such_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3769
end c02c24007

-- Registration of usc:us:29:731 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec731
