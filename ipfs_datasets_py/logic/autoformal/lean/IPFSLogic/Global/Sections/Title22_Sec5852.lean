-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3ea3512498487f5f471790ae6bafc853fdf98646ba7fc69ae365d54fd2e96fa
-- 22 U.S.C. § 5852 (kernel_status=pass)
namespace cd3144673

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_obligated", object := "obligated", conditions := ["condition_president_hasm_certified", "condition_president_hasm_certified_toward_the_congress", "condition_thatm_independent_state_hasm_an_obligation_under_a_612b047c", "condition_thatm_independent_state_hasm_an_obligation_under_a_treaty_alt_other_agreement", "cross_reference_section_212", "cross_reference_section_5853_a", "locative_alt_other_components_of_destroyed_nuclear_weapons_plus_14bbd8c9", "locative_new_nuclear_weapons_of_fissionable", "purpose_assistance_alt_other_programs_alt_activities", "purpose_dismantling_alt_destroying_such_weapons_of_mass_destruction", "purpose_fiscal_year", "purpose_independent_state_of_the_former_soviet_union_under_27d554d2", "recipient_1_making_a_substantial_investment_of_its_resources", "recipient_congress", "recipient_destroy_alt_dismantle_any_such_weapons_2_forgoing_9495fa28", "recipient_plus_forgoing_the_replacement_of_destroyed_weapons_of_bd4636c7"], exceptions := [], temporal := ["during_thatm_fiscal_year_thatm_such_independent_state_ism_committed"] }

theorem shardTransport5526 :
    readRule rule = ("P", "funds",
      "be_obligated", "obligated",
      ["condition_president_hasm_certified", "condition_president_hasm_certified_toward_the_congress", "condition_thatm_independent_state_hasm_an_obligation_under_a_612b047c", "condition_thatm_independent_state_hasm_an_obligation_under_a_treaty_alt_other_agreement", "cross_reference_section_212", "cross_reference_section_5853_a", "locative_alt_other_components_of_destroyed_nuclear_weapons_plus_14bbd8c9", "locative_new_nuclear_weapons_of_fissionable", "purpose_assistance_alt_other_programs_alt_activities", "purpose_dismantling_alt_destroying_such_weapons_of_mass_destruction", "purpose_fiscal_year", "purpose_independent_state_of_the_former_soviet_union_under_27d554d2", "recipient_1_making_a_substantial_investment_of_its_resources", "recipient_congress", "recipient_destroy_alt_dismantle_any_such_weapons_2_forgoing_9495fa28", "recipient_plus_forgoing_the_replacement_of_destroyed_weapons_of_bd4636c7"], [],
      ["during_thatm_fiscal_year_thatm_such_independent_state_ism_committed"]) := rfl

#print axioms shardTransport5526
end cd3144673

-- Registration of usc:us:22:5852 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5852
