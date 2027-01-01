-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a40ce7137ce0efac81c25987fd231d020b4d17cc8eb00d64520e0414295fc39
-- 22 U.S.C. § 9752 (kernel_status=pass)
namespace cf43dcb76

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

def rule : CanonicalRule := { modality := "O", actor := "growing_economic_crisis", action := "default", object := "on_their_international_debt_obligations_resulting", conditions := ["actor_qualifier_thatm_the_maduro_regime_plus_pdvsa", "locative_control_of_citgo_s_united_states_energy_infrastructure_holdings", "locative_scenario", "locative_venezuela_raises_the_probability", "locative_whichm_rosneft_couldm_come", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7487 :
    readRule rule = ("O", "growing_economic_crisis",
      "default", "on_their_international_debt_obligations_resulting",
      ["actor_qualifier_thatm_the_maduro_regime_plus_pdvsa", "locative_control_of_citgo_s_united_states_energy_infrastructure_holdings", "locative_scenario", "locative_venezuela_raises_the_probability", "locative_whichm_rosneft_couldm_come", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7487
end cf43dcb76

-- Original draft: clause:sha256:6dfc5160a789be8c50c653a2870c8ae55b1c933ebde612e7c7c284864504fb3a
-- 22 U.S.C. § 9752 (kernel_status=pass)
namespace ca6e440c9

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_rosneft", action := "take", object := "all_necessary_steps", conditions := ["adjunct_controlling_united_states_energy_infrastructure_the_president", "adjunct_gaining_control_of_critical_united_states_energy_infrastructure", "recipient_prevent_rosneft", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7488 :
    readRule rule = ("O", "preventing_rosneft",
      "take", "all_necessary_steps",
      ["adjunct_controlling_united_states_energy_infrastructure_the_president", "adjunct_gaining_control_of_critical_united_states_energy_infrastructure", "recipient_prevent_rosneft", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7488
end ca6e440c9

-- Registration of usc:us:22:9752 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9752
