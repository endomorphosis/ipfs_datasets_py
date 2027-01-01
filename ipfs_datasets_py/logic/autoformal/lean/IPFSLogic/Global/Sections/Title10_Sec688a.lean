-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec688a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20aca71f86ad9a5ad829a2b4ad87f45ffaf08a33b3d5f9928758da70bc33d404
-- 10 U.S.C. § 688a (kernel_status=pass)
namespace c9d07f806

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_specified", object := "in_the_agreement_entered", conditions := ["actor_qualifier_of_active_duty_of_a_member_under_an_order_toward_active_duty", "cross_reference_a", "locative_under_thatm_subsection", "scope_b", "scope_duration"], exceptions := [], temporal := [] }

theorem shardTransport10558 :
    readRule rule = ("O", "period",
      "be_specified", "in_the_agreement_entered",
      ["actor_qualifier_of_active_duty_of_a_member_under_an_order_toward_active_duty", "cross_reference_a", "locative_under_thatm_subsection", "scope_b", "scope_duration"], [],
      []) := rfl

#print axioms shardTransport10558
end c9d07f806

-- Original draft: clause:sha256:69fa6976e18370c276121f1479c77c4ab26d03e43112146c9a6937efffcf232d
-- 10 U.S.C. § 688a (kernel_status=pass)
namespace c2e96506e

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

def rule : CanonicalRule := { modality := "F", actor := "retired_members_ordered_toward_active_duty", action := "be_counted", object := "counted", conditions := ["cross_reference_a", "object_qualifier_of_this_title", "purpose_purposes_of_section_688_alt_690", "scope_e", "scope_inapplicability_of_certain_provisions"], exceptions := [], temporal := [] }

theorem shardTransport10560 :
    readRule rule = ("F", "retired_members_ordered_toward_active_duty",
      "be_counted", "counted",
      ["cross_reference_a", "object_qualifier_of_this_title", "purpose_purposes_of_section_688_alt_690", "scope_e", "scope_inapplicability_of_certain_provisions"], [],
      []) := rfl

#print axioms shardTransport10560
end c2e96506e

-- Original draft: clause:sha256:6f18b6f7101fa3bae9035b8b0151fd5d586477d64080f69ff9ab6f209e5f63ca
-- 10 U.S.C. § 688a (kernel_status=pass)
namespace c98adc975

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "toward_active_duty_a_retired_member", conditions := ["actor_qualifier_of_a_military_department", "adjunct_active_duty", "locative_any_other_specialty_designated", "locative_assignment_intended", "manner_secretary_asm_critical", "object_qualifier_whomarker_agrees", "recipient_alleviate_a_high_demand_low_density_military_capability_alt", "recipient_meet_wartime_alt_peacetime_requirements", "recipient_serve", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport10557 :
    readRule rule = ("P", "secretary",
      "order", "toward_active_duty_a_retired_member",
      ["actor_qualifier_of_a_military_department", "adjunct_active_duty", "locative_any_other_specialty_designated", "locative_assignment_intended", "manner_secretary_asm_critical", "object_qualifier_whomarker_agrees", "recipient_alleviate_a_high_demand_low_density_military_capability_alt", "recipient_meet_wartime_alt_peacetime_requirements", "recipient_serve", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport10557
end c98adc975

-- Original draft: clause:sha256:9e12666b2b8613911daec5a02db74283fa43d8212a01445ef682a0c34128fd87
-- 10 U.S.C. § 688a (kernel_status=pass)
namespace c44079e81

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

def rule : DefinitionRule := { terms := ["high-demand, low-density military capability"], verb := "means", body := "a combat, combat support or service support capability, unit, system, or occupational specialty that the Secretary of Defense determines has funding, equipment, or personnel levels that are substantially below the levels required to fully meet or sustain actual or expected operational requirements set by regional commanders", scope := ["(g)", "High-Demand, Low-Density Military Capability Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport10561 :
    readDefinition rule = (["high-demand, low-density military capability"], "means", "a combat, combat support or service support capability, unit, system, or occupational specialty that the Secretary of Defense determines has funding, equipment, or personnel levels that are substantially below the levels required to fully meet or sustain actual or expected operational requirements set by regional commanders", ["(g)", "High-Demand, Low-Density Military Capability Defined .—", "In this section"], []) := rfl

#print axioms shardTransport10561
end c44079e81

-- Original draft: clause:sha256:f854e5c9d66649e0cfcfb3a962e5bca232a14e2f357d06663c1bbb9112c204f2
-- 10 U.S.C. § 688a (kernel_status=pass)
namespace c2889099a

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_a_total", action := "be_on", object := "active_duty_at_any_time", conditions := ["actor_qualifier_of_1_000_members", "cross_reference_a", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport10559 :
    readRule rule = ("F", "more_thanm_a_total",
      "be_on", "active_duty_at_any_time",
      ["actor_qualifier_of_1_000_members", "cross_reference_a", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport10559
end c2889099a

-- Registration of usc:us:10:688a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec688a
