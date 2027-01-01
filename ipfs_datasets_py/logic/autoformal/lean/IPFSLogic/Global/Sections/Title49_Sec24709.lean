-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c73497df29ba75c474c32946771c7ed96d624af4e000d71df899202fa06b16f
-- 49 U.S.C. § 24709 (kernel_status=pass)
namespace c304a4870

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "develop", object := "plus_operate_international_intercity_rail_passenger_transportation_between_the_united_states_plus_canada_plus_between_the_united_states_plus_mexico", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("P", "amtrak",
      "develop", "plus_operate_international_intercity_rail_passenger_transportation_between_the_united_states_plus_canada_plus_between_the_united_states_plus_mexico",
      [], [],
      []) := rfl

#print axioms shardTransport2461
end c304a4870

-- Original draft: clause:sha256:c8d255c24866658e88e6a868da21f95def65da03704d82fb5f3d011ff88c170c
-- 49 U.S.C. § 24709 (kernel_status=pass)
namespace c5e997d0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "consistent", conditions := ["actor_qualifier_of_homeland_security_in_cooperation_with_amtrak", "adjunct_effective_enforcement_of_the_immigration_plus_customs_laws_182efda6", "locative_quickest_possible_international_intercity_rail_passenger_transportation", "purpose_international_intercity_rail_passenger_transportation_thatm_will_1_be_convenient", "purpose_passengers_plus_2_result"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "secretary",
      "maintain", "consistent",
      ["actor_qualifier_of_homeland_security_in_cooperation_with_amtrak", "adjunct_effective_enforcement_of_the_immigration_plus_customs_laws_182efda6", "locative_quickest_possible_international_intercity_rail_passenger_transportation", "purpose_international_intercity_rail_passenger_transportation_thatm_will_1_be_convenient", "purpose_passengers_plus_2_result"], [],
      []) := rfl

#print axioms shardTransport2462
end c5e997d0b

-- Registration of usc:us:49:24709 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24709
