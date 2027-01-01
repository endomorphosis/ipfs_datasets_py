-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b0280d0fe6b81b3ae425894b84a181b88df64255e0901e0998d2cfa039809d6
-- 46 U.S.C. § 53311 (kernel_status=pass)
namespace cbc2c6476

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

def rule : CanonicalRule := { modality := "O", actor := "deposited_gain_cond_otherwisem_taxable_income_under_the_law_applicable_toward_the_taxable_year_in", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_whichm_the_gain_wasm_realized", "adjunct_reasonable_dispatch", "condition_1_the_deposited_gain_ism_non_expended_alt_ddc7a697", "condition_1_the_deposited_gain_ism_non_expended_alt_obligated", "condition_otherwisem_taxable_income_under_the_law_applicable_toward_19f8dd9c", "purpose_causes", "purpose_purposes_of_the_declared_value_excess_profits_tax_74d110f1", "purpose_thatm_taxable_year", "recipient_extent_of_5_percent_of_completion", "recipient_secretary_of_the_treasury_thatm", "recipient_thatm_deposited_gain_hasm_non_progressed", "recipient_thatm_deposited_gain_ism_non_completed"], exceptions := ["exception_exceptm"], temporal := ["before_the_end_of_thatm_period_3_the_construction_related", "within_the_appropriate_period_under_2_the_deposited_gain_ism_withdrawn", "within_the_appropriate_period_under_alt_4_the_secretary_of_transportation_finds_plus_certifies", "within_the_control_of_the_taxpayer_the_entire_construction_related"] }

theorem shardTransport1878 :
    readRule rule = ("O", "deposited_gain_cond_otherwisem_taxable_income_under_the_law_applicable_toward_the_taxable_year_in",
      "be_included", "in_gross_income",
      ["actor_qualifier_whichm_the_gain_wasm_realized", "adjunct_reasonable_dispatch", "condition_1_the_deposited_gain_ism_non_expended_alt_ddc7a697", "condition_1_the_deposited_gain_ism_non_expended_alt_obligated", "condition_otherwisem_taxable_income_under_the_law_applicable_toward_19f8dd9c", "purpose_causes", "purpose_purposes_of_the_declared_value_excess_profits_tax_74d110f1", "purpose_thatm_taxable_year", "recipient_extent_of_5_percent_of_completion", "recipient_secretary_of_the_treasury_thatm", "recipient_thatm_deposited_gain_hasm_non_progressed", "recipient_thatm_deposited_gain_ism_non_completed"], ["exception_exceptm"],
      ["before_the_end_of_thatm_period_3_the_construction_related", "within_the_appropriate_period_under_2_the_deposited_gain_ism_withdrawn", "within_the_appropriate_period_under_alt_4_the_secretary_of_transportation_finds_plus_certifies", "within_the_control_of_the_taxpayer_the_entire_construction_related"]) := rfl

#print axioms shardTransport1878
end cbc2c6476

-- Registration of usc:us:46:53311 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53311
