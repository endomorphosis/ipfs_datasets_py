-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea38f677446a43ce2f679b4671d813f5c96867ca2c2101629599b4e2c81f804
-- 6 U.S.C. § 225 (kernel_status=pass)
namespace c071b57b8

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "establish", object := "program", conditions := ["actor_coordination_in_consultation_with_the_attorney_general_the_secretary_131fa0d3", "actor_qualifier_of_current_technologies_plus_strategies_in_illicit_drug_f445489b", "adjunct_being_trafficked", "locative_united_states_at_plus_between_land_air_plus_sea_ports_of_entry", "manner_department_of_homeland_security_us_customs_plus_border_f8df8790", "manner_plus_other_relevant_federal_agencies_havem_helped_detect_9ed6c142", "manner_plus_precursor_chemicals", "manner_plus_precursor_chemicals_alt_deter_illicit_fentanyl_fentanyl_analogs", "recipient_collect_available_data_plus_develop_metrics", "recipient_measure_how_technologies_plus_strategies_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "evaluation",
      "establish", "program",
      ["actor_coordination_in_consultation_with_the_attorney_general_the_secretary_131fa0d3", "actor_qualifier_of_current_technologies_plus_strategies_in_illicit_drug_f445489b", "adjunct_being_trafficked", "locative_united_states_at_plus_between_land_air_plus_sea_ports_of_entry", "manner_department_of_homeland_security_us_customs_plus_border_f8df8790", "manner_plus_other_relevant_federal_agencies_havem_helped_detect_9ed6c142", "manner_plus_precursor_chemicals", "manner_plus_precursor_chemicals_alt_deter_illicit_fentanyl_fentanyl_analogs", "recipient_collect_available_data_plus_develop_metrics", "recipient_measure_how_technologies_plus_strategies_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport837
end c071b57b8

-- Original draft: clause:sha256:5a6fe294c45773567292e2d534d0d2cccceb3058b0d770e87dda4990c58b6671
-- 6 U.S.C. § 225 (kernel_status=pass)
namespace c2be56518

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

def rule : CanonicalRule := { modality := "P", actor := "considerations_the_data_plus_metrics_program_established_pursuant_toward_paragraph_1", action := "consider", object := "a_the_rate", conditions := ["locative_origins_of_illicit_fentanyl_fentanyl_analogs_plus_precursor_chemicals", "manner_secretary_of_homeland_security", "object_qualifier_of_detection_of_illicit_fentanyl_fentanyl_analogs_plus_950ca3e0", "scope_2"], exceptions := [], temporal := ["within_the_united_states_plus_c_other_data_alt_metrics_considered_appropriate"] }

theorem shardTransport838 :
    readRule rule = ("P", "considerations_the_data_plus_metrics_program_established_pursuant_toward_paragraph_1",
      "consider", "a_the_rate",
      ["locative_origins_of_illicit_fentanyl_fentanyl_analogs_plus_precursor_chemicals", "manner_secretary_of_homeland_security", "object_qualifier_of_detection_of_illicit_fentanyl_fentanyl_analogs_plus_950ca3e0", "scope_2"], [],
      ["within_the_united_states_plus_c_other_data_alt_metrics_considered_appropriate"]) := rfl

#print axioms shardTransport838
end c2be56518

-- Original draft: clause:sha256:a611748d3f41700526ff6d059007954176a3abec52a9603be4bdc8b1afe16592
-- 6 U.S.C. § 225 (kernel_status=pass)
namespace ce18499c2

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

def rule : CanonicalRule := { modality := "P", actor := "updates_the_secretary", action := "update", object := "data_plus_metrics_program_established_pursuant", conditions := ["actor_qualifier_of_homeland_security_asm_appropriate_plus_in_the_096db3bb", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "updates_the_secretary",
      "update", "data_plus_metrics_program_established_pursuant",
      ["actor_qualifier_of_homeland_security_asm_appropriate_plus_in_the_096db3bb", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport839
end ce18499c2

-- Registration of usc:us:6:225 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec225
