-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1319d94edd1e6fea850e104f3629c098f632660e620f86f0b6e0a8ec79f53a
-- 42 U.S.C. § 299b-33 (kernel_status=pass)
namespace cf463ee76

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

def rule : CanonicalRule := { modality := "O", actor := "linkage_toward_health_information_technology_the_secretary", action := "ensure", object := "research_findings_plus_results_generated", conditions := ["adjunct_office_of_the_national_coordinator_of_health_information_technology_plus_used", "manner_center_arem_shared", "recipient_inform_the_activities_of_the_health_information_technology_c714fd24", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24347 :
    readRule rule = ("O", "linkage_toward_health_information_technology_the_secretary",
      "ensure", "research_findings_plus_results_generated",
      ["adjunct_office_of_the_national_coordinator_of_health_information_technology_plus_used", "manner_center_arem_shared", "recipient_inform_the_activities_of_the_health_information_technology_c714fd24", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24347
end cf463ee76

-- Original draft: clause:sha256:1e86f358bd88f8a00d7465d0329b99f8000b5920b077800f679fa412c59fa040
-- 42 U.S.C. § 299b-33 (kernel_status=pass)
namespace ce6655419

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "make", object := "research_findings_of_the_center_available", conditions := ["actor_qualifier_of_research_findings_1_public_availability_the_director", "adjunct_multiple_media_plus_appropriate_formats", "recipient_public", "recipient_reflect_the_varying_needs_of_health_care_providers_a5aef871", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24346 :
    readRule rule = ("O", "dissemination",
      "make", "research_findings_of_the_center_available",
      ["actor_qualifier_of_research_findings_1_public_availability_the_director", "adjunct_multiple_media_plus_appropriate_formats", "recipient_public", "recipient_reflect_the_varying_needs_of_health_care_providers_a5aef871", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24346
end ce6655419

-- Original draft: clause:sha256:29b973c85a1eac51de026935c6b2432425d1831bb763b2e20f41a6aad3905968
-- 42 U.S.C. § 299b-33 (kernel_status=pass)
namespace c319500ef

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_center", action := "coordinate", object := "its_activities", conditions := ["adjunct_activities_conducted", "manner_center", "purpose_medicare_plus_medicaid_innovation_established_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24349 :
    readRule rule = ("O", "coordination_the_center",
      "coordinate", "its_activities",
      ["adjunct_activities_conducted", "manner_center", "purpose_medicare_plus_medicaid_innovation_established_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24349
end c319500ef

-- Original draft: clause:sha256:47f624ef5eec69e476f23c656ce6b41a539d2cbe5355d9e81c94a1a9c1f4dfa2
-- 42 U.S.C. § 299b-33 (kernel_status=pass)
namespace c3b79f464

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

def rule : EnumeratedObligationRule := { preamble := "General functions of the Center The Center for Quality Improvement and Patient Safety of the Agency for Healthcare Research and Quality (referred to in this section as the “Center”), or any other relevant agency or department designated by the Director,", verb := "shall", items := ["(1) carry out its functions using research from a variety of disciplines, which may include epidemiology, health services, sociology, psychology, human factors engineering, biostatistics, health economics, clinical research, and health informatics", "(2) conduct or support activities consistent with the purposes described in subsection (a), and for— (A) best practices for quality improvement practices in the delivery of health care services", "(B) that include changes in processes of care and the redesign of systems used by providers that will reliably result in intended health outcomes, improve patient safety, and reduce medical errors (such as skill development for health care providers in team-based health care delivery and rapid cycle process improvement) and facilitate adoption of improved workflow", "(3) identify health care providers, including health care systems, single institutions, and individual providers, that— (A) deliver consistently high-quality, efficient health care services (as determined by the Secretary)", "(B) employ best practices that are adaptable and scalable to diverse health care settings or effective in improving care across diverse settings", "(4) assess research, evidence, and knowledge about what strategies and methodologies are most effective in improving health care delivery", "(5) find ways to translate such information rapidly and effectively into practice, and document the sustainability of those improvements", "(6) create strategies for quality improvement through the development of tools, methodologies, and interventions that can successfully reduce variations in the delivery of health care", "(7) identify, measure, and improve organizational, human, or other causative factors, including those related to the culture and system design of a health care organization, that contribute to the success and sustainability of specific quality improvement and patient safety strategies", "(8) provide for the development of best practices in the delivery of health care services that— (A) have a high likelihood of success, based on structured review of empirical evidence", "(B) are specified with sufficient detail of the individual processes, steps, training, skills, and knowledge required for implementation and incorporation into workflow of health care practitioners in a variety of settings", "(C) are designed to be readily adapted by health care providers in a variety of settings", "(D) where applicable, assist health care providers in working with other health care providers across the continuum of care and in engaging patients and their families in improving the care and patient health outcomes", "(9) provide for the funding of the activities of organizations with recognized expertise and excellence in improving the delivery of health care services, including children’s health care, by involving multiple disciplines, managers of health care entities, broad development and training, patients, caregivers and families, and frontline health care workers, including activities for the examination of strategies to share best quality improvement practices and to promote excellence in the delivery of health care services", "(10) build capacity at the State and community level to lead quality and safety efforts through education, training, and mentoring programs to carry out the activities under paragraphs (1) through (9)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport24343 :
    readEnumerated rule = ("General functions of the Center The Center for Quality Improvement and Patient Safety of the Agency for Healthcare Research and Quality (referred to in this section as the “Center”), or any other relevant agency or department designated by the Director,", "shall", ["(1) carry out its functions using research from a variety of disciplines, which may include epidemiology, health services, sociology, psychology, human factors engineering, biostatistics, health economics, clinical research, and health informatics", "(2) conduct or support activities consistent with the purposes described in subsection (a), and for— (A) best practices for quality improvement practices in the delivery of health care services", "(B) that include changes in processes of care and the redesign of systems used by providers that will reliably result in intended health outcomes, improve patient safety, and reduce medical errors (such as skill development for health care providers in team-based health care delivery and rapid cycle process improvement) and facilitate adoption of improved workflow", "(3) identify health care providers, including health care systems, single institutions, and individual providers, that— (A) deliver consistently high-quality, efficient health care services (as determined by the Secretary)", "(B) employ best practices that are adaptable and scalable to diverse health care settings or effective in improving care across diverse settings", "(4) assess research, evidence, and knowledge about what strategies and methodologies are most effective in improving health care delivery", "(5) find ways to translate such information rapidly and effectively into practice, and document the sustainability of those improvements", "(6) create strategies for quality improvement through the development of tools, methodologies, and interventions that can successfully reduce variations in the delivery of health care", "(7) identify, measure, and improve organizational, human, or other causative factors, including those related to the culture and system design of a health care organization, that contribute to the success and sustainability of specific quality improvement and patient safety strategies", "(8) provide for the development of best practices in the delivery of health care services that— (A) have a high likelihood of success, based on structured review of empirical evidence", "(B) are specified with sufficient detail of the individual processes, steps, training, skills, and knowledge required for implementation and incorporation into workflow of health care practitioners in a variety of settings", "(C) are designed to be readily adapted by health care providers in a variety of settings", "(D) where applicable, assist health care providers in working with other health care providers across the continuum of care and in engaging patients and their families in improving the care and patient health outcomes", "(9) provide for the funding of the activities of organizations with recognized expertise and excellence in improving the delivery of health care services, including children’s health care, by involving multiple disciplines, managers of health care entities, broad development and training, patients, caregivers and families, and frontline health care workers, including activities for the examination of strategies to share best quality improvement practices and to promote excellence in the delivery of health care services", "(10) build capacity at the State and community level to lead quality and safety efforts through education, training, and mentoring programs to carry out the activities under paragraphs (1) through (9)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport24343
end c3b79f464

-- Original draft: clause:sha256:71c96ab935373b19bafe43b9b48b7393ed2c7f7bb4efa10269eda6da612ea315
-- 42 U.S.C. § 299b-33 (kernel_status=pass)
namespace caf85a96e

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

def rule : CanonicalRule := { modality := "O", actor := "research_functions", action := "support", object := "such", conditions := ["actor_qualifier_of_center_1_in_general_the_center", "adjunct_contract_alt_other_mechanism_research", "adjunct_health_care_delivery_system_improvement_plus_the_development_of_tools", "object_qualifier_asm", "recipient_facilitate_adoption_of_best_practices_thatm_improve_the_2e4fc0e1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24344 :
    readRule rule = ("O", "research_functions",
      "support", "such",
      ["actor_qualifier_of_center_1_in_general_the_center", "adjunct_contract_alt_other_mechanism_research", "adjunct_health_care_delivery_system_improvement_plus_the_development_of_tools", "object_qualifier_asm", "recipient_facilitate_adoption_of_best_practices_thatm_improve_the_2e4fc0e1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24344
end caf85a96e

-- Original draft: clause:sha256:a2502521687fd5d585a8448b09a4af7e8e57be09e780d82e122884c47fe8baf8
-- 42 U.S.C. § 299b-33 (kernel_status=pass)
namespace cae5c040e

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_the_director", action := "identify", object := "plus_regularly_update_a_list_of_processes_alt_systems", conditions := ["adjunct_health_status_plus_function_of_patients_including_vulnerable_3be27c3b", "adjunct_whichm", "cross_reference_c_2_b_plus_6_the_evolution_of_2ebc88e6", "locative_account_1_the_cost", "locative_in", "recipient_federal_health_programs_2_consumer_assessment_of_health_fd053c7b", "recipient_focus_research_plus_dissemination_activities_of_the_center_taking", "recipient_health_care_workforce_4_the_potential_impact_of_such_processes_alt_systems", "recipient_minimize_distress_plus_injury", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24348 :
    readRule rule = ("O", "prioritization_the_director",
      "identify", "plus_regularly_update_a_list_of_processes_alt_systems",
      ["adjunct_health_status_plus_function_of_patients_including_vulnerable_3be27c3b", "adjunct_whichm", "cross_reference_c_2_b_plus_6_the_evolution_of_2ebc88e6", "locative_account_1_the_cost", "locative_in", "recipient_federal_health_programs_2_consumer_assessment_of_health_fd053c7b", "recipient_focus_research_plus_dissemination_activities_of_the_center_taking", "recipient_health_care_workforce_4_the_potential_impact_of_such_processes_alt_systems", "recipient_minimize_distress_plus_injury", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24348
end cae5c040e

-- Original draft: clause:sha256:b063512a9796d25d4a95ebb3d69274a0234a22f57f28e0b5946ef594e8d484c0
-- 42 U.S.C. § 299b-33 (kernel_status=pass)
namespace c81112495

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

def rule : EnumeratedObligationRule := { preamble := "Research requirements The research conducted pursuant to paragraph (1)", verb := "shall", items := ["(A) address the priorities identified by the Secretary in the national strategic plan established under", "(B) identify areas in which evidence is insufficient to identify strategies and methodologies, taking into consideration areas of insufficient evidence identified by the entity with a contract under in the report required under", "(C) address concerns identified by health care institutions and providers and communicated through the Center pursuant to subsection (d)", "(D) reduce preventable morbidity, mortality, and associated costs of morbidity and mortality by building capacity for patient safety research", "(E) support the discovery of processes for the reliable, safe, efficient, and responsive delivery of health care, taking into account discoveries from clinical research and comparative effectiveness research", "(F) allow communication of research findings and translate evidence into practice recommendations that are adaptable to a variety of settings, and which, as soon as practicable after the establishment of the Center, shall include— (i) the implementation of a national application of Intensive Care Unit improvement projects relating to the adult (including geriatric), pediatric, and neonatal patient populations", "(ii) practical methods for addressing health care associated infections, including Methicillin-Resistant Staphylococcus Aureus and Vancomycin-Resistant Entercoccus infections and other emerging infections", "(iii) practical methods for reducing preventable hospital admissions and readmissions", "(G) expand demonstration projects for improving the quality of children’s health care and the use of health information technology, such as through Pediatric Quality Improvement Collaboratives and Learning Networks, consistent with provisions of for assessing and improving quality, where applicable", "(H) identify and mitigate hazards by— (i) analyzing events reported to patient safety reporting systems and patient safety organizations", "(ii) using the results of such analyses to develop scientific methods of response to such events", "(I) include the conduct of systematic reviews of existing practices that improve the quality, safety, and efficiency of health care delivery, as well as new research on improving such practices", "(J) include the examination of how to measure and evaluate the progress of quality and patient safety activities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport24345 :
    readEnumerated rule = ("Research requirements The research conducted pursuant to paragraph (1)", "shall", ["(A) address the priorities identified by the Secretary in the national strategic plan established under", "(B) identify areas in which evidence is insufficient to identify strategies and methodologies, taking into consideration areas of insufficient evidence identified by the entity with a contract under in the report required under", "(C) address concerns identified by health care institutions and providers and communicated through the Center pursuant to subsection (d)", "(D) reduce preventable morbidity, mortality, and associated costs of morbidity and mortality by building capacity for patient safety research", "(E) support the discovery of processes for the reliable, safe, efficient, and responsive delivery of health care, taking into account discoveries from clinical research and comparative effectiveness research", "(F) allow communication of research findings and translate evidence into practice recommendations that are adaptable to a variety of settings, and which, as soon as practicable after the establishment of the Center, shall include— (i) the implementation of a national application of Intensive Care Unit improvement projects relating to the adult (including geriatric), pediatric, and neonatal patient populations", "(ii) practical methods for addressing health care associated infections, including Methicillin-Resistant Staphylococcus Aureus and Vancomycin-Resistant Entercoccus infections and other emerging infections", "(iii) practical methods for reducing preventable hospital admissions and readmissions", "(G) expand demonstration projects for improving the quality of children’s health care and the use of health information technology, such as through Pediatric Quality Improvement Collaboratives and Learning Networks, consistent with provisions of for assessing and improving quality, where applicable", "(H) identify and mitigate hazards by— (i) analyzing events reported to patient safety reporting systems and patient safety organizations", "(ii) using the results of such analyses to develop scientific methods of response to such events", "(I) include the conduct of systematic reviews of existing practices that improve the quality, safety, and efficiency of health care delivery, as well as new research on improving such practices", "(J) include the examination of how to measure and evaluate the progress of quality and patient safety activities"], ["(2)"], []) := rfl

#print axioms shardTransport24345
end c81112495

-- Registration of usc:us:42:299b-33 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b33
