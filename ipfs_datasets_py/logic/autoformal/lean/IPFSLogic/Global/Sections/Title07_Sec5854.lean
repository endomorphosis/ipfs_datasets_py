-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:124b719888091eb3840e1321f9cad899b4c9bdcc398cc61628cfd99f51126633
-- 7 U.S.C. § 5854 (kernel_status=pass)
namespace cf20f5637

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_director", conditions := ["actor_qualifier_submitted_by_states_for_grants_under_this_section_the_secretary", "purpose_purposes_of_selecting_among_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7205 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_director",
      ["actor_qualifier_submitted_by_states_for_grants_under_this_section_the_secretary", "purpose_purposes_of_selecting_among_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7205
end cf20f5637

-- Original draft: clause:sha256:422ff70062124ef85fb60bd5cea80a266bbc05d1c4a9c6bb9e81181d61c549bf
-- 7 U.S.C. § 5854 (kernel_status=pass)
namespace c4c8a3dda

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_program_grants_1_grants_required_with_funds_allocated_toward_carry_out_this_section_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_agriculture", "adjunct_persons_described", "locative_cooperation", "locative_paragraph_2_advisory_programs", "purpose_state_agricultural_weather_information_systems", "recipient_non_fewer_thanm_10_eligible_states", "recipient_plan_plus_administer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7204 :
    readRule rule = ("O", "advisory_program_grants_1_grants_required_with_funds_allocated_toward_carry_out_this_section_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_agriculture", "adjunct_persons_described", "locative_cooperation", "locative_paragraph_2_advisory_programs", "purpose_state_agricultural_weather_information_systems", "recipient_non_fewer_thanm_10_eligible_states", "recipient_plan_plus_administer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7204
end c4c8a3dda

-- Original draft: clause:sha256:f9107894ad053788ad0e7244cc3117ba843011ca07cf9103cd31692df9c0bd9d
-- 7 U.S.C. § 5854 (kernel_status=pass)
namespace cea852a8d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility requirements To be eligible to receive a grant under this section, the chief executive officer of a State", verb := "shall submit to the Secretary an application that contains", items := ["(1) assurances that the State will expend such grant to plan and administer a State agricultural weather system that will— (A) collect observational weather data throughout the State and provide such data to the National Weather Service and the Agricultural Weather Office", "(B) develop methods for packaging information received from the national system for use by agricultural producers (with State Cooperative Extension Services and the private sector to serve as the primary conduit of agricultural weather forecasts and climatic information to producers)", "(C) develop programs to educate agricultural producers on how to best use weather and climate information to improve management decisions", "(2) such other assurances and information as the Secretary may require by rule"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7206 :
    readEnumerated rule = ("Eligibility requirements To be eligible to receive a grant under this section, the chief executive officer of a State", "shall submit to the Secretary an application that contains", ["(1) assurances that the State will expend such grant to plan and administer a State agricultural weather system that will— (A) collect observational weather data throughout the State and provide such data to the National Weather Service and the Agricultural Weather Office", "(B) develop methods for packaging information received from the national system for use by agricultural producers (with State Cooperative Extension Services and the private sector to serve as the primary conduit of agricultural weather forecasts and climatic information to producers)", "(C) develop programs to educate agricultural producers on how to best use weather and climate information to improve management decisions", "(2) such other assurances and information as the Secretary may require by rule"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7206
end cea852a8d

-- Registration of usc:us:7:5854 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5854
