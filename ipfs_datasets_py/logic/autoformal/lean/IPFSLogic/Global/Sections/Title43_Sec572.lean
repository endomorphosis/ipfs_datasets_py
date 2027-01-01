-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc78a6b9fd615ba05a4b13e5ae3b726d19ecc8341156ee7c7b2a2c4d301404c9
-- 43 U.S.C. § 572 (kernel_status=pass)
namespace c5b6995a6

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_disposed", object := "of", conditions := ["actor_coordination_plus_the_project_construction_charge", "actor_qualifier_of_such_sales_later_deducting_all_expenditures_on_account_of_such_lands", "condition_irrigation_alt_drainage_works_havem_beenm_constructed_alt_arem_proposed", "locative_in", "object_qualifier_asm_provided", "purpose_irrigable_area_of_the_lands_so_sold", "recipient_be_constructed"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "net_proceeds",
      "be_disposed", "of",
      ["actor_coordination_plus_the_project_construction_charge", "actor_qualifier_of_such_sales_later_deducting_all_expenditures_on_account_of_such_lands", "condition_irrigation_alt_drainage_works_havem_beenm_constructed_alt_arem_proposed", "locative_in", "object_qualifier_asm_provided", "purpose_irrigable_area_of_the_lands_so_sold", "recipient_be_constructed"], [],
      []) := rfl

#print axioms shardTransport2399
end c5b6995a6

-- Registration of usc:us:43:572 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec572
