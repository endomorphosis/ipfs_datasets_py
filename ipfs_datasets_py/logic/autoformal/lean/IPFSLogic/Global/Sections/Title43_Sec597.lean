-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f507bb36346ccd19a8d87c078da8bfd4c38298e4900933eec3333062d40a9915
-- 43 U.S.C. § 597 (kernel_status=pass)
namespace ce1e8c267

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

def rule : CanonicalRule := { modality := "O", actor := "the_entryman", action := "pay", object := "toward_the_united_states", conditions := ["adjunct_proceeds", "adjunct_sale_of_town_sites_established", "condition_any_land_on_the_project_ism_opened_toward_2c61ec5e", "condition_when_any_land_on_the_project_ism_opened_e59c0bba", "cross_reference_section_2", "locative_said_project_under_the_reclamation_law", "manner_said_act_of_1905_together", "purpose_lands_the_sum_of_1_50_per_acre", "recipient_be_credited", "recipient_fund_established"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("O", "the_entryman",
      "pay", "toward_the_united_states",
      ["adjunct_proceeds", "adjunct_sale_of_town_sites_established", "condition_any_land_on_the_project_ism_opened_toward_2c61ec5e", "condition_when_any_land_on_the_project_ism_opened_e59c0bba", "cross_reference_section_2", "locative_said_project_under_the_reclamation_law", "manner_said_act_of_1905_together", "purpose_lands_the_sum_of_1_50_per_acre", "recipient_be_credited", "recipient_fund_established"], [],
      []) := rfl

#print axioms shardTransport2407
end ce1e8c267

-- Registration of usc:us:43:597 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec597
