-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009e8eeb898c53a547a3a40b60d50f5136696528beaaec3fb2aa3eca4e82ad1a
-- 42 U.S.C. § 16320 (kernel_status=pass)
namespace caf6dd1b2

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report", verb := "shall include for the Project", items := ["(A) a description of the achievement of milestones", "(B) a comparison of actual costs to estimated costs", "(C) any changes in estimated Project costs or schedule"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13627 :
    readEnumerated rule = ("Contents The report", "shall include for the Project", ["(A) a description of the achievement of milestones", "(B) a comparison of actual costs to estimated costs", "(C) any changes in estimated Project costs or schedule"], ["(2)"], []) := rfl

#print axioms shardTransport13627
end caf6dd1b2

-- Original draft: clause:sha256:01e4e577bf3b4c2744350710de794e595783acea51d90c6ce2ab0a3f67a87b7d
-- 42 U.S.C. § 16320 (kernel_status=pass)
namespace c3271971c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Spallation Neutron Source Facility (A) In general Except as provided in subparagraph (B), there is authorized to be appropriated for the Spallation Neutron Source Facility for— (i) the SING, $75,000,000 for each of fiscal year 2007 through 2009", "and (ii) the SNS power upgrade, $160,000,000, to remain available until expended"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13630 :
    readFeeSchedule rule = (["Spallation Neutron Source Facility (A) In general Except as provided in subparagraph (B), there is authorized to be appropriated for the Spallation Neutron Source Facility for— (i) the SING, $75,000,000 for each of fiscal year 2007 through 2009", "and (ii) the SNS power upgrade, $160,000,000, to remain available until expended"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport13630
end c3271971c

-- Original draft: clause:sha256:0bc691207418fbba3c59e4da4c666a0a73d3cff4500b98fb79181ea55dd9be3e
-- 42 U.S.C. § 16320 (kernel_status=pass)
namespace c43a0d67d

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

def rule : CanonicalRule := { modality := "O", actor := "spallation_neutron_source_project_1", action := "submit", object := "toward_congress", conditions := ["adjunct_progress", "adjunct_spallation_neutron_source_project", "locative_general_the_secretary", "object_qualifier_asm_part_of_the_annual_budget_request_of_the_president_submitted", "recipient_congress_a_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13626 :
    readRule rule = ("O", "spallation_neutron_source_project_1",
      "submit", "toward_congress",
      ["adjunct_progress", "adjunct_spallation_neutron_source_project", "locative_general_the_secretary", "object_qualifier_asm_part_of_the_annual_budget_request_of_the_president_submitted", "recipient_congress_a_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13626
end c43a0d67d

-- Original draft: clause:sha256:5253ba2d6e2d0812d49bb08fc1edb4570392c20a57ce88d4dd522eca80b4d2fb
-- 42 U.S.C. § 16320 (kernel_status=pass)
namespace cb6e9ec74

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

def rule : CanonicalRule := { modality := "O", actor := "spallation_neutron_source_facility_plan_1", action := "develop", object := "operational_plan", conditions := ["locative_general_the_secretary", "locative_support_of_the_study_of_advanced_materials_nanoscience_ba09dded", "purpose_spallation_neutron_source_facility_thatm_ensures_thatm_the_facility_ism_employed", "recipient_full_capability_of_the_facility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13628 :
    readRule rule = ("O", "spallation_neutron_source_facility_plan_1",
      "develop", "operational_plan",
      ["locative_general_the_secretary", "locative_support_of_the_study_of_advanced_materials_nanoscience_ba09dded", "purpose_spallation_neutron_source_facility_thatm_ensures_thatm_the_facility_ism_employed", "recipient_full_capability_of_the_facility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13628
end cb6e9ec74

-- Original draft: clause:sha256:ee3e670350e64eeaa576c2e608bb0d480fa6c14164a51efe0e1de6df558bfd07
-- 42 U.S.C. § 16320 (kernel_status=pass)
namespace c34eb5de7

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

def rule : EnumeratedObligationRule := { preamble := "Plan The operational plan", verb := "shall", items := ["(A) include a plan for the operation of an effective scientific user program that— (i) is based on peer review of proposals submitted for use of the Facility", "(ii) includes scientific and technical support to ensure that external users, including researchers based at institutions of higher education, are able to make full use of a variety of high quality scientific instruments", "(iii) phases in systems upgrades to ensure that the Facility remains at the forefront of international scientific endeavors in the field of the Facility throughout the operating life of the Facility", "(B) include an ongoing program to develop new instruments that builds on the high performance neutron source and that allows neutron scattering techniques to be applied to a growing range of scientific problems and disciplines", "(C) address the status of and, to the maximum extent practicable, costs and schedules for— (i) full user mode operations of the Facility", "(ii) instrumentation built at the Facility during the operating phase through full use of the experimental hall, including the SING", "(iii) the SNS power upgrade", "(iv) the SNS second target station"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13629 :
    readEnumerated rule = ("Plan The operational plan", "shall", ["(A) include a plan for the operation of an effective scientific user program that— (i) is based on peer review of proposals submitted for use of the Facility", "(ii) includes scientific and technical support to ensure that external users, including researchers based at institutions of higher education, are able to make full use of a variety of high quality scientific instruments", "(iii) phases in systems upgrades to ensure that the Facility remains at the forefront of international scientific endeavors in the field of the Facility throughout the operating life of the Facility", "(B) include an ongoing program to develop new instruments that builds on the high performance neutron source and that allows neutron scattering techniques to be applied to a growing range of scientific problems and disciplines", "(C) address the status of and, to the maximum extent practicable, costs and schedules for— (i) full user mode operations of the Facility", "(ii) instrumentation built at the Facility during the operating phase through full use of the experimental hall, including the SING", "(iii) the SNS power upgrade", "(iv) the SNS second target station"], ["(2)"], []) := rfl

#print axioms shardTransport13629
end c34eb5de7

-- Registration of usc:us:42:16320 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16320
