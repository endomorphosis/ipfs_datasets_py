-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6191a810d4f8c65284bee72f319b08e2a82eba715324784399cc867ab48936b3
-- 46 U.S.C. § 55123 (kernel_status=pass)
namespace cd3317e05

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_engaged", action := "be_given", object := "priority", conditions := ["adjunct_port", "locative_coastwise_transportation_of_coal_produced", "locative_export_transportation_of_coal_produced", "locative_loading_at_any_of_those_ports_ahead_of_a_waiting_vessel_engaged", "locative_united_states", "recipient_another_port"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "vessel_engaged",
      "be_given", "priority",
      ["adjunct_port", "locative_coastwise_transportation_of_coal_produced", "locative_export_transportation_of_coal_produced", "locative_loading_at_any_of_those_ports_ahead_of_a_waiting_vessel_engaged", "locative_united_states", "recipient_another_port"], [],
      []) := rfl

#print axioms shardTransport2252
end cd3317e05

-- Original draft: clause:sha256:a1e2e34b213a2eadc5dbdab8c4727e200415f50939103f7847d6e2b4892c445a
-- 46 U.S.C. § 55123 (kernel_status=pass)
namespace ce5e2e05d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress", conditions := ["cross_reference_03870c04d399", "temporal_e21bad7c1189"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress",
      ["cross_reference_03870c04d399", "temporal_e21bad7c1189"], [],
      []) := rfl

#print axioms shardTransport2254
end ce5e2e05d

-- Original draft: clause:sha256:a422fb1c431951a6d1d9bd6076d2a489904100a2449f2b6f569933e5e51122ce
-- 46 U.S.C. § 55123 (kernel_status=pass)
namespace c4b978d86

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_secretary", action := "eliminate", object := "this_priority_loading_at_any_port", conditions := ["actor_qualifier_76d946b6569e", "actor_qualifier_d5227f40c60f", "condition_019f37606c65"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("P", "however_cond_the_secretary",
      "eliminate", "this_priority_loading_at_any_port",
      ["actor_qualifier_76d946b6569e", "actor_qualifier_d5227f40c60f", "condition_019f37606c65"], [],
      []) := rfl

#print axioms shardTransport2253
end c4b978d86

-- Registration of usc:us:46:55123 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55123
