-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1d57ce8486bdfba1ed25fe6630930fa340b3e4b9326efc11f5eaeb5e988ad74
-- 6 U.S.C. § 721 (kernel_status=pass)
namespace ce94a4e0a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "evacuation_preparedness_technical_assistance", conditions := ["adjunct_heads_of_other_appropriate_federal_agencies", "locative_coordination", "locative_developing_evacuation_plans_assessing_storm_surge_estimates_evacuation_25c74a6b", "recipient_state_local_plus_tribal_governments_including_the_preparation_dee01d7c"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "administrator",
      "provide", "evacuation_preparedness_technical_assistance",
      ["adjunct_heads_of_other_appropriate_federal_agencies", "locative_coordination", "locative_developing_evacuation_plans_assessing_storm_surge_estimates_evacuation_25c74a6b", "recipient_state_local_plus_tribal_governments_including_the_preparation_dee01d7c"], [],
      []) := rfl

#print axioms shardTransport2012
end ce94a4e0a

-- Registration of usc:us:6:721 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec721
