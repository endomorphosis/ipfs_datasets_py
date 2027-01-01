-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b30f3a818d4eeaa1e01e6d7a5b420f0e3b09a56e366ba26ce29fa038b76dff
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace cd92c1e2e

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

def rule : CanonicalRule := { modality := "O", actor := "such_per_diem_rate", action := "be", object := "adopted_by_the_secretary_of_labor_for_all_applicable_remote_federal_highway_projects_in_alaska", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "such_per_diem_rate",
      "be", "adopted_by_the_secretary_of_labor_for_all_applicable_remote_federal_highway_projects_in_alaska",
      [], [],
      []) := rfl

#print axioms shardTransport225
end cd92c1e2e

-- Original draft: clause:sha256:11c64a31e751276d7c3101c798b139d87ecc8370a804dbc85aead4245d2aadaf
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace cf5a6d3ac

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

def rule : CanonicalRule := { modality := "O", actor := "construction_work_plus_labor", action := "be_performed", object := "under_the_direct_supervision_of_the_state_transportation_department_plus", conditions := ["locative_bfb5eb510dda", "manner_dc89c54c01b4"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "construction_work_plus_labor",
      "be_performed", "under_the_direct_supervision_of_the_state_transportation_department_plus",
      ["locative_bfb5eb510dda", "manner_dc89c54c01b4"], [],
      []) := rfl

#print axioms shardTransport218
end cf5a6d3ac

-- Original draft: clause:sha256:25b1aac473003549639792cc4041638f4bd775d3e79f7e6dd4a4a67e75745f25
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace cfbc91192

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

def rule : CanonicalRule := { modality := "P", actor := "construction", action := "be_begun", object := "asm_soon", conditions := ["object_qualifier_asm_funds_arem_available", "purpose_expenditure_pursuant", "recipient_subsection_a_of"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("P", "construction",
      "be_begun", "asm_soon",
      ["object_qualifier_asm_funds_arem_available", "purpose_expenditure_pursuant", "recipient_subsection_a_of"], [],
      []) := rfl

#print axioms shardTransport219
end cfbc91192

-- Original draft: clause:sha256:4bbd3539173031ae8adcedc862614330b6f1a9af3ef557af41c36e4aabbff2e8
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace c523fdd6b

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

def rule : CanonicalRule := { modality := "F", actor := "state_transportation_department", action := "erect", object := "on_any_proj_ect", conditions := ["adjunct_standards_developed", "condition_actual_construction_ism", "condition_later_july_1_1973", "locative_progress_plus_visible", "manner_secretary_of_transportation", "recipient_highway_users_any_informational_signs"], exceptions := ["exception_official_traffic_control_devices_conforming"], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("F", "state_transportation_department",
      "erect", "on_any_proj_ect",
      ["adjunct_standards_developed", "condition_actual_construction_ism", "condition_later_july_1_1973", "locative_progress_plus_visible", "manner_secretary_of_transportation", "recipient_highway_users_any_informational_signs"], ["exception_official_traffic_control_devices_conforming"],
      []) := rfl

#print axioms shardTransport220
end c523fdd6b

-- Original draft: clause:sha256:abb5c5fb8e8d3b24c58c973762288bce584946c985d9adfb3f3a7e88774e004d
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace cbdd92008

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

def rule : CanonicalRule := { modality := "F", actor := "convict_labor", action := "be_used", object := "in_construction_of_federal_aid_highways_alt_portions_of_federal_aid_highways", conditions := ["adjunct_parole_supervised_release_alt_probation", "manner_convicts_whomarker_arem", "scope_1", "scope_b", "scope_convict_labor_plus_convict_produced_materials", "scope_limitation_on_convict_labor"], exceptions := ["exception_labor_ism_performed", "exception_labor_ism_performed_by_convicts_whomarker_arem_on_parole"], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("F", "convict_labor",
      "be_used", "in_construction_of_federal_aid_highways_alt_portions_of_federal_aid_highways",
      ["adjunct_parole_supervised_release_alt_probation", "manner_convicts_whomarker_arem", "scope_1", "scope_b", "scope_convict_labor_plus_convict_produced_materials", "scope_limitation_on_convict_labor"], ["exception_labor_ism_performed", "exception_labor_ism_performed_by_convicts_whomarker_arem_on_parole"],
      []) := rfl

#print axioms shardTransport221
end cbdd92008

-- Original draft: clause:sha256:b9d5b8b4b2141911b0a19befe1e5b7ff3af236dd61f45916314b5bd342a68ee3
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace cb12120d5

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

def rule : CanonicalRule := { modality := "O", actor := "lodging", action := "be_in", object := "accordance", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_section_1910_142_of_title_29_code_of_federal_regulations_relating", "recipient_temporary_labor_camp_requirements", "scope_2", "scope_lodging"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "lodging",
      "be_in", "accordance",
      ["actor_qualifier_under_paragraph_1", "adjunct_section_1910_142_of_title_29_code_of_federal_regulations_relating", "recipient_temporary_labor_camp_requirements", "scope_2", "scope_lodging"], [],
      []) := rfl

#print axioms shardTransport224
end cb12120d5

-- Original draft: clause:sha256:c44bbfa49a9a9720b807f480ca75bec99efc9c80e646b2333c23b370b3e474b9
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace cd679f490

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right", conditions := ["recipient_be_appropriate", "recipient_conduct_such_inspections_plus_take_such_corrective_action_asm_the_secretary_determines"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "secretary",
      "havem", "right",
      ["recipient_be_appropriate", "recipient_conduct_such_inspections_plus_take_such_corrective_action_asm_the_secretary_determines"], [],
      []) := rfl

#print axioms shardTransport217
end cd679f490

-- Original draft: clause:sha256:d94560ae5866235c2de42bb4c514de6e76a712552ca9aeb092769a0a0a0b8002
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace cd00225d2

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

def rule : CanonicalRule := { modality := "P", actor := "materials_produced_later_july_1_1991_by_convict_labor", action := "be_used", object := "in_such_construction_a", conditions := ["adjunct_parole_supervised_release_alt_probation", "adjunct_prison_alt_b", "condition_only", "condition_such_materials_arem_produced", "condition_such_materials_arem_produced_by_convicts_whomarker_arem_on_parole", "locative_qualified_prison_facility_plus_the_amount_of_such_materials_produced", "locative_such_construction", "locative_such_facility", "manner_convicts", "manner_convicts_whomarker_arem", "purpose_use", "scope_2", "scope_limitation_on_convict_produced_materials"], exceptions := [], temporal := ["during_any_12_month_period_does_non_exceed_the_amount_of_such_materials_produced", "during_the_12_month_period_ending_july_1_1987"] }

theorem shardTransport222 :
    readRule rule = ("P", "materials_produced_later_july_1_1991_by_convict_labor",
      "be_used", "in_such_construction_a",
      ["adjunct_parole_supervised_release_alt_probation", "adjunct_prison_alt_b", "condition_only", "condition_such_materials_arem_produced", "condition_such_materials_arem_produced_by_convicts_whomarker_arem_on_parole", "locative_qualified_prison_facility_plus_the_amount_of_such_materials_produced", "locative_such_construction", "locative_such_facility", "manner_convicts", "manner_convicts_whomarker_arem", "purpose_use", "scope_2", "scope_limitation_on_convict_produced_materials"], [],
      ["during_any_12_month_period_does_non_exceed_the_amount_of_such_materials_produced", "during_the_12_month_period_ending_july_1_1987"]) := rfl

#print axioms shardTransport222
end cd00225d2

-- Original draft: clause:sha256:eca598040e7df51aa074077a556cf3952adf0144c160264302c0b282f9205ddd
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace c18b05bde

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "be_undertaken", object := "undertaken", conditions := ["actor_qualifier_of_any_federal_aid_highway_alt_a_portion_9232980c", "manner_respective_state_transportation_departments_alt_under_their_direct_supervision", "scope_a", "scope_construction_work_in_general"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "construction",
      "be_undertaken", "undertaken",
      ["actor_qualifier_of_any_federal_aid_highway_alt_a_portion_9232980c", "manner_respective_state_transportation_departments_alt_under_their_direct_supervision", "scope_a", "scope_construction_work_in_general"], [],
      []) := rfl

#print axioms shardTransport216
end c18b05bde

-- Original draft: clause:sha256:f15a9a756a50dc58c28f558caa1340e690cc7da8bdb013f757d2ce400249426e
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace cab7e3593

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

def rule : DefinitionRule := { terms := ["qualified prison facility"], verb := "means", body := "any prison facility in which convicts, during the 12-month period ending July 1, 1987 , produced materials for use in construction of highways or portions of highways located on a Federal-aid system in existence during that period", scope := ["(3)", "Qualified prison facility defined .—", "As used in this subsection"], crossRefs := [] }

theorem shardTransport223 :
    readDefinition rule = (["qualified prison facility"], "means", "any prison facility in which convicts, during the 12-month period ending July 1, 1987 , produced materials for use in construction of highways or portions of highways located on a Federal-aid system in existence during that period", ["(3)", "Qualified prison facility defined .—", "As used in this subsection"], []) := rfl

#print axioms shardTransport223
end cab7e3593

-- Original draft: clause:sha256:f2b1f76d7de36b32b49b2d8a4fd5ac9ebfb99f714ad13f0fcc38581e601572d7
-- 23 U.S.C. § 114 (kernel_status=pass)
namespace c5268fbdb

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

def rule : CanonicalRule := { modality := "F", actor := "per_diem", action := "be_allowed", object := "on_any_of_the_following_remote_projects", conditions := ["adjunct_2fa9afc7d795", "adjunct_458334a20b26", "purpose_bc241216e052", "scope_ab0531c9d894", "scope_d1c485a6544b"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("F", "per_diem",
      "be_allowed", "on_any_of_the_following_remote_projects",
      ["adjunct_2fa9afc7d795", "adjunct_458334a20b26", "purpose_bc241216e052", "scope_ab0531c9d894", "scope_d1c485a6544b"], [],
      []) := rfl

#print axioms shardTransport226
end c5268fbdb

-- Registration of usc:us:23:114 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec114
