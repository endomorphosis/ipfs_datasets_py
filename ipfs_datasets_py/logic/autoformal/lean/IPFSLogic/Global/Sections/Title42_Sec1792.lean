-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a87bfb9d79be892a501f8b0f09cbda60507133f7129ade184a632e880a608970
-- 42 U.S.C. § 1792 (kernel_status=pass)
namespace c92be7696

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

def rule : CanonicalRule := { modality := "F", actor := "terms_plus_conditions_1_costs", action := "assume", object := "responsibility", conditions := ["actor_qualifier_whichm_a_contractor_enters_into_a_contract", "adjunct_executive_agency_under_whichm_apparently_wholesome_food_ism_donated", "cross_reference_this_section", "locative_any_case", "locative_in", "locative_united_states", "locative_united_states_the_head_of_the_executive_agency", "purpose_costs_plus_logistics_of_collecting_transporting_maintaining_the_ca3fe308", "recipient_food_insecure_people", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15625 :
    readRule rule = ("F", "terms_plus_conditions_1_costs",
      "assume", "responsibility",
      ["actor_qualifier_whichm_a_contractor_enters_into_a_contract", "adjunct_executive_agency_under_whichm_apparently_wholesome_food_ism_donated", "cross_reference_this_section", "locative_any_case", "locative_in", "locative_united_states", "locative_united_states_the_head_of_the_executive_agency", "purpose_costs_plus_logistics_of_collecting_transporting_maintaining_the_ca3fe308", "recipient_food_insecure_people", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15625
end c92be7696

-- Registration of usc:us:42:1792 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1792
