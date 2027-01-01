-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbdbe40ee6c0dfaf9393a0a9efbd77ae2e2c89b0106f8c3edd31d0be80f804c6
-- 42 U.S.C. § 3057o (kernel_status=pass)
namespace c53f2c2fc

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_appropriated", action := "be_made", object := "available", conditions := ["condition_for_such_fiscal_year_1_the_funds_appropriated_70f39d0a", "condition_provided_thatm", "cross_reference_section_3057n_1", "purpose_fiscal_year_2019", "purpose_fiscal_year_2019_plus_2_the_assistant_secretary_makes_available", "purpose_fiscal_year_non_more_thanm_5_percent", "purpose_parts_a_plus_b_arem_greater_thanm_the_funds_appropriated", "purpose_parts_a_plus_b_none_less_thanm_the_3839eb91", "purpose_such_fiscal_year", "purpose_such_fiscal_year_1_the_funds_appropriated", "recipient_carry_out_part_d"], exceptions := [], temporal := [] }

theorem shardTransport27935 :
    readRule rule = ("O", "of_the_funds_appropriated",
      "be_made", "available",
      ["condition_for_such_fiscal_year_1_the_funds_appropriated_70f39d0a", "condition_provided_thatm", "cross_reference_section_3057n_1", "purpose_fiscal_year_2019", "purpose_fiscal_year_2019_plus_2_the_assistant_secretary_makes_available", "purpose_fiscal_year_non_more_thanm_5_percent", "purpose_parts_a_plus_b_arem_greater_thanm_the_funds_appropriated", "purpose_parts_a_plus_b_none_less_thanm_the_3839eb91", "purpose_such_fiscal_year", "purpose_such_fiscal_year_1_the_funds_appropriated", "recipient_carry_out_part_d"], [],
      []) := rfl

#print axioms shardTransport27935
end c53f2c2fc

-- Registration of usc:us:42:3057o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057o
