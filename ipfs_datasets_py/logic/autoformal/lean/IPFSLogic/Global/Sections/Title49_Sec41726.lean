-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dcf97b3b7c30d51c45e8566dfc9dde627f9b7b0b3982e200c8116b41881252f
-- 49 U.S.C. § 41726 (kernel_status=pass)
namespace c6cf33999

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

def rule : DefinitionRule := { terms := ["covered air carrier"], verb := "means", body := "an air carrier or a foreign air carrier as those terms are defined in , United States Code", scope := ["(c)", "Covered Air Carrier Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4856 :
    readDefinition rule = (["covered air carrier"], "means", "an air carrier or a foreign air carrier as those terms are defined in , United States Code", ["(c)", "Covered Air Carrier Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4856
end c6cf33999

-- Original draft: clause:sha256:54cc5db73663685caebdf1671c02ffe70f7dd3bc94d094d72885f398178eeb17
-- 49 U.S.C. § 41726 (kernel_status=pass)
namespace c9b2943d4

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

def rule : CanonicalRule := { modality := "F", actor := "covered_air_carrier", action := "deny", object := "passenger_the_ability", conditions := ["adjunct_same_flight_asm_the_passenger", "condition_stroller_ism_being_used", "condition_stroller_ism_being_used_by_a_passenger_toward_14876a15", "manner_passenger", "recipient_check_a_stroller_at_the_departure_gate", "recipient_transport_a_child_traveling", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport4855 :
    readRule rule = ("F", "covered_air_carrier",
      "deny", "passenger_the_ability",
      ["adjunct_same_flight_asm_the_passenger", "condition_stroller_ism_being_used", "condition_stroller_ism_being_used_by_a_passenger_toward_14876a15", "manner_passenger", "recipient_check_a_stroller_at_the_departure_gate", "recipient_transport_a_child_traveling", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport4855
end c9b2943d4

-- Registration of usc:us:49:41726 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41726
