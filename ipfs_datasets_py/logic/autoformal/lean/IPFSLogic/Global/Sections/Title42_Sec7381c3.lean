-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7381c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:261101fb4574d11481c5965dead0efb5f77f858b7b8ab09f6a8db660b8723b9a
-- 42 U.S.C. § 7381c-3 (kernel_status=pass)
namespace c148cf47a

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

def rule : CanonicalRule := { modality := "O", actor := "traineeships_1", action := "establish", object := "university_led_traineeship_program", conditions := ["locative_general_the_secretary", "locative_stem_fields_relevant", "recipient_address_workforce_development_needs", "recipient_department", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34902 :
    readRule rule = ("O", "traineeships_1",
      "establish", "university_led_traineeship_program",
      ["locative_general_the_secretary", "locative_stem_fields_relevant", "recipient_address_workforce_development_needs", "recipient_department", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34902
end c148cf47a

-- Original draft: clause:sha256:3aacb899e4147d9785225c46bd0646df905a6a63326194880903ba1e68e6c721
-- 42 U.S.C. § 7381c-3 (kernel_status=pass)
namespace c0958da75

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

def rule : CanonicalRule := { modality := "O", actor := "building_research_capacity_1", action := "develop", object := "programs", conditions := ["adjunct_dislocated_workers_whomarker_werem_previously_employed", "locative_communities", "locative_eligible_jurisdictions_asm_defined", "locative_general_the_secretary", "locative_institutions", "locative_manufacturing_energy_production_including_coal_power_plants_plus_fcfec08a", "object_qualifier_thatm_strengthen_the_research_capacity_relevant", "recipient_office_of_science_disciplines_at_emerging_research_institutions_54cde6df", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34901 :
    readRule rule = ("O", "building_research_capacity_1",
      "develop", "programs",
      ["adjunct_dislocated_workers_whomarker_werem_previously_employed", "locative_communities", "locative_eligible_jurisdictions_asm_defined", "locative_general_the_secretary", "locative_institutions", "locative_manufacturing_energy_production_including_coal_power_plants_plus_fcfec08a", "object_qualifier_thatm_strengthen_the_research_capacity_relevant", "recipient_office_of_science_disciplines_at_emerging_research_institutions_54cde6df", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34901
end c0958da75

-- Original draft: clause:sha256:8bfe3a3693b6cf366d05ad80011fe96f57e47df9959d02b273c309c4b99d5696
-- 42 U.S.C. § 7381c-3 (kernel_status=pass)
namespace c1c78fe48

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_1", action := "establish", object := "key_performance_indicators", conditions := ["locative_general_the_secretary", "purpose_data_collection_plus_analysis", "recipient_measure_plus_monitor_progress_of_education_plus_workforce_852f6136", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34904 :
    readRule rule = ("O", "evaluation_1",
      "establish", "key_performance_indicators",
      ["locative_general_the_secretary", "purpose_data_collection_plus_analysis", "recipient_measure_plus_monitor_progress_of_education_plus_workforce_852f6136", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34904
end c1c78fe48

-- Original draft: clause:sha256:9097eb05f0bad876f007e46067057e8b2ba570019e23ca26bd14b61a3045bcdd
-- 42 U.S.C. § 7381c-3 (kernel_status=pass)
namespace cd28cc334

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

def rule : CanonicalRule := { modality := "O", actor := "focus_the_focus", action := "be_on", object := "a_supporting_workforce_development_plus_research_experiences", conditions := ["actor_qualifier_of_the_traineeship_program_established", "actor_qualifier_under_paragraph_1", "adjunct_underrepresented_populations", "purpose_underrepresented_undergraduate_plus_graduate_students_plus_b_increasing_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34903 :
    readRule rule = ("O", "focus_the_focus",
      "be_on", "a_supporting_workforce_development_plus_research_experiences",
      ["actor_qualifier_of_the_traineeship_program_established", "actor_qualifier_under_paragraph_1", "adjunct_underrepresented_populations", "purpose_underrepresented_undergraduate_plus_graduate_students_plus_b_increasing_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34903
end cd28cc334

-- Original draft: clause:sha256:975f9812f5aec6a18f41f328449b753cab0d1f9fcf636ab5b13281577a3959be
-- 42 U.S.C. § 7381c-3 (kernel_status=pass)
namespace c3601f8d4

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) expand opportunities and increase the number of highly skilled science, technology, engineering, and mathematics (STEM) professionals working in disciplines relevant to the mission of the Department", "(2) broaden the recruitment pool to increase participation from and expand partnerships with Historically Black Colleges or Universities, Hispanic serving institutions, Tribal Colleges or Universities, minority-serving institutions, institutions in eligible jurisdictions, emerging research institutions, community colleges, and scientific societies in those disciplines"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport34900 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) expand opportunities and increase the number of highly skilled science, technology, engineering, and mathematics (STEM) professionals working in disciplines relevant to the mission of the Department", "(2) broaden the recruitment pool to increase participation from and expand partnerships with Historically Black Colleges or Universities, Hispanic serving institutions, Tribal Colleges or Universities, minority-serving institutions, institutions in eligible jurisdictions, emerging research institutions, community colleges, and scientific societies in those disciplines"], ["(a)"], []) := rfl

#print axioms shardTransport34900
end c3601f8d4

-- Registration of usc:us:42:7381c-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7381c3
