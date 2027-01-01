-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e46d18e1d547e9284391749f6b541aabff4ab9cd3543cee2bc478a13b1c14a3
-- 42 U.S.C. § 6326 (kernel_status=pass)
namespace c878d386c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "toward_the_extent_practicable", conditions := ["adjunct_1_the_public_utility_alt_service_commission_of_cda02129", "adjunct_private_plus_public_sectors_plus_3_other_entities_responsible", "locative_developing_alt_revising_a_state_energy_security_plan_2472a516", "purpose_a_maintaining_fuel_alt_electric_reliability_plus_b_securing_energy_infrastructure", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32597 :
    readRule rule = ("O", "coordination",
      "coordinate", "toward_the_extent_practicable",
      ["adjunct_1_the_public_utility_alt_service_commission_of_cda02129", "adjunct_private_plus_public_sectors_plus_3_other_entities_responsible", "locative_developing_alt_revising_a_state_energy_security_plan_2472a516", "purpose_a_maintaining_fuel_alt_electric_reliability_plus_b_securing_energy_infrastructure", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32597
end c878d386c

-- Original draft: clause:sha256:96b121e77c87840ff803ecc719e2c9f95e7cb1e19ce0f0b663b7b5fc615f2fab
-- 42 U.S.C. § 6326 (kernel_status=pass)
namespace cf362fe2f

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_on_request", action := "provide", object := "information_technical_assistance_plus_other_assistance", conditions := ["actor_qualifier_of_the_governor_of_a_state_the_secretary_21a451ec", "locative_development_implementation_alt_revision_of_a_state_energy_security_plan", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32598 :
    readRule rule = ("P", "technical_assistance_on_request",
      "provide", "information_technical_assistance_plus_other_assistance",
      ["actor_qualifier_of_the_governor_of_a_state_the_secretary_21a451ec", "locative_development_implementation_alt_revision_of_a_state_energy_security_plan", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32598
end cf362fe2f

-- Original draft: clause:sha256:ab115bec0d79355902cd47bc3b0196be397f7243b50eaa6977eeb48613859602
-- 42 U.S.C. § 6326 (kernel_status=pass)
namespace c637cae51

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_a_state_under_this_part", "adjunct_energy_disruptions_plus_c", "adjunct_owners_plus_operators_of_energy_infrastructure", "locative_consultation", "locative_state_a", "locative_state_plus_2_proposes_methods", "object_qualifier_plus_revision_of_a_state_energy_security_plan", "object_qualifier_thatm_1_assesses_the_existing_circumstances", "purpose_development_implementation_review", "purpose_state_energy_security_plans_federal_financial_assistance", "recipient_enhance_the_response", "recipient_ensure_thatm_the_state_hasm_reliable_secure_plus_resilient_energy_infrastructure", "recipient_mitigate_the_risk_of_energy_supply_disruptions", "recipient_plus_recovery", "recipient_secure_the_energy_infrastructure_of_the_state_against_f6c50d39", "recipient_state_plus_ii", "recipient_strengthen_the_ability_of_the_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32595 :
    readRule rule = ("P", "financial_assistance",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_a_state_under_this_part", "adjunct_energy_disruptions_plus_c", "adjunct_owners_plus_operators_of_energy_infrastructure", "locative_consultation", "locative_state_a", "locative_state_plus_2_proposes_methods", "object_qualifier_plus_revision_of_a_state_energy_security_plan", "object_qualifier_thatm_1_assesses_the_existing_circumstances", "purpose_development_implementation_review", "purpose_state_energy_security_plans_federal_financial_assistance", "recipient_enhance_the_response", "recipient_ensure_thatm_the_state_hasm_reliable_secure_plus_resilient_energy_infrastructure", "recipient_mitigate_the_risk_of_energy_supply_disruptions", "recipient_plus_recovery", "recipient_secure_the_energy_infrastructure_of_the_state_against_f6c50d39", "recipient_state_plus_ii", "recipient_strengthen_the_ability_of_the_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32595
end c637cae51

-- Original draft: clause:sha256:c5db4dd8af8fbb1fdb529e3a4dc1cc7bb98983d97e649fdefdc9779477bfcb56
-- 42 U.S.C. § 6326 (kernel_status=pass)
namespace c3ec9519b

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

def rule : EnumeratedObligationRule := { preamble := "Contents of plan A State energy security plan", verb := "shall", items := ["(1) address all energy sources and regulated and unregulated energy providers", "(2) provide a State energy profile, including an assessment of energy production, transmission, distribution, and end-use", "(3) address potential hazards to each energy sector or system, including— (A) physical threats and vulnerabilities", "(B) cybersecurity threats and vulnerabilities", "(4) provide a risk assessment of energy infrastructure and cross-sector interdependencies", "(5) provide a risk mitigation approach to enhance reliability and end-use resilience", "(6) (A) address— (i) multi-State and regional coordination, planning, and response", "(ii) coordination with Indian Tribes with respect to planning and response", "(B) to the extent practicable, encourage mutual assistance in cyber and physical response plans"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport32596 :
    readEnumerated rule = ("Contents of plan A State energy security plan", "shall", ["(1) address all energy sources and regulated and unregulated energy providers", "(2) provide a State energy profile, including an assessment of energy production, transmission, distribution, and end-use", "(3) address potential hazards to each energy sector or system, including— (A) physical threats and vulnerabilities", "(B) cybersecurity threats and vulnerabilities", "(4) provide a risk assessment of energy infrastructure and cross-sector interdependencies", "(5) provide a risk mitigation approach to enhance reliability and end-use resilience", "(6) (A) address— (i) multi-State and regional coordination, planning, and response", "(ii) coordination with Indian Tribes with respect to planning and response", "(B) to the extent practicable, encourage mutual assistance in cyber and physical response plans"], ["(c)"], []) := rfl

#print axioms shardTransport32596
end c3ec9519b

-- Registration of usc:us:42:6326 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6326
