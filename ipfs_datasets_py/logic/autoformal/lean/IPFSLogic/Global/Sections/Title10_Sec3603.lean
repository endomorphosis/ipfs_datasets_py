-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30099e3186c7b27acd08c277fb3da154fd53f5db9e2ae73aadb868402adc70c4
-- 10 U.S.C. § 3603 (kernel_status=pass)
namespace cafcbb405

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

def rule : CanonicalRule := { modality := "F", actor := "software_plus_covered_hardware_acquisition_alt_development_conducted_under_the_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_638ecc269cbc", "adjunct_7238a5210f65", "locative_9ae2036d42f3", "manner_33fd86401ea1", "purpose_a90f47159494", "purpose_eafc7211a76f", "recipient_8f7d37d6a500", "recipient_f1883b0e94a6", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6f39d2e34adf", "scope_d59690f83cc5"], exceptions := ["exception_02aad80740ea"], temporal := [] }

theorem shardTransport7933 :
    readRule rule = ("F", "software_plus_covered_hardware_acquisition_alt_development_conducted_under_the_authority",
      "be_subject", "subject",
      ["actor_qualifier_638ecc269cbc", "adjunct_7238a5210f65", "locative_9ae2036d42f3", "manner_33fd86401ea1", "purpose_a90f47159494", "purpose_eafc7211a76f", "recipient_8f7d37d6a500", "recipient_f1883b0e94a6", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6f39d2e34adf", "scope_d59690f83cc5"], ["exception_02aad80740ea"],
      []) := rfl

#print axioms shardTransport7933
end cafcbb405

-- Original draft: clause:sha256:4a47cc2fec4288d124440e0742c34ffedb405bb332f3a57403d4a8aae967ba00
-- 10 U.S.C. § 3603 (kernel_status=pass)
namespace cd2a7be04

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

def rule : CanonicalRule := { modality := "O", actor := "embedded_systems_pathway", action := "provide", object := "rapid_development_plus_insertion_of_upgrades_plus_improvements", conditions := ["locative_weapon_systems_plus_other_hardware_systems_unique", "purpose_software_plus_covered_hardware_embedded", "recipient_department_of_defense", "scope_2", "scope_embedded_systems", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7928 :
    readRule rule = ("O", "embedded_systems_pathway",
      "provide", "rapid_development_plus_insertion_of_upgrades_plus_improvements",
      ["locative_weapon_systems_plus_other_hardware_systems_unique", "purpose_software_plus_covered_hardware_embedded", "recipient_department_of_defense", "scope_2", "scope_embedded_systems", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7928
end cd2a7be04

-- Original draft: clause:sha256:6477201ffb92b29d121944fe76df7a7f85369257e8d8f321be358379182d36ad
-- 10 U.S.C. § 3603 (kernel_status=pass)
namespace cd9786f13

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

def rule : EnumeratedObligationRule := { preamble := "A pathway established under this section", verb := "shall provide for", items := ["(A) a streamlined and coordinated requirements, budget, and acquisition process to support rapid fielding of software applications and of software upgrades to embedded systems for operational use in a period of not more than one year from the time that the process is initiated", "(B) the collection of data on software and covered hardware fielded", "(C) continuous engagement with the users of software and covered hardware to support— (i) engineering activities of the Department of Defense", "(ii) delivery of software and covered hardware for operational use in periods of not more than one year"], scope := ["(g)", "Expedited Process.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport7932 :
    readEnumerated rule = ("A pathway established under this section", "shall provide for", ["(A) a streamlined and coordinated requirements, budget, and acquisition process to support rapid fielding of software applications and of software upgrades to embedded systems for operational use in a period of not more than one year from the time that the process is initiated", "(B) the collection of data on software and covered hardware fielded", "(C) continuous engagement with the users of software and covered hardware to support— (i) engineering activities of the Department of Defense", "(ii) delivery of software and covered hardware for operational use in periods of not more than one year"], ["(g)", "Expedited Process.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport7932
end cd9786f13

-- Original draft: clause:sha256:70f814c07636c495dc12f08f0ecf8dc6c3d7fb6dbfddce9a3cdc405b8c1120f7
-- 10 U.S.C. § 3603 (kernel_status=pass)
namespace c6fbdec72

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

def rule : EnumeratedObligationRule := { preamble := "In implementing a pathway established under the authority of this section, the Secretary", verb := "shall tailor requirements relating to", items := ["(1) iterative development of requirements for software and covered hardware to be acquired or developed under the authority of this section through engagement with the user community and through user feedback, in order to continuously define and update priorities for such requirements", "(2) early identification of the warfighter or user needs including the rationale for how software and covered hardware to be acquired or developed under the authority of this section will be tailored to address such needs", "(3) initial contract requirements and format, including the use of summary-level lists of problems in existing software and desired features or capabilities of new or upgraded software", "(4) continuous refinement and prioritization of contract requirements, informed by continuous engagement with users throughout the period of development and implementation of software and covered hardware to be acquired or developed under this section", "(5) continuous consideration of issues related to lifecycle costs, technical data rights, and systems interoperability", "(6) planning for support of capabilities of software to be acquired or developed under this section if the software developer stops supporting the software", "(7) rapid contracting procedures, including expedited timeframes for making awards, selecting contract types, defining teaming arrangements, and defining options", "(8) program execution processes, including supporting development and test infrastructure, automation and tools, digital engineering, data collection and sharing with Department of Defense stakeholders and with Congress, the role of developmental and operational testing activities, key decision-making and oversight events, and supporting processes and activities (such as independent costing activity, operational demonstration, and performance metrics)", "(9) assurances that cybersecurity metrics of the software to be acquired or developed, such as metrics relating to the density of vulnerabilities within the code of such software, the time from vulnerability identification to patch availability, the existence of common weaknesses within such code, and other cybersecurity metrics based on widely-recognized standards and industry best practices, are generated and made available to the Department of Defense and the congressional defense committees", "(10) administrative procedures, including procedures relating to who may initiate and approve an acquisition under this authority, the roles and responsibilities of persons implementing or supporting the use of authority under this section, team selection and staffing process, governance and oversight roles and responsibilities, and appropriate independent technology assessments, testing, and cost estimation (including relevant thresholds or designation criteria)", "(11) mechanisms and waivers designed to ensure flexibility in the implementation of a pathway under this section, including the use of other transaction authority, broad agency announcements, and other procedures", "(12) mechanisms the Secretary will use for appropriate reporting to Congress on the use of the authority under this section, including notice of initiation of the use of a pathway and data regarding individual programs or acquisition activities, how acquisition activities are reflected in budget justification materials or requests to reprogram appropriated funds, and compliance with other reporting requirements"], scope := ["(h)", "Elements .—"], crossRefs := ["this section"] }

theorem shardTransport7935 :
    readEnumerated rule = ("In implementing a pathway established under the authority of this section, the Secretary", "shall tailor requirements relating to", ["(1) iterative development of requirements for software and covered hardware to be acquired or developed under the authority of this section through engagement with the user community and through user feedback, in order to continuously define and update priorities for such requirements", "(2) early identification of the warfighter or user needs including the rationale for how software and covered hardware to be acquired or developed under the authority of this section will be tailored to address such needs", "(3) initial contract requirements and format, including the use of summary-level lists of problems in existing software and desired features or capabilities of new or upgraded software", "(4) continuous refinement and prioritization of contract requirements, informed by continuous engagement with users throughout the period of development and implementation of software and covered hardware to be acquired or developed under this section", "(5) continuous consideration of issues related to lifecycle costs, technical data rights, and systems interoperability", "(6) planning for support of capabilities of software to be acquired or developed under this section if the software developer stops supporting the software", "(7) rapid contracting procedures, including expedited timeframes for making awards, selecting contract types, defining teaming arrangements, and defining options", "(8) program execution processes, including supporting development and test infrastructure, automation and tools, digital engineering, data collection and sharing with Department of Defense stakeholders and with Congress, the role of developmental and operational testing activities, key decision-making and oversight events, and supporting processes and activities (such as independent costing activity, operational demonstration, and performance metrics)", "(9) assurances that cybersecurity metrics of the software to be acquired or developed, such as metrics relating to the density of vulnerabilities within the code of such software, the time from vulnerability identification to patch availability, the existence of common weaknesses within such code, and other cybersecurity metrics based on widely-recognized standards and industry best practices, are generated and made available to the Department of Defense and the congressional defense committees", "(10) administrative procedures, including procedures relating to who may initiate and approve an acquisition under this authority, the roles and responsibilities of persons implementing or supporting the use of authority under this section, team selection and staffing process, governance and oversight roles and responsibilities, and appropriate independent technology assessments, testing, and cost estimation (including relevant thresholds or designation criteria)", "(11) mechanisms and waivers designed to ensure flexibility in the implementation of a pathway under this section, including the use of other transaction authority, broad agency announcements, and other procedures", "(12) mechanisms the Secretary will use for appropriate reporting to Congress on the use of the authority under this section, including notice of initiation of the use of a pathway and data regarding individual programs or acquisition activities, how acquisition activities are reflected in budget justification materials or requests to reprogram appropriated funds, and compliance with other reporting requirements"], ["(h)", "Elements .—"], ["this section"]) := rfl

#print axioms shardTransport7935
end c6fbdec72

-- Original draft: clause:sha256:c44b1af857dec2b9b528d07fd015d58b1a3d46fd862994ce6861154ebded3571
-- 10 U.S.C. § 3603 (kernel_status=pass)
namespace c5ce41c78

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

def rule : CanonicalRule := { modality := "F", actor := "software_plus_covered_hardware_acquisition_alt_development_conducted_under_the_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section", "adjunct_vice_chairman_of_the_joint_chiefs_of_staff_13a22b6a", "condition_specifically_provided", "locative_consultation", "manner_under_secretary_of_defense", "purpose_acquisition_alt_development_of_software", "purpose_acquisition_plus_sustainment", "recipient_department_of_defense_directive_5000_01", "scope_b", "scope_inapplicability_of_defense_acquisition_system_directive"], exceptions := ["exception_exceptm", "exception_specifically_provided_for_the_acquisition_alt_development_of_cb98bf9f"], temporal := [] }

theorem shardTransport7934 :
    readRule rule = ("F", "software_plus_covered_hardware_acquisition_alt_development_conducted_under_the_authority",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section", "adjunct_vice_chairman_of_the_joint_chiefs_of_staff_13a22b6a", "condition_specifically_provided", "locative_consultation", "manner_under_secretary_of_defense", "purpose_acquisition_alt_development_of_software", "purpose_acquisition_plus_sustainment", "recipient_department_of_defense_directive_5000_01", "scope_b", "scope_inapplicability_of_defense_acquisition_system_directive"], ["exception_exceptm", "exception_specifically_provided_for_the_acquisition_alt_development_of_cb98bf9f"],
      []) := rfl

#print axioms shardTransport7934
end c5ce41c78

-- Original draft: clause:sha256:c4aba3e226a1c47a37e0468e3fee4ef1266ea3521ca699fd7908ccdb1c261541
-- 10 U.S.C. § 3603 (kernel_status=pass)
namespace c491588cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "pathways", conditions := ["cross_reference_b", "object_qualifier_asm_described", "purpose_efficient_plus_effective_acquisition_development_integration_plus_timely_45daca45", "recipient_provide", "scope_a", "scope_software_acquisition_plus_development_pathways"], exceptions := [], temporal := [] }

theorem shardTransport7927 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "pathways",
      ["cross_reference_b", "object_qualifier_asm_described", "purpose_efficient_plus_effective_acquisition_development_integration_plus_timely_45daca45", "recipient_provide", "scope_a", "scope_software_acquisition_plus_development_pathways"], [],
      []) := rfl

#print axioms shardTransport7927
end c491588cb

-- Original draft: clause:sha256:c6442c524d215a9d222184e28790a692be337a4458d7def2cd565853e44cfbb9
-- 10 U.S.C. § 3603 (kernel_status=pass)
namespace c5e6db7f4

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

def rule : EnumeratedObligationRule := { preamble := "In using the authority under this section, the Secretary", verb := "shall consider how such use will", items := ["(1) initiate the engineering of new software capabilities quickly and, if applicable, the integration of such capabilities into covered hardware", "(2) demonstrate the viability and effectiveness of such capabilities for operational use not later than one year after the date on which funds are first obligated to acquire or develop software", "(3) allow for the continuous updating and delivery of new capabilities not less frequently than annually to iteratively meet a requirement"], scope := ["(d)", "Considerations for Use of Authority .—"], crossRefs := ["this section"] }

theorem shardTransport7930 :
    readEnumerated rule = ("In using the authority under this section, the Secretary", "shall consider how such use will", ["(1) initiate the engineering of new software capabilities quickly and, if applicable, the integration of such capabilities into covered hardware", "(2) demonstrate the viability and effectiveness of such capabilities for operational use not later than one year after the date on which funds are first obligated to acquire or develop software", "(3) allow for the continuous updating and delivery of new capabilities not less frequently than annually to iteratively meet a requirement"], ["(d)", "Considerations for Use of Authority .—"], ["this section"]) := rfl

#print axioms shardTransport7930
end c5e6db7f4

-- Original draft: clause:sha256:e3fb1258ec5bedfea026704114f069a863fc8cfa51cbb5b999719a1019a73b63
-- 10 U.S.C. § 3603 (kernel_status=pass)
namespace c6ad12259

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "use", object := "risk_based_approach", conditions := ["manner_joint_chiefs_of_staff_plus_the_combatant_commanders", "purpose_consideration_of_innovative_technologies_plus_new_capabilities", "purpose_software_plus_covered_hardware", "recipient_be_acquired_alt_developed_under_this_authority", "recipient_meet_needs_communicated", "scope_f", "scope_risk_based_approach"], exceptions := [], temporal := [] }

theorem shardTransport7931 :
    readRule rule = ("O", "secretary_of_defense",
      "use", "risk_based_approach",
      ["manner_joint_chiefs_of_staff_plus_the_combatant_commanders", "purpose_consideration_of_innovative_technologies_plus_new_capabilities", "purpose_software_plus_covered_hardware", "recipient_be_acquired_alt_developed_under_this_authority", "recipient_meet_needs_communicated", "scope_f", "scope_risk_based_approach"], [],
      []) := rfl

#print axioms shardTransport7931
end c6ad12259

-- Original draft: clause:sha256:ee636f12f4e9f531f8d90d6aab83dfc0945fee511eb2371b04877c360d665746
-- 10 U.S.C. § 3603 (kernel_status=pass)
namespace cc4b1406e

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

def rule : CanonicalRule := { modality := "O", actor := "pathway_established", action := "provide", object := "use_of_proven_technologies_plus_solutions", conditions := ["cross_reference_this_section", "purpose_software_plus_covered_hardware", "recipient_continuously_engineer_plus_deliver_capabilities", "scope_c", "scope_requirements_for_pathways", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7929 :
    readRule rule = ("O", "pathway_established",
      "provide", "use_of_proven_technologies_plus_solutions",
      ["cross_reference_this_section", "purpose_software_plus_covered_hardware", "recipient_continuously_engineer_plus_deliver_capabilities", "scope_c", "scope_requirements_for_pathways", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7929
end cc4b1406e

-- Registration of usc:us:10:3603 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3603
