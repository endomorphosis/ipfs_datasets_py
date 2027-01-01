-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403h13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a87dcb6564d63ce82351e0318f649370d988061dbe10aab7b8a50b6c867bdda0
-- 16 U.S.C. § 403h-13 (kernel_status=pass)
namespace cedf72aab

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_justified", object := "justified", conditions := ["adjunct_land_acquired_pursuant", "condition_any", "condition_any_asm", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indexes_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_construction_of_an_entrance_road", "recipient_non_more_thanm_2_500_000_1969_prices_52c884bf", "recipient_types_of_construction_involved_herein"], exceptions := [], temporal := [] }

theorem shardTransport4755 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_justified", "justified",
      ["adjunct_land_acquired_pursuant", "condition_any", "condition_any_asm", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indexes_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_construction_of_an_entrance_road", "recipient_non_more_thanm_2_500_000_1969_prices_52c884bf", "recipient_types_of_construction_involved_herein"], [],
      []) := rfl

#print axioms shardTransport4755
end cedf72aab

-- Registration of usc:us:16:403h-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403h13
