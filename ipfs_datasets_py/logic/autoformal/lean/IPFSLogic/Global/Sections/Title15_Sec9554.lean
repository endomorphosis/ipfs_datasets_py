-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aca5fe4b11fe7590178c9083728a4556bd7dd0d5c6a1e3b126893b7475828fce
-- 15 U.S.C. § 9554 (kernel_status=pass)
namespace cbb716df5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_under_secretary", action := "conduct", object := "study", conditions := ["adjunct_particular_focus", "adjunct_relevant_leadership_of_the_agency_plus_relevant_individuals_39398bf6", "adjunct_supply_chain_of_advanced_manufacturing_plus_essential_goods_plus_services", "locative_coordination", "locative_supply_chain_of_the_united_states", "locative_whichm_minority_business_enterprises_canm_meet_gaps", "object_qualifier_thatm_addresses_the_ways", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11126 :
    readRule rule = ("O", "in_general_the_under_secretary",
      "conduct", "study",
      ["adjunct_particular_focus", "adjunct_relevant_leadership_of_the_agency_plus_relevant_individuals_39398bf6", "adjunct_supply_chain_of_advanced_manufacturing_plus_essential_goods_plus_services", "locative_coordination", "locative_supply_chain_of_the_united_states", "locative_whichm_minority_business_enterprises_canm_meet_gaps", "object_qualifier_thatm_addresses_the_ways", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11126
end cbb716df5

-- Registration of usc:us:15:9554 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9554
