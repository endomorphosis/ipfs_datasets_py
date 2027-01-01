-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22fb978321aba9c53bff41ceb81804b835fe919087d15b71475b69f4cd50cbd8
-- 33 U.S.C. § 2349 (kernel_status=pass)
namespace cd3fcc15c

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

def rule : CanonicalRule := { modality := "O", actor := "stafford_disaster_relief_plus_emergency_assistance_act_et_seq_the_secretary", action := "treat", object := "such_repair_reconstruction_alt_rehabilitation_activity", conditions := ["adjunct_date_of_a_declaration_described", "adjunct_requirements_relating", "adjunct_same_capacity_dimensions_plus_design_asm_the_original_water_resources_project_asm", "condition_repair_alt_reconstruction_activity_ism_1", "condition_repair_alt_reconstruction_activity_ism_1_in_the_8fe938bc", "cross_reference_section_1508", "locative_same_location", "locative_this_section", "locative_this_section_plus_2_commenced", "object_qualifier_asm_a_class_of_action_categorically_excluded", "recipient_environmental_assessments_alt_environmental_impact_statements"], exceptions := [], temporal := ["before_the_declaration_described", "within_a_2_year_period_beginning"] }

theorem shardTransport2647 :
    readRule rule = ("O", "stafford_disaster_relief_plus_emergency_assistance_act_et_seq_the_secretary",
      "treat", "such_repair_reconstruction_alt_rehabilitation_activity",
      ["adjunct_date_of_a_declaration_described", "adjunct_requirements_relating", "adjunct_same_capacity_dimensions_plus_design_asm_the_original_water_resources_project_asm", "condition_repair_alt_reconstruction_activity_ism_1", "condition_repair_alt_reconstruction_activity_ism_1_in_the_8fe938bc", "cross_reference_section_1508", "locative_same_location", "locative_this_section", "locative_this_section_plus_2_commenced", "object_qualifier_asm_a_class_of_action_categorically_excluded", "recipient_environmental_assessments_alt_environmental_impact_statements"], [],
      ["before_the_declaration_described", "within_a_2_year_period_beginning"]) := rfl

#print axioms shardTransport2647
end cd3fcc15c

-- Registration of usc:us:33:2349 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2349
