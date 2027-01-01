-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3346a2fb9bbec5c23c9d050c2b8e96960eac63482029e5f509bc0f5f6dce5729
-- 49 U.S.C. § 30170 (kernel_status=pass)
namespace caeaf9f51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_what_constitutes_a_reasonable_time", conditions := ["purpose_purposes_of_subparagraph_a", "purpose_purposes_of_subparagraph_a_plus_what_manner_of_correction_ism_sufficient", "scope_b", "scope_reasonable_time_plus_sufficiency_of_correction"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_what_constitutes_a_reasonable_time",
      ["purpose_purposes_of_subparagraph_a", "purpose_purposes_of_subparagraph_a_plus_what_manner_of_correction_ism_sufficient", "scope_b", "scope_reasonable_time_plus_sufficiency_of_correction"], [],
      []) := rfl

#print axioms shardTransport2932
end caeaf9f51

-- Original draft: clause:sha256:5cf19190a737f9d425a33fa93716efb46d2c274a448949f6c611c43e91f08ce5
-- 49 U.S.C. § 30170 (kernel_status=pass)
namespace ceda87c13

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_with_respect_toward_the_reporting_requirements_of_section_30166", "adjunct_respect", "adjunct_specific_intention_of_misleading_the_secretary", "locative_section_1365_g_3_of_title_18", "object_qualifier_of_a_fine_under_title_18_alt_imprisoned", "purpose_non_more_thanm_15_years_alt_both", "recipient_criminal_penalties", "recipient_individual_asm_defined", "recipient_motor_vehicle_alt_motor_vehicle_equipment_safety_related_8dd5cb56", "scope_1", "scope_a", "scope_criminal_liability_for_falsifying_alt_withholding_information", "scope_general_rule"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_with_respect_toward_the_reporting_requirements_of_section_30166", "adjunct_respect", "adjunct_specific_intention_of_misleading_the_secretary", "locative_section_1365_g_3_of_title_18", "object_qualifier_of_a_fine_under_title_18_alt_imprisoned", "purpose_non_more_thanm_15_years_alt_both", "recipient_criminal_penalties", "recipient_individual_asm_defined", "recipient_motor_vehicle_alt_motor_vehicle_equipment_safety_related_8dd5cb56", "scope_1", "scope_a", "scope_criminal_liability_for_falsifying_alt_withholding_information", "scope_general_rule"], [],
      []) := rfl

#print axioms shardTransport2930
end ceda87c13

-- Original draft: clause:sha256:8c4e5b7a3aa572180c5ca0103572fdb751f619306e72c055098702d872f8e692
-- 49 U.S.C. § 30170 (kernel_status=pass)
namespace c451f934f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "action_alt_initiate_grand_jury_proceedings", conditions := ["purpose_violation_of_subsection_a_only_at_the_request_233d0896", "scope_b", "scope_coordination_with_department_of_justice"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("P", "attorney_general",
      "bring", "action_alt_initiate_grand_jury_proceedings",
      ["purpose_violation_of_subsection_a_only_at_the_request_233d0896", "scope_b", "scope_coordination_with_department_of_justice"], [],
      []) := rfl

#print axioms shardTransport2934
end c451f934f

-- Original draft: clause:sha256:b61f81a0dd41368e5c84228c4e0c3610b3184552dd3de7e608a89e85bcbeaeb3
-- 49 U.S.C. § 30170 (kernel_status=pass)
namespace c7741e825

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_rule_under_this_subparagraph", conditions := ["temporal_390e29561872"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("O", "secretary",
      "issue", "final_rule_under_this_subparagraph",
      ["temporal_390e29561872"], [],
      []) := rfl

#print axioms shardTransport2933
end c7741e825

-- Original draft: clause:sha256:e95801f4b9fde8af356a5d53329a0beaf4203b5652dd08474f4363fa880c019f
-- 49 U.S.C. § 30170 (kernel_status=pass)
namespace c827d7428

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_1_at_the_time_of_the_violation", "condition_1_at_the_time_of_the_violation_such_edd3322c", "cross_reference_this_subsection", "locative_accident_causing_death_alt_serious_bodily_injury_plus_8eb7bb10", "recipient_criminal_penalties", "recipient_report", "scope_2", "scope_a", "scope_correction", "scope_safe_harbor_toward_encourage_reporting_plus_for_whistle_blowers"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport2931 :
    readRule rule = ("F", "person",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1", "condition_1_at_the_time_of_the_violation", "condition_1_at_the_time_of_the_violation_such_edd3322c", "cross_reference_this_subsection", "locative_accident_causing_death_alt_serious_bodily_injury_plus_8eb7bb10", "recipient_criminal_penalties", "recipient_report", "scope_2", "scope_a", "scope_correction", "scope_safe_harbor_toward_encourage_reporting_plus_for_whistle_blowers"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport2931
end c827d7428

-- Registration of usc:us:49:30170 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30170
