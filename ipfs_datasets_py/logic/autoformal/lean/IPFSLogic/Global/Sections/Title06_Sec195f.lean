-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec195f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c366a4c16937ded15a56e0fd3f078dcdd417b9705cba1e4cfff86f98b1bde54
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace c08b34ab9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exemption from disclosure (1) Information shared with the Federal Government , and any regulations issued pursuant to such section,", verb := "shall apply", complement := "to any information shared with the Federal Government under this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport731 :
    readConstitutive rule = ("Exemption from disclosure (1) Information shared with the Federal Government , and any regulations issued pursuant to such section,", "shall apply", "to any information shared with the Federal Government under this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport731
end c08b34ab9

-- Original draft: clause:sha256:3d3743fead11f081b7d8cffea7e8edb52321e29b407db3d14f3446e845a8e217
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace c55a88295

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

def rule : DefinitionRule := { terms := ["prepare", "preparedness"], verb := "mean", body := "the actions taken to plan, organize, equip, train, and exercise to build and sustain the capabilities necessary to prevent, protect against, mitigate the effects of, respond to, and recover from those threats that pose the greatest risk to the security of the homeland, including the prediction and notification of impending EMPs and GMDs", scope := ["(B)"], crossRefs := [] }

theorem shardTransport740 :
    readDefinition rule = (["prepare", "preparedness"], "mean", "the actions taken to plan, organize, equip, train, and exercise to build and sustain the capabilities necessary to prevent, protect against, mitigate the effects of, respond to, and recover from those threats that pose the greatest risk to the security of the homeland, including the prediction and notification of impending EMPs and GMDs", ["(B)"], []) := rfl

#print axioms shardTransport740
end c55a88295

-- Original draft: clause:sha256:44a0c661d264e280ff6f87bfcfd8c9fb2f7e7a937fac321de364286b3a1cec2f
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace c590eb113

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_heads", action := "implement", object := "plan", conditions := ["actor_qualifier_c165206a121b", "adjunct_0d6aaf61d426", "locative_80c15924ff68", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "implementation_the_heads",
      "implement", "plan",
      ["actor_qualifier_c165206a121b", "adjunct_0d6aaf61d426", "locative_80c15924ff68", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport739
end c590eb113

-- Original draft: clause:sha256:576ff61ca295cc73df8cfff4351b168cf972c48f8195c13cf36c91201e79fa05
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace c7bf7ba8b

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

def rule : CanonicalRule := { modality := "O", actor := "briefing_the_secretary", action := "brief", object := "appropriate_congressional_committees", conditions := ["adjunct_f48a1d29efaa", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "briefing_the_secretary",
      "brief", "appropriate_congressional_committees",
      ["adjunct_f48a1d29efaa", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport733
end c7bf7ba8b

-- Original draft: clause:sha256:5b9cd4d33cdb34e16a2c101a4353fae9d4965202f2d11eb97ee8d4066e9cda19
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace cd3f76e20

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

def rule : CanonicalRule := { modality := "O", actor := "threat_assessment", action := "provide", object := "timely_distribution_of_information", conditions := ["actor_coordination_response_plus_recovery_1_roles_plus_responsibilities_a_b0875968", "adjunct_emps_plus_gmds", "manner_secretary", "recipient_federal_state_plus_local_governments_owners_plus_operators_dd88ac44", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "threat_assessment",
      "provide", "timely_distribution_of_information",
      ["actor_coordination_response_plus_recovery_1_roles_plus_responsibilities_a_b0875968", "adjunct_emps_plus_gmds", "manner_secretary", "recipient_federal_state_plus_local_governments_owners_plus_operators_dd88ac44", "scope_d"], [],
      []) := rfl

#print axioms shardTransport732
end cd3f76e20

-- Original draft: clause:sha256:67613e7ffcebbac1a88c75851ae647cee1c4135fb19caf1f29ce7320f822d62f
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace c8f53f625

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

def rule : EnumeratedObligationRule := { preamble := "Scope The scope of the research and development under subsection (a)", verb := "shall include the following: (1) An objective scientific analysis", items := ["(A) evaluating the risks to critical infrastructure from a range of threats of EMP and GMD", "(B) which shall— (i) be conducted in conjunction with the Office of Intelligence and Analysis", "(ii) include a review and comparison of the range of threats and hazards facing critical infrastructure of the electrical grid"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport729 :
    readEnumerated rule = ("Scope The scope of the research and development under subsection (a)", "shall include the following: (1) An objective scientific analysis", ["(A) evaluating the risks to critical infrastructure from a range of threats of EMP and GMD", "(B) which shall— (i) be conducted in conjunction with the Office of Intelligence and Analysis", "(ii) include a review and comparison of the range of threats and hazards facing critical infrastructure of the electrical grid"], ["(b)"], []) := rfl

#print axioms shardTransport729
end c8f53f625

-- Original draft: clause:sha256:8974a2cc75b1289a2319dc79b20f032fd4cd51d1d28e5ad6f74db2503ad78330
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace caf759255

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

def rule : CanonicalRule := { modality := "O", actor := "enhancing_resilience_the_secretary", action := "use", object := "results_of_the_quadrennial_emp_plus_gmd_risk_assessments", conditions := ["actor_coordination_in_coordination_with_the_secretary_of_defense_the_c98c67dc", "recipient_better_understand_plus", "recipient_effects_of_emps_plus_gmds", "recipient_effects_of_emps_plus_gmds_across_all_critical_92b49672", "recipient_improve_resilience", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "enhancing_resilience_the_secretary",
      "use", "results_of_the_quadrennial_emp_plus_gmd_risk_assessments",
      ["actor_coordination_in_coordination_with_the_secretary_of_defense_the_c98c67dc", "recipient_better_understand_plus", "recipient_effects_of_emps_plus_gmds", "recipient_effects_of_emps_plus_gmds_across_all_critical_92b49672", "recipient_improve_resilience", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport737
end caf759255

-- Original draft: clause:sha256:a61f8acb505e9db881f0089a0f5a50336c58b348b2e35b4afe56b145bd2a7980
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace ccd943647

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

def rule : CanonicalRule := { modality := "P", actor := "analysis", action := "protect", object := "high_voltage_transmission_lines", conditions := ["actor_qualifier_including_an_analysis_of_neutral_current_blocking_devices_thatm", "actor_qualifier_of_technology_options", "actor_qualifier_thatm_arem_available_toward_improve_the_resiliency_of_162cc821", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("P", "analysis",
      "protect", "high_voltage_transmission_lines",
      ["actor_qualifier_including_an_analysis_of_neutral_current_blocking_devices_thatm", "actor_qualifier_of_technology_options", "actor_qualifier_thatm_arem_available_toward_improve_the_resiliency_of_162cc821", "scope_4"], [],
      []) := rfl

#print axioms shardTransport730
end ccd943647

-- Original draft: clause:sha256:b227fc57066379a11fdc6a1e381f1320546f02599a9160b0ece1e6a724515832
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace cf762d12c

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

def rule : EnumeratedObligationRule := { preamble := "Research and development (i) In general The Secretary, in coordination with the heads of relevant Sector-Specific Agencies,", verb := "shall", items := ["(I) without duplication of existing or ongoing efforts, conduct research and development to better understand and more effectively model the effects of EMPs and GMDs on critical infrastructure (which shall not include any system or infrastructure of the Department of Defense or any system or infrastructure of the Department of Energy associated with nuclear weapons activities)", "(II) develop technologies to enhance the resilience of and better protect critical infrastructure"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport736 :
    readEnumerated rule = ("Research and development (i) In general The Secretary, in coordination with the heads of relevant Sector-Specific Agencies,", "shall", ["(I) without duplication of existing or ongoing efforts, conduct research and development to better understand and more effectively model the effects of EMPs and GMDs on critical infrastructure (which shall not include any system or infrastructure of the Department of Defense or any system or infrastructure of the Department of Energy associated with nuclear weapons activities)", "(II) develop technologies to enhance the resilience of and better protect critical infrastructure"], ["(C)"], []) := rfl

#print axioms shardTransport736
end cf762d12c

-- Original draft: clause:sha256:b4dbc243485d40b03313decff80e7038ec4d061db070e2195be2f10ab877bc3e
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace c2752009c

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

def rule : EnumeratedObligationRule := { preamble := "Implementation The Administrator of the Federal Emergency Management Agency, in coordination with the Director of the Cybersecurity and Infrastructure Security Agency, and on matters related to the bulk power system, the Secretary of Energy and the Federal Energy Regulatory Commission,", verb := "shall", items := ["(I) not later than June 19, 2020 , develop plans and procedures to coordinate the response to and recovery from EMP and GMD events", "(II) not later than December 21, 2020 , conduct a national exercise to test the preparedness and response of the Nation to the effect of an EMP or extreme GMD event"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport735 :
    readEnumerated rule = ("Implementation The Administrator of the Federal Emergency Management Agency, in coordination with the Director of the Cybersecurity and Infrastructure Security Agency, and on matters related to the bulk power system, the Secretary of Energy and the Federal Energy Regulatory Commission,", "shall", ["(I) not later than June 19, 2020 , develop plans and procedures to coordinate the response to and recovery from EMP and GMD events", "(II) not later than December 21, 2020 , conduct a national exercise to test the preparedness and response of the Nation to the effect of an EMP or extreme GMD event"], ["(ii)"], []) := rfl

#print axioms shardTransport735
end c2752009c

-- Original draft: clause:sha256:c0cf5337b448d37985cfa47eadc363feb80ede37b3ee736d816766758a72e3fc
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace cfad5cc66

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

def rule : EnumeratedObligationRule := { preamble := "Response and recovery (i) In general The Administrator of the Federal Emergency Management Agency", verb := "shall", items := ["(I) coordinate the response to and recovery from the effects of EMPs and GMDs on critical infrastructure, in coordination with the heads of appropriate Sector-Specific Agencies, and on matters related to the bulk power system, in consultation with the Secretary of Energy and the Federal Energy Regulatory Commission", "(II) to the extent practicable, incorporate events that include EMPs and extreme GMDs as a factor in preparedness scenarios and exercises"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport734 :
    readEnumerated rule = ("Response and recovery (i) In general The Administrator of the Federal Emergency Management Agency", "shall", ["(I) coordinate the response to and recovery from the effects of EMPs and GMDs on critical infrastructure, in coordination with the heads of appropriate Sector-Specific Agencies, and on matters related to the bulk power system, in consultation with the Secretary of Energy and the Federal Energy Regulatory Commission", "(II) to the extent practicable, incorporate events that include EMPs and extreme GMDs as a factor in preparedness scenarios and exercises"], ["(B)"], []) := rfl

#print axioms shardTransport734
end cfad5cc66

-- Original draft: clause:sha256:d92dd0a20fc9c4ef3b877c7320de1e107f136f041f0e8adcb63604cd2dcf7a4c
-- 6 U.S.C. § 195f (kernel_status=pass)
namespace c81ecebec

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

def rule : EnumeratedObligationRule := { preamble := "Test data (i) In general Not later than December 20, 2020 , the Secretary, in coordination with the heads of Sector-Specific Agencies, the Secretary of Defense, and the Secretary of Energy,", verb := "shall", items := ["(I) review test data regarding the effects of EMPs and GMDs on critical infrastructure systems, networks, and assets representative of those throughout the Nation", "(II) identify any gaps in the test data"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport738 :
    readEnumerated rule = ("Test data (i) In general Not later than December 20, 2020 , the Secretary, in coordination with the heads of Sector-Specific Agencies, the Secretary of Defense, and the Secretary of Energy,", "shall", ["(I) review test data regarding the effects of EMPs and GMDs on critical infrastructure systems, networks, and assets representative of those throughout the Nation", "(II) identify any gaps in the test data"], ["(B)"], []) := rfl

#print axioms shardTransport738
end c81ecebec

-- Registration of usc:us:6:195f is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec195f
