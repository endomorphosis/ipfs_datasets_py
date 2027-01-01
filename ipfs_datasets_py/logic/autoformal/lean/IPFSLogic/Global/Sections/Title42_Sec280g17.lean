-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d4d19d3820f8e1b815863690dbcb9146f02bf3d465890bbb507c2b35e0f8aa
-- 42 U.S.C. § 280g-17 (kernel_status=pass)
namespace ce6545296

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The criteria developed under paragraph (1)", verb := "shall consider, as appropriate", items := ["(A) a standard for cancer cluster identification and reporting protocols used to determine when cancer incidence is greater than would be typically observed", "(B) scientific screening standards that ensure that a cluster of a particular cancer involves the same type of cancer, or types of cancers", "(C) the population in which the cluster of a particular cancer occurs by factors such as race, ethnicity, age, and gender, for purposes of calculating cancer rates", "(D) the boundaries of a geographic area in which a cluster of a particular cancer occurs so as not to create or obscure a potential cluster by selection of a specific area", "(E) the time period over which the number of cases of a particular cancer, or the calculation of an expected number of cases, occurs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport21491 :
    readEnumerated rule = ("Requirements The criteria developed under paragraph (1)", "shall consider, as appropriate", ["(A) a standard for cancer cluster identification and reporting protocols used to determine when cancer incidence is greater than would be typically observed", "(B) scientific screening standards that ensure that a cluster of a particular cancer involves the same type of cancer, or types of cancers", "(C) the population in which the cluster of a particular cancer occurs by factors such as race, ethnicity, age, and gender, for purposes of calculating cancer rates", "(D) the boundaries of a geographic area in which a cluster of a particular cancer occurs so as not to create or obscure a potential cluster by selection of a specific area", "(E) the time period over which the number of cases of a particular cancer, or the calculation of an expected number of cases, occurs"], ["(2)"], []) := rfl

#print axioms shardTransport21491
end ce6545296

