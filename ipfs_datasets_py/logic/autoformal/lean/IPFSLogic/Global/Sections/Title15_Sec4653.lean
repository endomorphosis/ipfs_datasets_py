-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:297fa54dd977203f0708dc28383342337a5fa0b536026c19a7e2eb5ae4a11fb4
-- 15 U.S.C. § 4653 (kernel_status=pass)
namespace c587223c5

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

def rule : CanonicalRule := { modality := "O", actor := "national_network", action := "establish", object := "national_network", conditions := ["condition_availability_of_appropriations", "locative_general", "locative_microelectronics_of_the_united_states", "locative_united_states_plus_b", "purpose_microelectronics_research_plus_development_1", "purpose_microelectronics_research_plus_development_a", "purpose_such_purposes_the_secretary_of_defense", "recipient_enable_the_laboratory", "recipient_expand_the_global_leadership", "recipient_fabrication_transition_of_microelectronics_innovations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4831 :
    readRule rule = ("O", "national_network",
      "establish", "national_network",
      ["condition_availability_of_appropriations", "locative_general", "locative_microelectronics_of_the_united_states", "locative_united_states_plus_b", "purpose_microelectronics_research_plus_development_1", "purpose_microelectronics_research_plus_development_a", "purpose_such_purposes_the_secretary_of_defense", "recipient_enable_the_laboratory", "recipient_expand_the_global_leadership", "recipient_fabrication_transition_of_microelectronics_innovations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4831
end c587223c5

-- Original draft: clause:sha256:48aeb7eb8a883352620f272e024e0715bc1945081427981f2fb5c631f294c237
-- 15 U.S.C. § 4653 (kernel_status=pass)
namespace c786dbe67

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_public_private_partnerships_plus_activities_in_conjunction_a380201a", "adjunct_national_academies_of_science_engineering_plus_medicine", "cross_reference_this_section", "locative_similar_critical_technology_sectors_plus_deliver_such_study", "purpose_optimal_public_private_partnerships_plus_partnership_activities_including_58ff2c37", "recipient_congressional_defense_committees", "recipient_industrial_policies_of_other_nations", "recipient_leverage_private_sector_technical_managerial_plus_investment_expertise_047b6cbf", "recipient_make_recommendations_plus_provide_policy_options", "recipient_support_industries", "recipient_undertake_a_study", "scope_c"], exceptions := [], temporal := ["within_october_1_2022"] }

theorem shardTransport4830 :
    readRule rule = ("O", "assessment",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_public_private_partnerships_plus_activities_in_conjunction_a380201a", "adjunct_national_academies_of_science_engineering_plus_medicine", "cross_reference_this_section", "locative_similar_critical_technology_sectors_plus_deliver_such_study", "purpose_optimal_public_private_partnerships_plus_partnership_activities_including_58ff2c37", "recipient_congressional_defense_committees", "recipient_industrial_policies_of_other_nations", "recipient_leverage_private_sector_technical_managerial_plus_investment_expertise_047b6cbf", "recipient_make_recommendations_plus_provide_policy_options", "recipient_support_industries", "recipient_undertake_a_study", "scope_c"], [],
      ["within_october_1_2022"]) := rfl

#print axioms shardTransport4830
end c786dbe67

-- Original draft: clause:sha256:869c41ad27c4bf041a8cca29fc773a103692dc9a208a30403e4e48c10ab3d699
-- 15 U.S.C. § 4653 (kernel_status=pass)
namespace c0b9817b2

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

def rule : CanonicalRule := { modality := "O", actor := "national_security_considerations_the_secretary", action := "select", object := "participants", conditions := ["actor_qualifier_83441e31e454", "adjunct_cefbda13d834", "purpose_7248a9554a79", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4826 :
    readRule rule = ("O", "national_security_considerations_the_secretary",
      "select", "participants",
      ["actor_qualifier_83441e31e454", "adjunct_cefbda13d834", "purpose_7248a9554a79", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4826
end c0b9817b2

-- Original draft: clause:sha256:aa5579dc8fdb7a22c56211cf233ed8f075e7f400ddf88e839633a5c6c807a61f
-- 15 U.S.C. § 4653 (kernel_status=pass)
namespace c091a2b65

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

def rule : CanonicalRule := { modality := "P", actor := "other_initiatives_a_required_initiatives", action := "dedicate", object := "initiatives", conditions := ["adjunct_secretary_of_energy_plus_the_administrator_of_the_55404d70", "condition_availability_of_appropriations", "locative_consultation", "purpose_such_purposes_the_secretary_of_defense", "recipient_advance_radio_frequency_mixed_signal_radiation_tolerant_plus_de2c03e8", "recipient_carry_out_activities", "scope_6"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport4828 :
    readRule rule = ("P", "other_initiatives_a_required_initiatives",
      "dedicate", "initiatives",
      ["adjunct_secretary_of_energy_plus_the_administrator_of_the_55404d70", "condition_availability_of_appropriations", "locative_consultation", "purpose_such_purposes_the_secretary_of_defense", "recipient_advance_radio_frequency_mixed_signal_radiation_tolerant_plus_de2c03e8", "recipient_carry_out_activities", "scope_6"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport4828
end c091a2b65

-- Original draft: clause:sha256:bc14f4f26dfd4a1030a9b05309e448c437adad3c80f94135b64a2abb24df40c8
-- 15 U.S.C. § 4653 (kernel_status=pass)
namespace cd6f5d645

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

def rule : CanonicalRule := { modality := "O", actor := "support_plan_required_the_secretary", action := "develop", object := "plan", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_heads_of_e7d077ed", "adjunct_otherwisem_limited_commercial_demand", "object_qualifier_including_assessment_of_resource_requirements_plus_designation_of_responsible_officials", "purpose_items", "purpose_maintenance_of_capabilities", "purpose_national_security_plus_critical_infrastructure_of_the_united_states_especially", "recipient_produce_trusted_plus_assured_microelectronics", "recipient_support_current_plus_legacy_defense_systems_other_government_systems_essential", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4829 :
    readRule rule = ("O", "support_plan_required_the_secretary",
      "develop", "plan",
      ["actor_qualifier_of_defense_in_consultation_with_the_heads_of_e7d077ed", "adjunct_otherwisem_limited_commercial_demand", "object_qualifier_including_assessment_of_resource_requirements_plus_designation_of_responsible_officials", "purpose_items", "purpose_maintenance_of_capabilities", "purpose_national_security_plus_critical_infrastructure_of_the_united_states_especially", "recipient_produce_trusted_plus_assured_microelectronics", "recipient_support_current_plus_legacy_defense_systems_other_government_systems_essential", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4829
end cd6f5d645

-- Original draft: clause:sha256:c734420ec9d6aee44bda89690e0fdd6f2d9a40b5f75b7affde280ae3404d1b72
-- 15 U.S.C. § 4653 (kernel_status=pass)
namespace cd8b533dc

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

def rule : EnumeratedObligationRule := { preamble := "Activities The national network for microelectronics research and development", verb := "shall", items := ["(A) enable cost effective exploration of new materials, devices, and architectures, and prototyping in domestic facilities to safeguard domestic intellectual property", "(B) accelerate the transition of new technologies to domestic microelectronics manufacturers", "(C) conduct other relevant activities deemed necessary by the Secretary of Defense for accomplishing the purposes of the national network for microelectronics research and development"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4832 :
    readEnumerated rule = ("Activities The national network for microelectronics research and development", "shall", ["(A) enable cost effective exploration of new materials, devices, and architectures, and prototyping in domestic facilities to safeguard domestic intellectual property", "(B) accelerate the transition of new technologies to domestic microelectronics manufacturers", "(C) conduct other relevant activities deemed necessary by the Secretary of Defense for accomplishing the purposes of the national network for microelectronics research and development"], ["(2)"], []) := rfl

#print axioms shardTransport4832
end cd8b533dc

-- Original draft: clause:sha256:ca4cd7bfd4f77c557b16bc11f174fb627cfcb6cb3379fae9c07a318acd7111be
-- 15 U.S.C. § 4653 (kernel_status=pass)
namespace c338f8f85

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_director", action := "jointly", object := "consider_whether_the_companies_a", conditions := ["locative_8025a13cc483", "locative_841bc52e0eac", "locative_92dafa61e2f8", "locative_bc8a177c1997", "manner_159e1b2497e5", "manner_7484f7282d9d", "manner_7bedde9d27ab", "manner_c29fface4ba7", "manner_e571d6620886", "object_qualifier_709a86db47a3", "purpose_2c8ee2448a28", "purpose_d7d93b3f6e3a", "recipient_29332eedf877", "unclassified_prefix_0bea7662d652"], exceptions := [], temporal := [] }

theorem shardTransport4827 :
    readRule rule = ("P", "secretary_plus_the_director",
      "jointly", "consider_whether_the_companies_a",
      ["locative_8025a13cc483", "locative_841bc52e0eac", "locative_92dafa61e2f8", "locative_bc8a177c1997", "manner_159e1b2497e5", "manner_7484f7282d9d", "manner_7bedde9d27ab", "manner_c29fface4ba7", "manner_e571d6620886", "object_qualifier_709a86db47a3", "purpose_2c8ee2448a28", "purpose_d7d93b3f6e3a", "recipient_29332eedf877", "unclassified_prefix_0bea7662d652"], [],
      []) := rfl

#print axioms shardTransport4827
end c338f8f85

-- Registration of usc:us:15:4653 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4653
