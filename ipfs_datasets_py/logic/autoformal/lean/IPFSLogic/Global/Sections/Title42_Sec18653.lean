-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50fa35430b9a1e2a0c2893939dac0444d0d21494f4fb2858efd2a39582968a71
-- 42 U.S.C. § 18653 (kernel_status=pass)
namespace cb95d578a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "coordination_of", conditions := ["adjunct_activities_of_other_research_entities_of_the_department_def5a535", "object_qualifier_plus_avoid_unnecessary_duplication_of_the_activities_of_the_consortium", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16706 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "coordination_of",
      ["adjunct_activities_of_other_research_entities_of_the_department_def5a535", "object_qualifier_plus_avoid_unnecessary_duplication_of_the_activities_of_the_consortium", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16706
end cb95d578a

-- Original draft: clause:sha256:5a141f6d733c5e4adbe17c4aad13e2067d27340d37eb50c7ca7eb3f7b6fb18d3
-- 42 U.S.C. § 18653 (kernel_status=pass)
namespace c1774031a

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

def rule : CanonicalRule := { modality := "O", actor := "infectious_diseases_high_performance_computing_research_consortium_1", action := "establish", object := "plus_operate_an_emerging_infectious_diseases_high_performance_computing_research_consortium_referred", conditions := ["adjunct_director_of_the_national_science_foundation_plus_the_0ecf5726", "adjunct_experimental_research_facilities_plus_studies_supported", "adjunct_high_performance_computing_plus_advanced_data_analytics_technologies_plus_processes", "cross_reference_a", "locative_conjunction", "locative_coordination", "locative_general_the_secretary", "locative_this_section_asm_the_consortium", "manner_department", "manner_providing", "purpose_multidisciplinary_collaborative_emerging_infectious_disease_plus_biosecurity_research_plus_development", "recipient_extent_practicable_a_centralized_entity", "recipient_support_the_initiative_established", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16704 :
    readRule rule = ("O", "infectious_diseases_high_performance_computing_research_consortium_1",
      "establish", "plus_operate_an_emerging_infectious_diseases_high_performance_computing_research_consortium_referred",
      ["adjunct_director_of_the_national_science_foundation_plus_the_0ecf5726", "adjunct_experimental_research_facilities_plus_studies_supported", "adjunct_high_performance_computing_plus_advanced_data_analytics_technologies_plus_processes", "cross_reference_a", "locative_conjunction", "locative_coordination", "locative_general_the_secretary", "locative_this_section_asm_the_consortium", "manner_department", "manner_providing", "purpose_multidisciplinary_collaborative_emerging_infectious_disease_plus_biosecurity_research_plus_development", "recipient_extent_practicable_a_centralized_entity", "recipient_support_the_initiative_established", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16704
end c1774031a

-- Original draft: clause:sha256:667b293cf277530ccf172d9134a037cc24dd69c7e6bd60e46250dac9a43e4557
-- 42 U.S.C. § 18653 (kernel_status=pass)
namespace c5202a2b2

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

def rule : EnumeratedObligationRule := { preamble := "Activities The Consortium", verb := "shall", items := ["(A) match applicants with available Federal and private sector computing resources", "(B) consider supplemental awards for computing partnerships with Consortium members to qualifying entities on a competitive merit-review basis", "(C) encourage collaboration and communication among member representatives of the Consortium and awardees", "(D) provide access to the high-performance computing capabilities, expertise, and user facilities of the Department and the National Laboratories", "(E) submit an annual report to the Secretary summarizing the activities of the Consortium, including— (i) describing each project undertaken by the Consortium", "(ii) detailing organizational expenditures", "(iii) evaluating contributions to the achievement of technical milestones as determined in subsection (a)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport16705 :
    readEnumerated rule = ("Activities The Consortium", "shall", ["(A) match applicants with available Federal and private sector computing resources", "(B) consider supplemental awards for computing partnerships with Consortium members to qualifying entities on a competitive merit-review basis", "(C) encourage collaboration and communication among member representatives of the Consortium and awardees", "(D) provide access to the high-performance computing capabilities, expertise, and user facilities of the Department and the National Laboratories", "(E) submit an annual report to the Secretary summarizing the activities of the Consortium, including— (i) describing each project undertaken by the Consortium", "(ii) detailing organizational expenditures", "(iii) evaluating contributions to the achievement of technical milestones as determined in subsection (a)"], ["(3)"], []) := rfl

#print axioms shardTransport16705
end c5202a2b2

-- Original draft: clause:sha256:73a21ca43cf54b42e4c1d2b1b4026846159745b4290a55fe6d0b0d273932fc23
-- 42 U.S.C. § 18653 (kernel_status=pass)
namespace c3712446c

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In carrying out the initiative established under subsection (a), the Secretary", verb := "shall coordinate activities with", items := ["(1) other relevant offices of the Department", "(2) the National Nuclear Security Administration", "(3) the National Laboratories", "(4) the Director of the National Science Foundation", "(5) the Director of the Centers for Disease Control and Prevention", "(6) the Director of the National Institutes of Health", "(7) the Assistant Secretary for Preparedness and Response", "(8) the heads of other relevant Federal agencies", "(9) institutions of higher education", "(10) the private sector"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport16703 :
    readEnumerated rule = ("Coordination In carrying out the initiative established under subsection (a), the Secretary", "shall coordinate activities with", ["(1) other relevant offices of the Department", "(2) the National Nuclear Security Administration", "(3) the National Laboratories", "(4) the Director of the National Science Foundation", "(5) the Director of the Centers for Disease Control and Prevention", "(6) the Director of the National Institutes of Health", "(7) the Assistant Secretary for Preparedness and Response", "(8) the heads of other relevant Federal agencies", "(9) institutions of higher education", "(10) the private sector"], ["(d)"], []) := rfl

#print axioms shardTransport16703
end c3712446c

-- Original draft: clause:sha256:9fa91959b821cb84c89217b6bf4dcf47fccc27e0aa602ab8fffe1e7facb34887
-- 42 U.S.C. § 18653 (kernel_status=pass)
namespace cae9f771f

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

def rule : EnumeratedObligationRule := { preamble := "Activities In carrying out the initiative established under subsection (a), the Secretary", verb := "shall", items := ["(1) determine a comprehensive set of technical milestones for the research activities described in that subsection", "(2) prioritize the objectives of— (A) supporting fundamental research and development in advanced analytics, experimental studies, materials synthesis, and high-performance computing technologies needed in order to more quickly and effectively characterize, model, simulate, and predict complex natural phenomena and biological materials related to emerging biological threats", "(B) supporting the development of tools that inform epidemiological modeling, and applying artificial intelligence, machine learning, and other computing tools to accelerate such processes", "(C) supporting research and capabilities that enhance understanding and modeling of the transport of pathogens in indoor and outdoor air and water environments", "(D) identifying priority research opportunities and capabilities for molecular design and modeling for medical countermeasures", "(E) ensuring that new experimental and computational tools are accessible to relevant research communities, including private sector entities and other Federal research institutions", "(F) supporting activities and projects that combine computational modeling and simulation with experimental research facilities and studies", "(3) leverage the research infrastructure of the Department, including scientific computing user facilities, x-ray light sources, neutron scattering facilities, nanoscale science research centers, and sequencing and biocharacterization facilities", "(4) leverage experience from existing modeling and simulation research and work sponsored by the Department and promote collaboration and data sharing between National Laboratories, research entities, and user facilities of the Department by providing necessary access and secure data transfer capabilities", "(5) ensure that new experimental and computational tools are accessible to relevant research communities, including private sector entities, to address emerging biological threats"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport16702 :
    readEnumerated rule = ("Activities In carrying out the initiative established under subsection (a), the Secretary", "shall", ["(1) determine a comprehensive set of technical milestones for the research activities described in that subsection", "(2) prioritize the objectives of— (A) supporting fundamental research and development in advanced analytics, experimental studies, materials synthesis, and high-performance computing technologies needed in order to more quickly and effectively characterize, model, simulate, and predict complex natural phenomena and biological materials related to emerging biological threats", "(B) supporting the development of tools that inform epidemiological modeling, and applying artificial intelligence, machine learning, and other computing tools to accelerate such processes", "(C) supporting research and capabilities that enhance understanding and modeling of the transport of pathogens in indoor and outdoor air and water environments", "(D) identifying priority research opportunities and capabilities for molecular design and modeling for medical countermeasures", "(E) ensuring that new experimental and computational tools are accessible to relevant research communities, including private sector entities and other Federal research institutions", "(F) supporting activities and projects that combine computational modeling and simulation with experimental research facilities and studies", "(3) leverage the research infrastructure of the Department, including scientific computing user facilities, x-ray light sources, neutron scattering facilities, nanoscale science research centers, and sequencing and biocharacterization facilities", "(4) leverage experience from existing modeling and simulation research and work sponsored by the Department and promote collaboration and data sharing between National Laboratories, research entities, and user facilities of the Department by providing necessary access and secure data transfer capabilities", "(5) ensure that new experimental and computational tools are accessible to relevant research communities, including private sector entities, to address emerging biological threats"], ["(c)"], []) := rfl

#print axioms shardTransport16702
end cae9f771f

-- Original draft: clause:sha256:be4b484e436099d6f51c390a1284696a1718f74d7480be1f986ad00ddb2c577f
-- 42 U.S.C. § 18653 (kernel_status=pass)
namespace ce5aa7bde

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_merit_reviewed_process_the_secretary", action := "carry", object := "out_the_initiative_established", conditions := ["adjunct_competitive_merit_reviewed_process_plus_consider_applications", "adjunct_national_laboratories_institutions_of_higher_education_multi_institutional_d2a98b8e", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16701 :
    readRule rule = ("O", "competitive_merit_reviewed_process_the_secretary",
      "carry", "out_the_initiative_established",
      ["adjunct_competitive_merit_reviewed_process_plus_consider_applications", "adjunct_national_laboratories_institutions_of_higher_education_multi_institutional_d2a98b8e", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16701
end ce5aa7bde

-- Original draft: clause:sha256:f8a3e071be6666c809447ece18951d3dc40677f2e08d7dc4060dc7f034b32072
-- 42 U.S.C. § 18653 (kernel_status=pass)
namespace c66d016ec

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "inside_the_office_of_science_a_cross_cutting_research_initiative", conditions := ["locative_order", "purpose_predict_plus_respond", "recipient_be_known_asm_the_biological_threat_preparedness_research_initiative", "recipient_biological_threats", "recipient_leverage_the_innovative_analytical_resources_plus_tools_user_ce3bc4df", "recipient_national_security_including_infectious_diseases", "recipient_support_efforts_thatm_prevent_prepare", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16700 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "inside_the_office_of_science_a_cross_cutting_research_initiative",
      ["locative_order", "purpose_predict_plus_respond", "recipient_be_known_asm_the_biological_threat_preparedness_research_initiative", "recipient_biological_threats", "recipient_leverage_the_innovative_analytical_resources_plus_tools_user_ce3bc4df", "recipient_national_security_including_infectious_diseases", "recipient_support_efforts_thatm_prevent_prepare", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16700
end c66d016ec

-- Registration of usc:us:42:18653 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18653
