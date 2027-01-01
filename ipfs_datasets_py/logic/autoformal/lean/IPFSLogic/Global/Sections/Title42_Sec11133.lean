-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bfec02b5acbb659d3c9a2f7df20940ef534abb8f3dbdf4b5e77ac9ac56bdfc7
-- 42 U.S.C. § 11133 (kernel_status=pass)
namespace c22da2cf9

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_by_board", action := "report", object := "in_accordance_with_the_information_reported", conditions := ["actor_qualifier_e7c3eba9a8c5", "cross_reference_6f72b8f667dc", "cross_reference_bdd5d729cff5", "recipient_2f23161c9d27", "recipient_8b4bd10f3506", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "reporting_by_board",
      "report", "in_accordance_with_the_information_reported",
      ["actor_qualifier_e7c3eba9a8c5", "cross_reference_6f72b8f667dc", "cross_reference_bdd5d729cff5", "recipient_2f23161c9d27", "recipient_8b4bd10f3506", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1104
end c22da2cf9

-- Original draft: clause:sha256:78ed2054131582c597e20864b0998d404ed60d65dc9d536b3d4deacac0d3b536
-- 42 U.S.C. § 11133 (kernel_status=pass)
namespace c74d5271d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "designate", object := "another_qualified_entity", conditions := ["actor_qualifier_of_medical_examiners_cond_later_notice_of_noncompliance_ce4bd86a", "actor_qualifier_thatm_a_board_of_medical_examiners_hasm_failed_5e48ef4e", "cross_reference_b", "purpose_reporting_of_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "board",
      "designate", "another_qualified_entity",
      ["actor_qualifier_of_medical_examiners_cond_later_notice_of_noncompliance_ce4bd86a", "actor_qualifier_thatm_a_board_of_medical_examiners_hasm_failed_5e48ef4e", "cross_reference_b", "purpose_reporting_of_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1106
end c74d5271d

-- Original draft: clause:sha256:8f4afc2f33a75aaf9e1bdf4ff17859ed5f8596ae2827a3af8c8ff41a040be0cf
-- 42 U.S.C. § 11133 (kernel_status=pass)
namespace ccf618b0b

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_1_health_care_entities_a_health_care_entity", action := "lose", object := "protections_of", conditions := ["actor_qualifier_thatm_fails_substantially_toward_meet_the_requirement_of_subsection_a_1", "condition_secretary_publishes_the_name_of_the_entity_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "sanctions_1_health_care_entities_a_health_care_entity",
      "lose", "protections_of",
      ["actor_qualifier_thatm_fails_substantially_toward_meet_the_requirement_of_subsection_a_1", "condition_secretary_publishes_the_name_of_the_entity_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1105
end ccf618b0b

-- Original draft: clause:sha256:e2181c593ecc9aa9d7152968e60a76e84f6922df7c167ecdd0266cfc2dffb4a0
-- 42 U.S.C. § 11133 (kernel_status=pass)
namespace c1a87b718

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_reporting_on_other_licensed_health_care_practitioners_a_health_care_entity", action := "report", object := "toward_the_board_of_medical_examiners", conditions := ["adjunct_respect", "condition_entity_wouldm_be_required", "condition_entity_wouldm_be_required_toward_report_such_information_be33f11e", "condition_licensed_health_care_practitioner_whomarker_ism_non_a_physician", "condition_practitioner_werem_a_physician", "locative_paragraph_3", "manner_the_information_described", "recipient_practitioner", "recipient_report_such_information_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("P", "permissive_reporting_on_other_licensed_health_care_practitioners_a_health_care_entity",
      "report", "toward_the_board_of_medical_examiners",
      ["adjunct_respect", "condition_entity_wouldm_be_required", "condition_entity_wouldm_be_required_toward_report_such_information_be33f11e", "condition_licensed_health_care_practitioner_whomarker_ism_non_a_physician", "condition_practitioner_werem_a_physician", "locative_paragraph_3", "manner_the_information_described", "recipient_practitioner", "recipient_report_such_information_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1103
end c1a87b718

-- Registration of usc:us:42:11133 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11133
