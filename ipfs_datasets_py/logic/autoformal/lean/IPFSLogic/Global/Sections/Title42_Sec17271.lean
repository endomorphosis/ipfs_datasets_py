-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f6d03367c7fb6489866aca8f54c375ab63f1984f72a0e3d9a48363706a83b07
-- 42 U.S.C. § 17271 (kernel_status=pass)
namespace ca51d3056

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_with_other_drilling_programs_asm_part", action := "enter", object := "asm_appropriate", conditions := ["actor_qualifier_of_the_drilling_program", "actor_qualifier_under_paragraph_2_the_secretary", "adjunct_other_drilling_programs_relevant", "adjunct_other_entities", "locative_geological_formations", "locative_partnerships", "recipient_collect_plus_integrate_data", "recipient_sequestration_of_carbon_dioxide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14479 :
    readRule rule = ("O", "partnership_with_other_drilling_programs_asm_part",
      "enter", "asm_appropriate",
      ["actor_qualifier_of_the_drilling_program", "actor_qualifier_under_paragraph_2_the_secretary", "adjunct_other_drilling_programs_relevant", "adjunct_other_entities", "locative_geological_formations", "locative_partnerships", "recipient_collect_plus_integrate_data", "recipient_sequestration_of_carbon_dioxide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14479
end ca51d3056

-- Original draft: clause:sha256:41beeb51f77c8f57ffdf8ca50e24d16608e99d142a8e030d33d966ead72614d1
-- 42 U.S.C. § 17271 (kernel_status=pass)
namespace c886090de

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

def rule : EnumeratedObligationRule := { preamble := "Methodology Not later than 1 year after December 19, 2007 , the Secretary", verb := "shall develop a methodology for conducting an assessment under subsection (f), taking into consideration", items := ["(1) the geographical extent of all potential sequestration formations in all States", "(2) the capacity of the potential sequestration formations", "(3) the injectivity of the potential sequestration formations", "(4) an estimate of potential volumes of oil and gas recoverable by injection and sequestration of industrial carbon dioxide in potential sequestration formations", "(5) the risk associated with the potential sequestration formations", "(6) the work done to develop the Carbon Sequestration Atlas of the United States and Canada that was completed by the Department"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport14473 :
    readEnumerated rule = ("Methodology Not later than 1 year after December 19, 2007 , the Secretary", "shall develop a methodology for conducting an assessment under subsection (f), taking into consideration", ["(1) the geographical extent of all potential sequestration formations in all States", "(2) the capacity of the potential sequestration formations", "(3) the injectivity of the potential sequestration formations", "(4) an estimate of potential volumes of oil and gas recoverable by injection and sequestration of industrial carbon dioxide in potential sequestration formations", "(5) the risk associated with the potential sequestration formations", "(6) the work done to develop the Carbon Sequestration Atlas of the United States and Canada that was completed by the Department"], ["(b)"], []) := rfl

#print axioms shardTransport14473
end c886090de

-- Original draft: clause:sha256:6bec3a87f78ac76e1714ae00019e6c782bc8fb3315123796c81b8ad0ee3718db
-- 42 U.S.C. § 17271 (kernel_status=pass)
namespace c9637f9ee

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1_federal_coordination_a_consultation_the_secretary", action := "consult", object := "with_the_secretary", conditions := ["adjunct_issues_of_data_sharing_format_development_of_the_73b5793d", "cross_reference_this_section", "object_qualifier_of_energy_plus_the_administrator_of_the_environmental_protection_agency", "recipient_ensure_the_maximum_usefulness_plus_success_of_the_assessment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14474 :
    readRule rule = ("O", "coordination_1_federal_coordination_a_consultation_the_secretary",
      "consult", "with_the_secretary",
      ["adjunct_issues_of_data_sharing_format_development_of_the_73b5793d", "cross_reference_this_section", "object_qualifier_of_energy_plus_the_administrator_of_the_environmental_protection_agency", "recipient_ensure_the_maximum_usefulness_plus_success_of_the_assessment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14474
end c9637f9ee

-- Original draft: clause:sha256:a3886494bfab3484f210d4c9a459fe30e68023879b89f452aa5308a96a0ba87f
-- 42 U.S.C. § 17271 (kernel_status=pass)
namespace c5736a347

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_secretary", action := "cooperate", object := "with_the_secretary", conditions := ["actor_qualifier_of_energy_plus_the_administrator", "recipient_ensure", "recipient_maximum_extent_practicable_the_usefulness_plus_success_of_the_assessment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14475 :
    readRule rule = ("O", "cooperation_the_secretary",
      "cooperate", "with_the_secretary",
      ["actor_qualifier_of_energy_plus_the_administrator", "recipient_ensure", "recipient_maximum_extent_practicable_the_usefulness_plus_success_of_the_assessment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14475
end c5736a347

-- Original draft: clause:sha256:a7efbcb483cf3fdcc04a447894223aacd92eca01fb988a1e35b7eb4bcb2bf842
-- 42 U.S.C. § 17271 (kernel_status=pass)
namespace c06408942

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

def rule : CanonicalRule := { modality := "O", actor := "geological_verification_asm_part", action := "carry", object := "out_a_drilling_program", conditions := ["actor_qualifier_of_the_assessment", "cross_reference_this_subsection", "locative_geological_sequestration_formations_including_a_well_log_data_2e3e5aae", "recipient_determining_sequestration_capacity_of_carbon_dioxide", "recipient_supplement_the_geological_data_relevant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14478 :
    readRule rule = ("O", "geological_verification_asm_part",
      "carry", "out_a_drilling_program",
      ["actor_qualifier_of_the_assessment", "cross_reference_this_subsection", "locative_geological_sequestration_formations_including_a_well_log_data_2e3e5aae", "recipient_determining_sequestration_capacity_of_carbon_dioxide", "recipient_supplement_the_geological_data_relevant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14478
end c06408942

-- Original draft: clause:sha256:bd61ab3347df963bd710a421d51ef8cb68a587528faebdae9fb29ae9733cb98e
-- 42 U.S.C. § 17271 (kernel_status=pass)
namespace cd6fadb7d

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

def rule : CanonicalRule := { modality := "O", actor := "state_coordination_the_secretary", action := "consult", object := "with_state_geological_surveys_plus_other_relevant_entities", conditions := ["recipient_ensure", "recipient_maximum_extent_practicable_the_usefulness_plus_success_of_the_assessment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14476 :
    readRule rule = ("O", "state_coordination_the_secretary",
      "consult", "with_state_geological_surveys_plus_other_relevant_entities",
      ["recipient_ensure", "recipient_maximum_extent_practicable_the_usefulness_plus_success_of_the_assessment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14476
end cd6fadb7d

-- Original draft: clause:sha256:f93161b0bd8599388ffa18a57f09864362bdfe53bf329ad1bed4a1b45baeadc9
-- 42 U.S.C. § 17271 (kernel_status=pass)
namespace cd5326879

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

def rule : EnumeratedObligationRule := { preamble := "External review and publication On completion of the methodology under subsection (b), the Secretary", verb := "shall", items := ["(1) publish the methodology and solicit comments from the public and the heads of affected Federal and State agencies", "(2) establish a panel of individuals with expertise in the matters described in paragraphs (1) through (5) of subsection (b) composed, as appropriate, of representatives of Federal agencies, institutions of higher education, nongovernmental organizations, State organizations, industry, and international geoscience organizations to review the methodology and comments received under paragraph (1)", "(3) on completion of the review under paragraph (2), publish in the Federal Register the revised final methodology"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport14477 :
    readEnumerated rule = ("External review and publication On completion of the methodology under subsection (b), the Secretary", "shall", ["(1) publish the methodology and solicit comments from the public and the heads of affected Federal and State agencies", "(2) establish a panel of individuals with expertise in the matters described in paragraphs (1) through (5) of subsection (b) composed, as appropriate, of representatives of Federal agencies, institutions of higher education, nongovernmental organizations, State organizations, industry, and international geoscience organizations to review the methodology and comments received under paragraph (1)", "(3) on completion of the review under paragraph (2), publish in the Federal Register the revised final methodology"], ["(d)"], []) := rfl

#print axioms shardTransport14477
end cd5326879

-- Registration of usc:us:42:17271 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17271
