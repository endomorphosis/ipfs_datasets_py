-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0316eeed81fc6677cdcb5eec4c5e3e83a7572be4adbbbb632dd69d1e039c736b
-- 7 U.S.C. § 2009bb-12 (kernel_status=pass)
namespace cdb87f14a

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_state_share", action := "be_non", object := "less_thanm_1_3_of_the_product_obtained", conditions := ["actor_qualifier_of_grants_despite_any_other_provision_of_this_subchapter", "actor_qualifier_under_this_subchapter", "adjunct_most_recent_decennial_census", "locative_state", "manner_multiplying_1_the_aggregate_amount_of_grants_under_this_subchapter", "manner_secretary_of_commerce_based", "manner_state_plus_all_persons_alt_entities", "purpose_any_fiscal_year_the_aggregate_amount_of_grants_received", "purpose_fiscal_year_plus_2_the_ratio_thatm_a_be7f67f8", "purpose_whichm_data_arem_available_bears", "recipient_b_the_population_of_the_region_asm_so_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("O", "minimum_state_share",
      "be_non", "less_thanm_1_3_of_the_product_obtained",
      ["actor_qualifier_of_grants_despite_any_other_provision_of_this_subchapter", "actor_qualifier_under_this_subchapter", "adjunct_most_recent_decennial_census", "locative_state", "manner_multiplying_1_the_aggregate_amount_of_grants_under_this_subchapter", "manner_secretary_of_commerce_based", "manner_state_plus_all_persons_alt_entities", "purpose_any_fiscal_year_the_aggregate_amount_of_grants_received", "purpose_fiscal_year_plus_2_the_ratio_thatm_a_be7f67f8", "purpose_whichm_data_arem_available_bears", "recipient_b_the_population_of_the_region_asm_so_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3753
end cdb87f14a

-- Registration of usc:us:7:2009bb-12 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb12
