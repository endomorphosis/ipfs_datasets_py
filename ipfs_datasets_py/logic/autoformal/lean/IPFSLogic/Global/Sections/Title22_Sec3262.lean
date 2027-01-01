-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06600c4848ff7558b70f6d4880c5a57e50ac95d2d684b25ad888005a906067f9
-- 22 U.S.C. § 3262 (kernel_status=pass)
namespace cc8fd89a6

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

def rule : CanonicalRule := { modality := "O", actor := "energy_development_programs_the_united_states", action := "initiate", object := "program_consistent", conditions := ["adjunct_aims_of", "adjunct_developing_countries", "adjunct_emphasis_given", "adjunct_petroleum_fuels", "purpose_development_of_such_countries_2_reducing_the_dependence_of_such_countries", "purpose_purpose_of_1_meeting_the_energy_needs_required", "recipient_cooperate", "recipient_such_countries", "recipient_utilizing_solar_plus_other_renewable_energy_resources_plus_6ad80a3a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3743 :
    readRule rule = ("O", "energy_development_programs_the_united_states",
      "initiate", "program_consistent",
      ["adjunct_aims_of", "adjunct_developing_countries", "adjunct_emphasis_given", "adjunct_petroleum_fuels", "purpose_development_of_such_countries_2_reducing_the_dependence_of_such_countries", "purpose_purpose_of_1_meeting_the_energy_needs_required", "recipient_cooperate", "recipient_such_countries", "recipient_utilizing_solar_plus_other_renewable_energy_resources_plus_6ad80a3a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3743
end cc8fd89a6

-- Original draft: clause:sha256:65989ce11f726d6cc740430854d2d0d3c6ad9c5240c048a11c2f4756257d20df
-- 22 U.S.C. § 3262 (kernel_status=pass)
namespace ceda281af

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

def rule : CanonicalRule := { modality := "O", actor := "exchange_of_scientists", action := "initiate", object := "asm_soon", conditions := ["actor_coordination_technicians_plus_energy_experts_asm_an_integral_part_3599b6cf", "adjunct_agency", "adjunct_those_of_developing_countries", "locative_cooperation", "object_qualifier_asm_practicable_a_program", "purpose_exchange_of_united_states_scientists_technicians_plus_energy_experts", "purpose_international_development_plus_other_federal_agencies_asm_appropriate", "recipient_implement_the_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3744 :
    readRule rule = ("O", "exchange_of_scientists",
      "initiate", "asm_soon",
      ["actor_coordination_technicians_plus_energy_experts_asm_an_integral_part_3599b6cf", "adjunct_agency", "adjunct_those_of_developing_countries", "locative_cooperation", "object_qualifier_asm_practicable_a_program", "purpose_exchange_of_united_states_scientists_technicians_plus_energy_experts", "purpose_international_development_plus_other_federal_agencies_asm_appropriate", "recipient_implement_the_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3744
end ceda281af

-- Original draft: clause:sha256:b503622b62bd16b26ab5d7593b39ef18aaf6238edcc2699479e290b6134d6436
-- 22 U.S.C. § 3262 (kernel_status=pass)
namespace cd1091a39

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_related_united_states_activities_abroad_under_the_direction", action := "ensure", object := "coordination_of_the_activities_authorized", conditions := ["actor_qualifier_of_the_president_the_secretary_of_state", "adjunct_other_related_activities_of_the_united_states_conducted_744f002f", "manner_sections_2151a_c_2151d_a_2_plus_2151q_of_this_title", "manner_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3745 :
    readRule rule = ("O", "coordination_with_related_united_states_activities_abroad_under_the_direction",
      "ensure", "coordination_of_the_activities_authorized",
      ["actor_qualifier_of_the_president_the_secretary_of_state", "adjunct_other_related_activities_of_the_united_states_conducted_744f002f", "manner_sections_2151a_c_2151d_a_2_plus_2151q_of_this_title", "manner_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3745
end cd1091a39

-- Registration of usc:us:22:3262 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3262
