-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390rr
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88126514eb8f26c899e2b0f7f64797457096430c1dba753e1493a67ce7059d3e
-- 43 U.S.C. § 390rr (kernel_status=pass)
namespace cca352863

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

def rule : CanonicalRule := { modality := "O", actor := "lands_receiving_irrigation_water_pursuant_toward_a_contract_with_the_secretary_asm_authorized_under_title_iii", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_colorado_river_basin_project_act_et_seq", "actor_qualifier_whichm_arem_placed_under_recordable_contract", "adjunct_date_such_lands_arem_capable_of_being_served", "adjunct_irrigation_water_asm_determined", "locative_effect_immediately_prior", "manner_secretary", "manner_secretary_pursuant", "purpose_period_of_time_non", "recipient_exceed_ten_years", "recipient_federal_reclamation_law", "recipient_october_12_1982", "recipient_pricing_established", "recipient_receive_irrigation_water_upon_terms_plus_conditions_related"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "lands_receiving_irrigation_water_pursuant_toward_a_contract_with_the_secretary_asm_authorized_under_title_iii",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_colorado_river_basin_project_act_et_seq", "actor_qualifier_whichm_arem_placed_under_recordable_contract", "adjunct_date_such_lands_arem_capable_of_being_served", "adjunct_irrigation_water_asm_determined", "locative_effect_immediately_prior", "manner_secretary", "manner_secretary_pursuant", "purpose_period_of_time_non", "recipient_exceed_ten_years", "recipient_federal_reclamation_law", "recipient_october_12_1982", "recipient_pricing_established", "recipient_receive_irrigation_water_upon_terms_plus_conditions_related"], [],
      []) := rfl

#print axioms shardTransport2174
end cca352863

-- Registration of usc:us:43:390rr is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390rr