-- Original draft: clause:sha256:191bde5b754c221adf7a43710bb0ddd6877d985e00917ac3b81749da1ad1e458
-- 42 U.S.C. § 280g-17 (kernel_status=pass)
namespace c292ae6ce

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "develop", object := "criteria", conditions := ["purpose_designation_of_potential_cancer_clusters", "purpose_designation_of_potential_cancer_clusters_1_development_of_criteria_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21490 :
    readRule rule = ("O", "criteria",
      "develop", "criteria",
      ["purpose_designation_of_potential_cancer_clusters", "purpose_designation_of_potential_cancer_clusters_1_development_of_criteria_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21490
end c292ae6ce

-- Original draft: clause:sha256:24e19613b6f675176e05f2778437b39cf3a5715ce0278d51cb71250eb38efd7c
-- 42 U.S.C. § 280g-17 (kernel_status=pass)
namespace cd81cf811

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

def rule : EnumeratedObligationRule := { preamble := "The guidelines", verb := "shall", items := ["(1) recommend that investigations of cancer clusters— (A) use the criteria developed under subsection (b)", "(B) use the best available science", "(C) rely on a weight of the scientific evidence", "(2) provide standardized methods of reviewing and categorizing data, including from health surveillance systems and reports of potential cancer clusters", "(3) provide guidance for using appropriate epidemiological and other approaches for investigations"], scope := [], crossRefs := [] }

theorem shardTransport21493 :
    readEnumerated rule = ("The guidelines", "shall", ["(1) recommend that investigations of cancer clusters— (A) use the criteria developed under subsection (b)", "(B) use the best available science", "(C) rely on a weight of the scientific evidence", "(2) provide standardized methods of reviewing and categorizing data, including from health surveillance systems and reports of potential cancer clusters", "(3) provide guidance for using appropriate epidemiological and other approaches for investigations"], [], []) := rfl

#print axioms shardTransport21493
end cd81cf811

-- Original draft: clause:sha256:bd0a578c58c89e1a8a45c687e373efdd0780327e1171e8ceb144b40fc02c1d9e
-- 42 U.S.C. § 280g-17 (kernel_status=pass)
namespace c1c658de1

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

def rule : CanonicalRule := { modality := "O", actor := "biomonitoring", action := "rely", object := "on_all_appropriate_biomonitoring_information_collected_under_other_federal_programs", conditions := ["locative_investigating_potential_cancer_clusters_the_secretary", "object_qualifier_asm_the_national_health_plus_nutrition_examination_survey", "object_qualifier_such", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21495 :
    readRule rule = ("O", "biomonitoring",
      "rely", "on_all_appropriate_biomonitoring_information_collected_under_other_federal_programs",
      ["locative_investigating_potential_cancer_clusters_the_secretary", "object_qualifier_asm_the_national_health_plus_nutrition_examination_survey", "object_qualifier_such", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21495
end c1c658de1

-- Original draft: clause:sha256:cf3f5da9d36ad8e6c277a220ed4b68908b064f2b8f45b866e56ca633b17d2d80
-- 42 U.S.C. § 280g-17 (kernel_status=pass)
namespace c535eb0fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["purpose_relevant_biomonitoring_studies_of_other_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport21496 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance",
      ["purpose_relevant_biomonitoring_studies_of_other_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport21496
end c535eb0fe

-- Original draft: clause:sha256:d702e51511c61201f71283855b4fb0d697dab3b877b7e7b1cdc968ef4ccc5a55
-- 42 U.S.C. § 280g-17 (kernel_status=pass)
namespace c1cfc99f8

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_agencies", conditions := ["locative_investigating_potential_cancer_clusters_the_secretary", "scope_2"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_plus_other_federal_agencies_such_asm_the_environmental_protection_agency"] }

theorem shardTransport21494 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_agencies",
      ["locative_investigating_potential_cancer_clusters_the_secretary", "scope_2"], [],
      ["within_the_department_of_health_plus_human_services_plus_other_federal_agencies_such_asm_the_environmental_protection_agency"]) := rfl

#print axioms shardTransport21494
end c1cfc99f8

-- Original draft: clause:sha256:eb6f3434d8d4ecacc0c928483d9515a370e30a169965ea0d1fc72e3c24f0a30d
-- 42 U.S.C. § 280g-17 (kernel_status=pass)
namespace cebc43b4b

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Secretary", verb := "shall", items := ["(1) ensure that appropriate staff of agencies within the Department of Health and Human Services are prepared to provide timely assistance, to the extent practicable, upon receiving a request to investigate a potential cancer cluster from a State or local health authority", "(2) maintain staff expertise in epidemiology, toxicology, data analysis, environmental health and cancer surveillance, exposure assessment, pediatric health, pollution control, community outreach, health education, laboratory sampling and analysis, spatial mapping, and informatics", "(3) consult with community members as investigations into potential cancer clusters are conducted, as the Secretary determines appropriate", "(4) collect, store, and disseminate reports on investigations of potential cancer clusters, the possible causes of such clusters, and the actions taken to address such clusters", "(5) provide technical assistance for investigating cancer clusters to State and local health departments through existing programs, such as the Epi-Aids program of the Centers for Disease Control and Prevention and the Assessments of Chemical Exposures Program of the Agency for Toxic Substances and Disease Registry"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport21497 :
    readEnumerated rule = ("Duties The Secretary", "shall", ["(1) ensure that appropriate staff of agencies within the Department of Health and Human Services are prepared to provide timely assistance, to the extent practicable, upon receiving a request to investigate a potential cancer cluster from a State or local health authority", "(2) maintain staff expertise in epidemiology, toxicology, data analysis, environmental health and cancer surveillance, exposure assessment, pediatric health, pollution control, community outreach, health education, laboratory sampling and analysis, spatial mapping, and informatics", "(3) consult with community members as investigations into potential cancer clusters are conducted, as the Secretary determines appropriate", "(4) collect, store, and disseminate reports on investigations of potential cancer clusters, the possible causes of such clusters, and the actions taken to address such clusters", "(5) provide technical assistance for investigating cancer clusters to State and local health departments through existing programs, such as the Epi-Aids program of the Centers for Disease Control and Prevention and the Assessments of Chemical Exposures Program of the Agency for Toxic Substances and Disease Registry"], ["(e)"], []) := rfl

#print axioms shardTransport21497
end cebc43b4b

-- Original draft: clause:sha256:fea9059745ada9ac628f65eaad5f36b6ba75f9fae94eaa99baa9a8f5278f6fb7
-- 42 U.S.C. § 280g-17 (kernel_status=pass)
namespace cbd03659a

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "develop", object := "publish_plus_periodically_update_guidelines", conditions := ["adjunct_council_of_state_plus_territorial_epidemiologists_plus_representatives_aa1e26be", "locative_consultation", "purpose_investigating_potential_cancer_clusters", "purpose_investigation_of_potential_cancer_clusters_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21492 :
    readRule rule = ("O", "guidelines",
      "develop", "publish_plus_periodically_update_guidelines",
      ["adjunct_council_of_state_plus_territorial_epidemiologists_plus_representatives_aa1e26be", "locative_consultation", "purpose_investigating_potential_cancer_clusters", "purpose_investigation_of_potential_cancer_clusters_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21492
end cbd03659a

-- Registration of usc:us:42:280g-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g17
