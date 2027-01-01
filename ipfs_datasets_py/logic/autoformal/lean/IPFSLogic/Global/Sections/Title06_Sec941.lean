-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eb31898c67e5595c7b31e86047947f6578861d0c9183d885cfad66ee15fd046
-- 6 U.S.C. § 941 (kernel_status=pass)
namespace c7d22efd7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_federal_state_local_plus_private_sector_stakeholders", conditions := ["cross_reference_b_10_the_secretary", "locative_developing_protocols", "object_qualifier_including_the_national_maritime_security_advisory_committee_plus_2a569e3c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "consultation",
      "consult", "with_federal_state_local_plus_private_sector_stakeholders",
      ["cross_reference_b_10_the_secretary", "locative_developing_protocols", "object_qualifier_including_the_national_maritime_security_advisory_committee_plus_2a569e3c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2154
end c7d22efd7

-- Original draft: clause:sha256:547d3bc6998f94b6dbbd0df2804ea708833270d1eaccb96c93395daef7723de8
-- 6 U.S.C. § 941 (kernel_status=pass)
namespace cb179f535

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

def rule : CanonicalRule := { modality := "O", actor := "communication_toward_the_extent_practicable_the_strategic_plan_developed", action := "provide", object := "coordination", conditions := ["adjunct_law_enforcement_actions_intermodal_rerouting_plans_plus_other_strategic_infrastructure_issues_resulting", "adjunct_plus_lines_of_communication_among_appropriate_federal_state_5b3d8206", "adjunct_transportation_security_incident_alt_transportation_disruption", "cross_reference_a", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("O", "communication_toward_the_extent_practicable_the_strategic_plan_developed",
      "provide", "coordination",
      ["adjunct_law_enforcement_actions_intermodal_rerouting_plans_plus_other_strategic_infrastructure_issues_resulting", "adjunct_plus_lines_of_communication_among_appropriate_federal_state_5b3d8206", "adjunct_transportation_security_incident_alt_transportation_disruption", "cross_reference_a", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2155
end cb179f535

-- Original draft: clause:sha256:e3edaa05e788ef8d66b4fe351ba040719ba624b83e28cd71e3d1bda334b4bcae
-- 6 U.S.C. § 941 (kernel_status=pass)
namespace ca593359f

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_the_secretary", action := "develop", object := "implement_plus_update_triennially_a_strategic_plan", conditions := ["actor_coordination_in_consultation_with_appropriate_federal_state_local_plus_5c6e169c", "adjunct_international_supply_chain", "purpose_security_matters_thatm_affect_alt_relate", "recipient_enhance_the_security_of_the_international_supply_chain", "recipient_movement_of_containers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("O", "strategic_plan_the_secretary",
      "develop", "implement_plus_update_triennially_a_strategic_plan",
      ["actor_coordination_in_consultation_with_appropriate_federal_state_local_plus_5c6e169c", "adjunct_international_supply_chain", "purpose_security_matters_thatm_affect_alt_relate", "recipient_enhance_the_security_of_the_international_supply_chain", "recipient_movement_of_containers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2152
end ca593359f

-- Original draft: clause:sha256:fc65d5622c7f820995badb9280a499457e78969f424f4f5dced0d4eea337102b
-- 6 U.S.C. § 941 (kernel_status=pass)
namespace c36840d7b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The strategic plan required under subsection (a)", verb := "shall", items := ["(1) describe the roles, responsibilities, and authorities of Federal, State, local, and tribal government agencies and private-sector stakeholders that relate to the security of the movement of containers through the international supply chain", "(2) identify and address gaps and unnecessary overlaps in the roles, responsibilities, or authorities described in paragraph (1)", "(3) identify and make recommendations regarding legislative, regulatory, and organizational changes necessary to improve coordination among the entities or to enhance the security of the international supply chain", "(4) provide measurable goals, including objectives, mechanisms, and a schedule, for furthering the security of commercial operations from point of origin to point of destination", "(5) build on available resources and consider costs and benefits", "(6) provide incentives for additional voluntary measures to enhance cargo security, as recommended by the Commissioner", "(7) consider the impact of supply chain security requirements on small- and medium-sized companies", "(8) include a process for sharing intelligence and information with private-sector stakeholders to assist in their security efforts", "(9) identify a framework for prudent and measured response in the event of a transportation security incident involving the international supply chain", "(10) provide protocols for the expeditious resumption of the flow of trade in accordance with", "(11) consider the linkages between supply chain security and security programs within other systems of movement, including travel security and terrorism finance programs", "(12) expand upon and relate to existing strategies and plans, including the National Response Plan, the National Maritime Transportation Security Plan, the National Strategy for Maritime Security, and the 8 supporting plans of the Strategy, as required by Homeland Security Presidential Directive 13"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2153 :
    readEnumerated rule = ("Requirements The strategic plan required under subsection (a)", "shall", ["(1) describe the roles, responsibilities, and authorities of Federal, State, local, and tribal government agencies and private-sector stakeholders that relate to the security of the movement of containers through the international supply chain", "(2) identify and address gaps and unnecessary overlaps in the roles, responsibilities, or authorities described in paragraph (1)", "(3) identify and make recommendations regarding legislative, regulatory, and organizational changes necessary to improve coordination among the entities or to enhance the security of the international supply chain", "(4) provide measurable goals, including objectives, mechanisms, and a schedule, for furthering the security of commercial operations from point of origin to point of destination", "(5) build on available resources and consider costs and benefits", "(6) provide incentives for additional voluntary measures to enhance cargo security, as recommended by the Commissioner", "(7) consider the impact of supply chain security requirements on small- and medium-sized companies", "(8) include a process for sharing intelligence and information with private-sector stakeholders to assist in their security efforts", "(9) identify a framework for prudent and measured response in the event of a transportation security incident involving the international supply chain", "(10) provide protocols for the expeditious resumption of the flow of trade in accordance with", "(11) consider the linkages between supply chain security and security programs within other systems of movement, including travel security and terrorism finance programs", "(12) expand upon and relate to existing strategies and plans, including the National Response Plan, the National Maritime Transportation Security Plan, the National Strategy for Maritime Security, and the 8 supporting plans of the Strategy, as required by Homeland Security Presidential Directive 13"], ["(b)"], []) := rfl

#print axioms shardTransport2153
end c36840d7b

-- Registration of usc:us:6:941 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec941
