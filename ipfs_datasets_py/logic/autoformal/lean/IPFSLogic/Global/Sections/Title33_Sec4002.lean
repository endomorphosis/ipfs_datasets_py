-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b06a62b4a80df7ebcb2cf944844c6a112a42605e1a5d63c8a5e65e400da3f51
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace c870b484f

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

def rule : EnumeratedObligationRule := { preamble := "Establishment Not later than 1 year after June 30, 2014 , the Under Secretary, acting through the Task Force,", verb := "shall maintain and enhance a national harmful algal bloom and hypoxia program, including", items := ["(1) a statement of objectives, including understanding, detecting, predicting, controlling, mitigating, and responding to marine and freshwater harmful algal bloom and hypoxia events", "(2) the comprehensive research plan and action strategy under"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3505 :
    readEnumerated rule = ("Establishment Not later than 1 year after June 30, 2014 , the Under Secretary, acting through the Task Force,", "shall maintain and enhance a national harmful algal bloom and hypoxia program, including", ["(1) a statement of objectives, including understanding, detecting, predicting, controlling, mitigating, and responding to marine and freshwater harmful algal bloom and hypoxia events", "(2) the comprehensive research plan and action strategy under"], ["(a)"], []) := rfl

#print axioms shardTransport3505
end c870b484f

-- Original draft: clause:sha256:22a7f7a058fc230c5945e91b16ff8f06c457e95214603369f41b3237230b4f41
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace c5234d320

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

def rule : CanonicalRule := { modality := "O", actor := "freshwater", action := "carry", object := "out_the_duties_otherwisem_assigned", conditions := ["adjunct_respect", "adjunct_task_force", "cross_reference_this_section", "locative_subsection_f", "recipient_freshwater_aspects_of_the_program_the_administrator", "recipient_under_secretary", "scope_h"], exceptions := ["exception_activities_described"], temporal := [] }

theorem shardTransport3512 :
    readRule rule = ("O", "freshwater",
      "carry", "out_the_duties_otherwisem_assigned",
      ["adjunct_respect", "adjunct_task_force", "cross_reference_this_section", "locative_subsection_f", "recipient_freshwater_aspects_of_the_program_the_administrator", "recipient_under_secretary", "scope_h"], ["exception_activities_described"],
      []) := rfl

#print axioms shardTransport3512
end c5234d320

-- Original draft: clause:sha256:2b85f21258484045d96a3ba2daabad18020d723f41a9aa36e320fea9227c007b
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace c1356e4b8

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication_the_administrator", action := "ensure", object := "activities_carried_out", conditions := ["adjunct_new_approaches", "cross_reference_this_chapter", "manner_this_chapter_alt_any_other_law", "recipient_addressing_freshwater_harmful_algal_blooms_plus_arem_non_63990ca4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "nonduplication_the_administrator",
      "ensure", "activities_carried_out",
      ["adjunct_new_approaches", "cross_reference_this_chapter", "manner_this_chapter_alt_any_other_law", "recipient_addressing_freshwater_harmful_algal_blooms_plus_arem_non_63990ca4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3514
end c1356e4b8

-- Original draft: clause:sha256:428e0e336025b8318a461dabce2c6d25bad8a17a53d95115190014dde21697b2
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace c145e22b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_made", object := "available", conditions := ["adjunct_system_established_under_thatm_act"], exceptions := [], temporal := [] }

theorem shardTransport3516 :
    readRule rule = ("O", "such_data",
      "be_made", "available",
      ["adjunct_system_established_under_thatm_act"], [],
      []) := rfl

#print axioms shardTransport3516
end c145e22b6

-- Original draft: clause:sha256:9801be6f2b862ce04b6dbfe919d27d63e88f2be35feb647d4db19b6feb232f55
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace c79f583b9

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

def rule : EnumeratedObligationRule := { preamble := "Program duties In administering the Program, the Under Secretary", verb := "shall", items := ["(1) promote the Program, including to local and regional stakeholders through the establishment and maintenance of a publicly accessible Internet website that provides information as to Program activities completed under this section", "(2) prepare work and spending plans for implementing the research and activities identified under the Action Strategy", "(3) administer peer-reviewed, merit-based, competitive grant funding— (A) to maintain and enhance baseline monitoring programs established by the Program", "(B) to support the projects maintained and established by the Program", "(C) to address the research and management needs and priorities identified in the Action Strategy", "(D) to accelerate the utilization of effective methods of intervention and mitigation to reduce the frequency, severity, and impacts of harmful algal bloom and hypoxia events", "(4) coordinate with, and work cooperatively to provide technical assistance to, regional, State, tribal, and local government agencies and programs that address marine and freshwater harmful algal blooms and hypoxia", "(5) coordinate with the Secretary of State to support international efforts on marine and freshwater harmful algal bloom and hypoxia information sharing, research, prediction, mitigation, control, and response activities", "(6) identify additional research, development, and demonstration needs and priorities relating to monitoring, prevention, control, mitigation, and response to marine and freshwater harmful algal blooms and hypoxia, including methods and technologies to protect the ecosystems affected by marine and freshwater harmful algal blooms and hypoxia", "(7) integrate, coordinate, and augment existing education and extension programs to improve public understanding and awareness of the causes, impacts, intervention, and mitigation efforts for marine and freshwater harmful algal blooms and hypoxia", "(8) facilitate and provide resources to train State and local coastal and water resource managers in the methods and technologies for monitoring, preventing, controlling, and mitigating marine and freshwater harmful algal blooms and hypoxia", "(9) support regional efforts to control and mitigate outbreaks through— (A) communication of the contents of the Action Strategy and maintenance of online data portals for other information about harmful algal blooms and hypoxia to State, tribal, and local stakeholders", "(B) overseeing the development, review, and periodic updating of the Action Strategy", "(10) convene at least 1 meeting of the Task Force each year", "(11) perform such other tasks as may be delegated by the Task Force"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3509 :
    readEnumerated rule = ("Program duties In administering the Program, the Under Secretary", "shall", ["(1) promote the Program, including to local and regional stakeholders through the establishment and maintenance of a publicly accessible Internet website that provides information as to Program activities completed under this section", "(2) prepare work and spending plans for implementing the research and activities identified under the Action Strategy", "(3) administer peer-reviewed, merit-based, competitive grant funding— (A) to maintain and enhance baseline monitoring programs established by the Program", "(B) to support the projects maintained and established by the Program", "(C) to address the research and management needs and priorities identified in the Action Strategy", "(D) to accelerate the utilization of effective methods of intervention and mitigation to reduce the frequency, severity, and impacts of harmful algal bloom and hypoxia events", "(4) coordinate with, and work cooperatively to provide technical assistance to, regional, State, tribal, and local government agencies and programs that address marine and freshwater harmful algal blooms and hypoxia", "(5) coordinate with the Secretary of State to support international efforts on marine and freshwater harmful algal bloom and hypoxia information sharing, research, prediction, mitigation, control, and response activities", "(6) identify additional research, development, and demonstration needs and priorities relating to monitoring, prevention, control, mitigation, and response to marine and freshwater harmful algal blooms and hypoxia, including methods and technologies to protect the ecosystems affected by marine and freshwater harmful algal blooms and hypoxia", "(7) integrate, coordinate, and augment existing education and extension programs to improve public understanding and awareness of the causes, impacts, intervention, and mitigation efforts for marine and freshwater harmful algal blooms and hypoxia", "(8) facilitate and provide resources to train State and local coastal and water resource managers in the methods and technologies for monitoring, preventing, controlling, and mitigating marine and freshwater harmful algal blooms and hypoxia", "(9) support regional efforts to control and mitigate outbreaks through— (A) communication of the contents of the Action Strategy and maintenance of online data portals for other information about harmful algal blooms and hypoxia to State, tribal, and local stakeholders", "(B) overseeing the development, review, and periodic updating of the Action Strategy", "(10) convene at least 1 meeting of the Task Force each year", "(11) perform such other tasks as may be delegated by the Task Force"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3509
end c79f583b9

-- Original draft: clause:sha256:a0af34d387290ddce3a7b7be530bb1186375549d9cd8bff5c3dd247ed907a255
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace c617c0de7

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_coastal_plus_ocean_observation_system_the_collection", action := "comply", object := "with_all_data_standards_plus_protocols_developed_pursuant", conditions := ["actor_qualifier_dc1d40f26695", "cross_reference_4fdfe3ad1158", "recipient_4768a48d93c3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("O", "integrated_coastal_plus_ocean_observation_system_the_collection",
      "comply", "with_all_data_standards_plus_protocols_developed_pursuant",
      ["actor_qualifier_dc1d40f26695", "cross_reference_4fdfe3ad1158", "recipient_4768a48d93c3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3515
end c617c0de7

-- Original draft: clause:sha256:a532b762dd0bc5b4773c6c3e97957950fb8a3a3ad50c23472e42336cd7da43ec
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace c8cb32793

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_revision_the_task_force", action := "periodically", object := "review_plus_revise_the_program", conditions := ["object_qualifier_asm_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3506 :
    readRule rule = ("O", "periodic_revision_the_task_force",
      "periodically", "review_plus_revise_the_program",
      ["object_qualifier_asm_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3506
end c8cb32793

-- Original draft: clause:sha256:b3799dd40e73ad4aee85c82a933822c9c81a1a276c6ebabf76cd3a792317aa20
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace c7c6536db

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

def rule : ConstitutiveRule := { preamble := "Participation The Administrator’s participation under this section", verb := "shall include", complement := "— (A) research on the ecology and impacts of freshwater harmful algal blooms; and (B) forecasting and monitoring of and event response to freshwater harmful algal blooms in lakes, rivers, estuaries (including their tributaries), and reservoirs", scope := ["(1)"], crossRefs := ["this section"] }

theorem shardTransport3513 :
    readConstitutive rule = ("Participation The Administrator’s participation under this section", "shall include", "— (A) research on the ecology and impacts of freshwater harmful algal blooms; and (B) forecasting and monitoring of and event response to freshwater harmful algal blooms in lakes, rivers, estuaries (including their tributaries), and reservoirs", ["(1)"], ["this section"]) := rfl

#print axioms shardTransport3513
end c7c6536db

-- Original draft: clause:sha256:ea6a71cf6afc7e3947b5deebb6f938423ca24f6e10caf7099663c9a80bdb08b6
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace c15e953b2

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

def rule : CanonicalRule := { modality := "O", actor := "lead_federal_agency_exceptm_asm_provided", action := "havem", object := "primary_responsibility", conditions := ["locative_subsection_h_the_national_oceanic_plus_atmospheric_administration", "purpose_administering_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3508 :
    readRule rule = ("O", "lead_federal_agency_exceptm_asm_provided",
      "havem", "primary_responsibility",
      ["locative_subsection_h_the_national_oceanic_plus_atmospheric_administration", "purpose_administering_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3508
end c15e953b2

-- Original draft: clause:sha256:ed3c9ea0b21485f1ca5d7fd7f6cafa0fa3b6637f355d18f9d2a3fe50761d62a7
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace c2cff85a2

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_efforts_the_under_secretary", action := "work", object := "cooperatively_plus_avoid_duplication_of_effort", conditions := ["adjunct_marine_plus_freshwater_issues", "adjunct_other_offices_centers_plus_programs", "adjunct_task_force_plus_states_tribes_plus_nongovernmental_organizations_concerned", "recipient_coordinate_harmful_algal_bloom_plus_hypoxia_plus_related_activities_plus_research", "scope_g"], exceptions := [], temporal := ["within_the_national_oceanic_plus_atmospheric_administration_other_agencies"] }

theorem shardTransport3511 :
    readRule rule = ("O", "cooperative_efforts_the_under_secretary",
      "work", "cooperatively_plus_avoid_duplication_of_effort",
      ["adjunct_marine_plus_freshwater_issues", "adjunct_other_offices_centers_plus_programs", "adjunct_task_force_plus_states_tribes_plus_nongovernmental_organizations_concerned", "recipient_coordinate_harmful_algal_bloom_plus_hypoxia_plus_related_activities_plus_research", "scope_g"], [],
      ["within_the_national_oceanic_plus_atmospheric_administration_other_agencies"]) := rfl

#print axioms shardTransport3511
end c2cff85a2

-- Original draft: clause:sha256:ee76584cf7df8b53b8e0f91c33c3c38dad53ac722c88ff00f31f4419886c08ea
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace cb95d2f49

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

def rule : EnumeratedObligationRule := { preamble := "National Oceanic and Atmospheric Administration activities The Under Secretary", verb := "shall", items := ["(1) maintain and enhance the existing competitive programs at the National Oceanic and Atmospheric Administration relating to harmful algal blooms and hypoxia", "(2) carry out marine and Great Lakes harmful algal bloom and hypoxia events response activities", "(3) develop and enhance, including with respect to infrastructure, which shall include unmanned systems, as necessary, critical observations, monitoring, modeling, data management, information dissemination, and operational forecasts relevant to harmful algal blooms and hypoxia events", "(4) enhance communication and coordination among Federal agencies carrying out marine and freshwater harmful algal bloom and hypoxia activities and research", "(5) to the greatest extent practicable, leverage existing resources and expertise available from local research universities and institutions", "(6) increase the availability to appropriate public and private entities of— (A) analytical facilities and technologies", "(B) operational forecasts", "(C) reference and research materials", "(7) use cost effective methods in carrying out this Act", "(8) develop contingency plans for the long-term monitoring of hypoxia"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport3510 :
    readEnumerated rule = ("National Oceanic and Atmospheric Administration activities The Under Secretary", "shall", ["(1) maintain and enhance the existing competitive programs at the National Oceanic and Atmospheric Administration relating to harmful algal blooms and hypoxia", "(2) carry out marine and Great Lakes harmful algal bloom and hypoxia events response activities", "(3) develop and enhance, including with respect to infrastructure, which shall include unmanned systems, as necessary, critical observations, monitoring, modeling, data management, information dissemination, and operational forecasts relevant to harmful algal blooms and hypoxia events", "(4) enhance communication and coordination among Federal agencies carrying out marine and freshwater harmful algal bloom and hypoxia activities and research", "(5) to the greatest extent practicable, leverage existing resources and expertise available from local research universities and institutions", "(6) increase the availability to appropriate public and private entities of— (A) analytical facilities and technologies", "(B) operational forecasts", "(C) reference and research materials", "(7) use cost effective methods in carrying out this Act", "(8) develop contingency plans for the long-term monitoring of hypoxia"], ["(f)"], []) := rfl

#print axioms shardTransport3510
end cb95d2f49

-- Original draft: clause:sha256:faa9472b80ba83a5bec35ef9c0df5e96deae9d8fcfc7195c5a1aa9640fe5b99d
-- 33 U.S.C. § 4002 (kernel_status=pass)
namespace ca25dbfbc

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

def rule : EnumeratedObligationRule := { preamble := "Task Force functions The Task Force", verb := "shall", items := ["(1) coordinate interagency review of the objectives and activities of the Program", "(2) expedite the interagency review process by ensuring timely review and dispersal of required reports and assessments under this chapter", "(3) support the implementation of the Action Strategy, including the coordination and integration of the research of all Federal programs, including ocean and Great Lakes science and management programs and centers, that address the chemical, biological, and physical components of marine and freshwater harmful algal blooms and hypoxia", "(4) support the development of institutional mechanisms and financial instruments to further the objectives and activities of the Program", "(5) review the Program’s distribution of Federal funding to address the objectives and activities of the Program", "(6) promote the development of new technologies for predicting, monitoring, and mitigating harmful algal bloom and hypoxia conditions", "(7) establish such interagency working groups as it considers necessary"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport3507 :
    readEnumerated rule = ("Task Force functions The Task Force", "shall", ["(1) coordinate interagency review of the objectives and activities of the Program", "(2) expedite the interagency review process by ensuring timely review and dispersal of required reports and assessments under this chapter", "(3) support the implementation of the Action Strategy, including the coordination and integration of the research of all Federal programs, including ocean and Great Lakes science and management programs and centers, that address the chemical, biological, and physical components of marine and freshwater harmful algal blooms and hypoxia", "(4) support the development of institutional mechanisms and financial instruments to further the objectives and activities of the Program", "(5) review the Program’s distribution of Federal funding to address the objectives and activities of the Program", "(6) promote the development of new technologies for predicting, monitoring, and mitigating harmful algal bloom and hypoxia conditions", "(7) establish such interagency working groups as it considers necessary"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport3507
end ca25dbfbc

-- Registration of usc:us:33:4002 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4002
