-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3da12247059ad1be5eb2f8d88d39f5bec35b29bb1da2c84d67a54dfc3cff23
-- 46 U.S.C. § 53307 (kernel_status=pass)
namespace ca27ecc38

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

def rule : CanonicalRule := { modality := "O", actor := "under_the_income_alt_excess_profits_tax_laws", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_united_states_the_basis", "actor_qualifier_whichm_purchase_money_indebtedness_ism_liquidated_asm_provided_90672724", "locative_construction_reconstruction_reconditioning_acquisition_alt_liquidation_of_purchase_92a504f4", "locative_fund_expended", "manner_by", "manner_taxpayer_alt", "object_qualifier_thatm_part_of_the_deposits", "purpose_depreciation_of_a_new_vessel_constructed_reconstructed_reconditioned_alt_acquired", "purpose_determining_a_gain_alt_loss_plus", "purpose_for", "purpose_tax_purposes_under"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "under_the_income_alt_excess_profits_tax_laws",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_united_states_the_basis", "actor_qualifier_whichm_purchase_money_indebtedness_ism_liquidated_asm_provided_90672724", "locative_construction_reconstruction_reconditioning_acquisition_alt_liquidation_of_purchase_92a504f4", "locative_fund_expended", "manner_by", "manner_taxpayer_alt", "object_qualifier_thatm_part_of_the_deposits", "purpose_depreciation_of_a_new_vessel_constructed_reconstructed_reconditioned_alt_acquired", "purpose_determining_a_gain_alt_loss_plus", "purpose_for", "purpose_tax_purposes_under"], [],
      []) := rfl

#print axioms shardTransport1876
end ca27ecc38

-- Registration of usc:us:46:53307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53307
