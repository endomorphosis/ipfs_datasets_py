-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec823d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3b01c60db858469d7e908b768084e13c61ec9a4bfd74c1b68223b7c10ecfbe
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace cc278582b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "together", conditions := ["adjunct_aforementioned_written_statement_all_studies_data_plus_other_factual_information_available", "discourse_also", "recipient_secretary_plus_relevant", "recipient_secretary_s_decision"], exceptions := [], temporal := [] }

theorem shardTransport12172 :
    readRule rule = ("O", "secretary",
      "submit", "together",
      ["adjunct_aforementioned_written_statement_all_studies_data_plus_other_factual_information_available", "discourse_also", "recipient_secretary_plus_relevant", "recipient_secretary_s_decision"], [],
      []) := rfl

#print axioms shardTransport12172
end cc278582b

-- Original draft: clause:sha256:1816a1acea87590f7ee549650ff09c2f2740f7818d7ca5763a632ffd8e8794df
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace cddf54ba0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "evidence_provided", conditions := ["adjunct_implementation_costs_alt_operational_impacts", "manner_any_party", "manner_commission", "purpose_electricity_production_of_a_proposed_alternative", "purpose_record", "recipient_licensing_proceeding_alt_otherwisem_available", "recipient_secretary_including_any_evidence_provided", "scope_3", "unclassified_prefix_in_making_a_determination_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport12161 :
    readRule rule = ("O", "secretary",
      "consider", "evidence_provided",
      ["adjunct_implementation_costs_alt_operational_impacts", "manner_any_party", "manner_commission", "purpose_electricity_production_of_a_proposed_alternative", "purpose_record", "recipient_licensing_proceeding_alt_otherwisem_available", "recipient_secretary_including_any_evidence_provided", "scope_3", "unclassified_prefix_in_making_a_determination_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport12161
end cddf54ba0

-- Original draft: clause:sha256:202854fbd165323fc68d90d067ee7033b2026ee62e24f3aa34a989de43980b6b
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace c1b80fffd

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "refer", object := "dispute", conditions := ["condition_commission_finds_thatm_the_secretary_s_final_prescription_258124d3", "condition_cond_the_commission_finds_thatm_the_secretary_s_88d31dba", "recipient_commission_s_dispute_resolution_service", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12173 :
    readRule rule = ("P", "commission",
      "refer", "dispute",
      ["condition_commission_finds_thatm_the_secretary_s_final_prescription_258124d3", "condition_cond_the_commission_finds_thatm_the_secretary_s_88d31dba", "recipient_commission_s_dispute_resolution_service", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12173
end c1b80fffd

-- Original draft: clause:sha256:225f5e7ce3310bcbb126e9dcc2c6e18162d25dacf1405b67925e8e08e7f0078f
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace c3698b7ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "into_the_public_record_of_the_commission_proceeding", conditions := ["adjunct_ab83ca560281", "cross_reference_03870c04d399", "cross_reference_ad84e0fb8434", "purpose_8effff7fce0c", "purpose_ed0aecfce3db", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport12162 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "into_the_public_record_of_the_commission_proceeding",
      ["adjunct_ab83ca560281", "cross_reference_03870c04d399", "cross_reference_ad84e0fb8434", "purpose_8effff7fce0c", "purpose_ed0aecfce3db", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport12162
end c3698b7ec

-- Original draft: clause:sha256:25649a5727b5e152ed8b8834fd15dec21a8e6479ea6e00e2d207b14cfc3227db
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace cd24ea073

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "evidence_provided", conditions := ["adjunct_implementation_costs_alt_operational_impacts", "manner_any_party", "manner_commission", "purpose_electricity_production_of_a_proposed_alternative", "purpose_record", "recipient_licensing_proceeding_alt_otherwisem_available", "recipient_secretary_including_any_evidence_provided", "scope_3", "unclassified_prefix_in_making_a_determination_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport12169 :
    readRule rule = ("O", "secretary",
      "consider", "evidence_provided",
      ["adjunct_implementation_costs_alt_operational_impacts", "manner_any_party", "manner_commission", "purpose_electricity_production_of_a_proposed_alternative", "purpose_record", "recipient_licensing_proceeding_alt_otherwisem_available", "recipient_secretary_including_any_evidence_provided", "scope_3", "unclassified_prefix_in_making_a_determination_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport12169
end cd24ea073

-- Original draft: clause:sha256:40dc2b6c95c73768ed2a666fe6d0452978beda0b81811595c920e58c174d0292
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace c8be954e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "together", conditions := ["adjunct_aforementioned_written_statement_all_studies_data_plus_other_factual_information_available", "discourse_also", "recipient_secretary_plus_relevant", "recipient_secretary_s_decision"], exceptions := [], temporal := [] }

theorem shardTransport12164 :
    readRule rule = ("O", "secretary",
      "submit", "together",
      ["adjunct_aforementioned_written_statement_all_studies_data_plus_other_factual_information_available", "discourse_also", "recipient_secretary_plus_relevant", "recipient_secretary_s_decision"], [],
      []) := rfl

#print axioms shardTransport12164
end c8be954e8

-- Original draft: clause:sha256:52c2cda7941c34e1c63eef579bd0a3f121f02b666a3f6592dc8e456f5deac0a4
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace c2a821230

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "into_the_public_record_of_the_commission_proceeding", conditions := ["adjunct_e73538c5da9e", "cross_reference_03870c04d399", "cross_reference_ad84e0fb8434", "purpose_775b6bcb4df3", "purpose_dea13882ee57", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport12170 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "into_the_public_record_of_the_commission_proceeding",
      ["adjunct_e73538c5da9e", "cross_reference_03870c04d399", "cross_reference_ad84e0fb8434", "purpose_775b6bcb4df3", "purpose_dea13882ee57", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport12170
end c2a821230

-- Original draft: clause:sha256:83b4126730116e0d1231c3f1a43045b2c430993af7f4ecff7245f1e2916a96db
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace c80a49a81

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "dispute_resolution_service_advisory", conditions := [], exceptions := ["exception_secretary_finds_thatm_the_recommendation_will_non_adequately_protect_the_fish_resources"], temporal := [] }

theorem shardTransport12175 :
    readRule rule = ("P", "secretary",
      "accept", "dispute_resolution_service_advisory",
      [], ["exception_secretary_finds_thatm_the_recommendation_will_non_adequately_protect_the_fish_resources"],
      []) := rfl

#print axioms shardTransport12175
end c80a49a81

-- Original draft: clause:sha256:8acd573c3e1c2c510aac989ddbe21edfcda9c119ebdb27fc9859b83c5bb1c6c6
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace c8e7aefb9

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement", action := "demonstrate", object := "secretary_gave_equal_consideration", conditions := ["adjunct_energy_supply_distribution_cost_plus_use_flood_control_f39b04ae", "adjunct_such_information_asm_maym_be_available", "locative_addition", "locative_timely_manner", "manner_applicant_plus_others", "recipient_effects_of_the_prescription_adopted_plus_alternatives_non_accepted", "recipient_preservation_of_other_aspects_of_environmental_quality_based", "recipient_secretary_including_information_voluntarily_provided"], exceptions := [], temporal := [] }

theorem shardTransport12171 :
    readRule rule = ("O", "written_statement",
      "demonstrate", "secretary_gave_equal_consideration",
      ["adjunct_energy_supply_distribution_cost_plus_use_flood_control_f39b04ae", "adjunct_such_information_asm_maym_be_available", "locative_addition", "locative_timely_manner", "manner_applicant_plus_others", "recipient_effects_of_the_prescription_adopted_plus_alternatives_non_accepted", "recipient_preservation_of_other_aspects_of_environmental_quality_based", "recipient_secretary_including_information_voluntarily_provided"], [],
      []) := rfl

#print axioms shardTransport12171
end c8e7aefb9

-- Original draft: clause:sha256:a6f76e60182e418e7aaab282a3281d8d6ee7db7affbe8cfbce61e5fd4c55e6c2
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace c1a4c8613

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement", action := "demonstrate", object := "secretary_gave_equal_consideration", conditions := ["adjunct_energy_supply_distribution_cost_plus_use_flood_control_f39b04ae", "adjunct_such_information_asm_maym_be_available", "locative_addition", "locative_timely_manner", "manner_applicant_plus_others", "recipient_effects_of_the_condition_adopted_plus_alternatives_non_accepted", "recipient_preservation_of_other_aspects_of_environmental_quality_based", "recipient_secretary_including_information_voluntarily_provided"], exceptions := [], temporal := [] }

theorem shardTransport12163 :
    readRule rule = ("O", "written_statement",
      "demonstrate", "secretary_gave_equal_consideration",
      ["adjunct_energy_supply_distribution_cost_plus_use_flood_control_f39b04ae", "adjunct_such_information_asm_maym_be_available", "locative_addition", "locative_timely_manner", "manner_applicant_plus_others", "recipient_effects_of_the_condition_adopted_plus_alternatives_non_accepted", "recipient_preservation_of_other_aspects_of_environmental_quality_based", "recipient_secretary_including_information_voluntarily_provided"], [],
      []) := rfl

#print axioms shardTransport12163
end c1a4c8613

-- Original draft: clause:sha256:a790b595092302b83be6224fd3f877571e89a699084877ea8ac1aabcfee27ca9
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace c184f25c2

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

def rule : CanonicalRule := { modality := "O", actor := "dispute_resolution_service", action := "consult", object := "with_the_secretary_plus_the_commission_plus_issue_a_non_binding_advisory", conditions := [], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport12174 :
    readRule rule = ("O", "dispute_resolution_service",
      "consult", "with_the_secretary_plus_the_commission_plus_issue_a_non_binding_advisory",
      [], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport12174
end c184f25c2

-- Original draft: clause:sha256:a9b8d2faf4155f95412c299ca29e33ed081fec5f2a2d2240d143961a0333fcc1
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace ce202c7f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "advisory_plus_the_secretary_s_final_written_determination", conditions := ["locative_record_of_the_commission_s_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport12168 :
    readRule rule = ("O", "secretary",
      "submit", "advisory_plus_the_secretary_s_final_written_determination",
      ["locative_record_of_the_commission_s_proceeding"], [],
      []) := rfl

#print axioms shardTransport12168
end ce202c7f4

-- Original draft: clause:sha256:ae711bc13ebd3696ab91ca547f5d5b5ddc288ec52f23b5ee6af1920b25fa9089
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace c1bd3578f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "dispute_resolution_service_advisory", conditions := [], exceptions := ["exception_secretary_finds_thatm_the_recommendation_will_non_adequately_protect_the_reservation"], temporal := [] }

theorem shardTransport12167 :
    readRule rule = ("P", "secretary",
      "accept", "dispute_resolution_service_advisory",
      [], ["exception_secretary_finds_thatm_the_recommendation_will_non_adequately_protect_the_reservation"],
      []) := rfl

#print axioms shardTransport12167
end c1bd3578f

-- Original draft: clause:sha256:de61fd39e61e8fca9e29ae1cfe4295f9cef7b7370f99b2baf1fdfd796cf6d3f4
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace c5b3dbb95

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

def rule : CanonicalRule := { modality := "O", actor := "dispute_resolution_service", action := "consult", object := "with_the_secretary_plus_the_commission_plus_issue_a_non_binding_advisory", conditions := [], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport12166 :
    readRule rule = ("O", "dispute_resolution_service",
      "consult", "with_the_secretary_plus_the_commission_plus_issue_a_non_binding_advisory",
      [], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport12166
end c5b3dbb95

-- Original draft: clause:sha256:ee238ed6e488ba06e5af8b0abd3235f771dcf06f01cb3c3618946d9b0944f118
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace cb144effb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "advisory_plus_the_secretary_s_final_written_determination", conditions := ["locative_record_of_the_commission_s_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport12176 :
    readRule rule = ("O", "secretary",
      "submit", "advisory_plus_the_secretary_s_final_written_determination",
      ["locative_record_of_the_commission_s_proceeding"], [],
      []) := rfl

#print axioms shardTransport12176
end cb144effb

-- Original draft: clause:sha256:f8ee0e4f87699b586b249eebc7ca9ab068220dcf2ea36ebc8cfeaa6a261c983a
-- 16 U.S.C. § 823d (kernel_status=pass)
namespace cbb3789da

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "refer", object := "dispute", conditions := ["condition_commission_finds_thatm_the_secretary_s_final_condition_37b3b2bc", "condition_cond_the_commission_finds_thatm_the_secretary_s_18f729f2", "recipient_commission_s_dispute_resolution_service", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12165 :
    readRule rule = ("P", "commission",
      "refer", "dispute",
      ["condition_commission_finds_thatm_the_secretary_s_final_condition_37b3b2bc", "condition_cond_the_commission_finds_thatm_the_secretary_s_18f729f2", "recipient_commission_s_dispute_resolution_service", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12165
end cbb3789da

-- Registration of usc:us:16:823d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec823d
