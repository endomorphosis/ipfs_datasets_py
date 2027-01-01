-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6371g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075238acd661474048c385ee8c26ea85dc4bb10980feacdd6337330dbc1a1019
-- 42 U.S.C. § 6371g (kernel_status=pass)
namespace cb87be068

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount_allocated_toward_such_state", action := "be_reduced", object := "reduced", conditions := ["condition_in_the_case_of_any_state_whichm_received", "cross_reference_this_subsection", "locative_in", "manner_amount_equal", "purpose_any_fiscal_year_an_amount_whichm_exceeded_50_d4505868", "purpose_such_fiscal_year_determined", "recipient_such_excess", "scope_3"], exceptions := [], temporal := ["after_applying_paragraphs_1_plus_2"] }

theorem shardTransport32732 :
    readRule rule = ("O", "aggregate_amount_allocated_toward_such_state",
      "be_reduced", "reduced",
      ["condition_in_the_case_of_any_state_whichm_received", "cross_reference_this_subsection", "locative_in", "manner_amount_equal", "purpose_any_fiscal_year_an_amount_whichm_exceeded_50_d4505868", "purpose_such_fiscal_year_determined", "recipient_such_excess", "scope_3"], [],
      ["after_applying_paragraphs_1_plus_2"]) := rfl

#print axioms shardTransport32732
end cb87be068

-- Original draft: clause:sha256:1ec7e8a1178d997b48f277c86a775556731d20d0ec49e7d1041ca2208bb0baed
-- 42 U.S.C. § 6371g (kernel_status=pass)
namespace c9cedb712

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

def rule : CanonicalRule := { modality := "O", actor := "prescription", action := "prescribe", object := "rules_limiting_the_amount_of_funds_allocated", conditions := ["actor_qualifier_of_rules_limiting_allocations_toward_states_for_administrative_expenses_the_secretary", "manner_such_state", "purpose_administrative_expenses", "recipient_state_whichm_maym_be_expended", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32735 :
    readRule rule = ("O", "prescription",
      "prescribe", "rules_limiting_the_amount_of_funds_allocated",
      ["actor_qualifier_of_rules_limiting_allocations_toward_states_for_administrative_expenses_the_secretary", "manner_such_state", "purpose_administrative_expenses", "recipient_state_whichm_maym_be_expended", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32735
end c9cedb712

-- Original draft: clause:sha256:2f8e9985b8b9482907c8f4b1aa449df5dde56986b10df027c58521a6f23bc909
-- 42 U.S.C. § 6371g (kernel_status=pass)
namespace c831eb88f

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_allocations_toward_states_the_total_amount_allocated_toward_any_state", action := "exceed", object := "10_percent_of_the_total_amount_allocated", conditions := ["cross_reference_a", "locative_any_year", "locative_such_year_under_such_subsection_a", "recipient_all_the_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32733 :
    readRule rule = ("F", "restrictions_on_allocations_toward_states_the_total_amount_allocated_toward_any_state",
      "exceed", "10_percent_of_the_total_amount_allocated",
      ["cross_reference_a", "locative_any_year", "locative_such_year_under_such_subsection_a", "recipient_all_the_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32733
end c831eb88f

-- Original draft: clause:sha256:30114630224f665be23607079160cb247ae334d1f840a6908f7fe5ed5b47b0e0
-- 42 U.S.C. § 6371g (kernel_status=pass)
namespace c62beeebf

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

def rule : CanonicalRule := { modality := "O", actor := "reallocations_funds_allocated", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "locative_any_states", "locative_subsequent_fiscal_year", "locative_such_fiscal_year", "purpose_fiscal_year", "purpose_projects", "purpose_reallocation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32736 :
    readRule rule = ("O", "reallocations_funds_allocated",
      "be_available", "available",
      ["cross_reference_this_section", "locative_any_states", "locative_subsequent_fiscal_year", "locative_such_fiscal_year", "purpose_fiscal_year", "purpose_projects", "purpose_reallocation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32736
end c62beeebf

-- Original draft: clause:sha256:50351e67f40420d6971b951b8d127599a991fc4a3b6e48533a8dfcf8e6338ac1
-- 42 U.S.C. § 6371g (kernel_status=pass)
namespace c10b1a119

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_0_5_percent", action := "be_allocated", object := "in_such_year", conditions := ["actor_qualifier_0072ca80a157", "actor_qualifier_c234c959ed29", "locative_01e6cef62725", "purpose_bca005b10e78", "recipient_aae25cf873f5", "recipient_fefe4fe21050"], exceptions := ["exception_200851781be5"], temporal := [] }

theorem shardTransport32734 :
    readRule rule = ("O", "non_less_thanm_0_5_percent",
      "be_allocated", "in_such_year",
      ["actor_qualifier_0072ca80a157", "actor_qualifier_c234c959ed29", "locative_01e6cef62725", "purpose_bca005b10e78", "recipient_aae25cf873f5", "recipient_fefe4fe21050"], ["exception_200851781be5"],
      []) := rfl

#print axioms shardTransport32734
end c10b1a119

-- Original draft: clause:sha256:601899de386ed9e41538892c8edeb2d21d71aa8a7a1624e5436cf704ffeced0b
-- 42 U.S.C. § 6371g (kernel_status=pass)
namespace caa82bd6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "10_percent_of_the_amounts", conditions := ["cross_reference_section_6371f_b", "locative_any_year", "locative_excess_of_the_50_percent_limitation_contained", "locative_in", "object_qualifier_made_available", "purpose_purposes_of_making_grants_asm_provided_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32731 :
    readRule rule = ("O", "secretary",
      "allocate", "10_percent_of_the_amounts",
      ["cross_reference_section_6371f_b", "locative_any_year", "locative_excess_of_the_50_percent_limitation_contained", "locative_in", "object_qualifier_made_available", "purpose_purposes_of_making_grants_asm_provided_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32731
end caa82bd6f

-- Registration of usc:us:42:6371g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6371g
