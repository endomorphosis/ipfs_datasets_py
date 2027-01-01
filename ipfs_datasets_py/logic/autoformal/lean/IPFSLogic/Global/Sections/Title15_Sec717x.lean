-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea1f19f5e2347af4b62f542806302195a318e20934354bfa3ee63fab74d3927
-- 15 U.S.C. § 717x (kernel_status=pass)
namespace c58cf37da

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

def rule : CanonicalRule := { modality := "F", actor := "subsection_a", action := "limit", object := "alt_otherwisem_affect_any_provision_of_any_curtailment_plan", conditions := ["object_qualifier_alt_any_other_provision_of_law_alt_regulation_under", "object_qualifier_whichm_natural_gas_maym_be_diverted_alt_allocated", "recipient_emergency_situations_alt", "recipient_protect_public_health_safety_plus_welfare", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport7669 :
    readRule rule = ("F", "subsection_a",
      "limit", "alt_otherwisem_affect_any_provision_of_any_curtailment_plan",
      ["object_qualifier_alt_any_other_provision_of_law_alt_regulation_under", "object_qualifier_whichm_natural_gas_maym_be_diverted_alt_allocated", "recipient_emergency_situations_alt", "recipient_protect_public_health_safety_plus_welfare", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport7669
end c58cf37da

-- Original draft: clause:sha256:7da1ff404a2da8dac5a81aa602c667f500ab5db1895c283f6b715fc8970ac4b6
-- 15 U.S.C. § 717x (kernel_status=pass)
namespace caca19713

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["local distribution company"], verb := "means", body := "any person engaged in the transportation, or local distribution, of natural gas and the sale of natural gas for ultimate consumption", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7671 :
    readDefinition rule = (["local distribution company"], "means", "any person engaged in the transportation, or local distribution, of natural gas and the sale of natural gas for ultimate consumption", ["(2)"], []) := rfl

#print axioms shardTransport7671
end caca19713

-- Original draft: clause:sha256:90c64ce06d9aec34328f8d7af49a4c2c7f8ef768db32b5a08b0b02b947074922
-- 15 U.S.C. § 717x (kernel_status=pass)
namespace cb218b73c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["conservation measures"], verb := "means", body := "such energy conservation measures, as determined by the Commission, as were implemented after the base period established under the curtailment plan in effect on November 9, 1978", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport7670 :
    readDefinition rule = (["conservation measures"], "means", "such energy conservation measures, as determined by the Commission, as were implemented after the base period established under the curtailment plan in effect on November 9, 1978", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport7670
end cb218b73c

-- Original draft: clause:sha256:aeb5dddf027e555bf8911e5da591cf511658c4ffc59cd714c8e10c9822e5fde2
-- 15 U.S.C. § 717x (kernel_status=pass)
namespace cec0c4ef4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["curtailment plan"], verb := "means", body := "a plan (including any modification of such plan required by the Natural Gas Policy Act of 1978 [ et seq.] ) in effect under the Natural Gas Act [ et seq.] which provides for recognizing and implementing priorities of service during periods of curtailed deliveries", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7672 :
    readDefinition rule = (["curtailment plan"], "means", "a plan (including any modification of such plan required by the Natural Gas Policy Act of 1978 [ et seq.] ) in effect under the Natural Gas Act [ et seq.] which provides for recognizing and implementing priorities of service during periods of curtailed deliveries", ["(3)"], []) := rfl

#print axioms shardTransport7672
end cec0c4ef4

-- Registration of usc:us:15:717x is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717x
