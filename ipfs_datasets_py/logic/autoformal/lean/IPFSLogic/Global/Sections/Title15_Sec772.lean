-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75fce492f502c9276f58e8c47ed5db0fc2b0e1da40470f48d5007ecabfa4bf0c
-- 15 U.S.C. § 772 (kernel_status=pass)
namespace cebaaaa34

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_subject", object := "subject", conditions := ["adjunct_aebe76e27183", "cross_reference_073b41d5b86b", "cross_reference_c0903a66b2fd", "cross_reference_fd4afb91f3d5", "object_qualifier_bc8576ec0349", "purpose_616d79d60180", "recipient_02979d1af313", "recipient_052a2deba371", "recipient_20d75394ac5e", "recipient_423d3472cf1c", "recipient_604573a51df3", "recipient_a5074ef1e58d", "recipient_de43d8aeaefb", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8170 :
    readRule rule = ("O", "penalties",
      "be_subject", "subject",
      ["adjunct_aebe76e27183", "cross_reference_073b41d5b86b", "cross_reference_c0903a66b2fd", "cross_reference_fd4afb91f3d5", "object_qualifier_bc8576ec0349", "purpose_616d79d60180", "recipient_02979d1af313", "recipient_052a2deba371", "recipient_20d75394ac5e", "recipient_423d3472cf1c", "recipient_604573a51df3", "recipient_a5074ef1e58d", "recipient_de43d8aeaefb", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8170
end cebaaaa34

-- Original draft: clause:sha256:907107980fe0995ad49d0a6ec84ce9af27809980e27cf488ba448de072d7bcae
-- 15 U.S.C. § 772 (kernel_status=pass)
namespace c70a78925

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

def rule : CanonicalRule := { modality := "O", actor := "federal_information_concerning_energy_resources_on_federal_lands_scope", action := "collect", object := "from_departments", conditions := ["actor_qualifier_e141ff44d879", "adjunct_1b684233115c", "manner_c3a17885429d", "object_qualifier_a98495a297ea", "object_qualifier_bed454a8cc2a", "object_qualifier_d30ee4295ebf", "object_qualifier_d40f741fa64f", "recipient_c6f01a6356f7", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport8167 :
    readRule rule = ("O", "federal_information_concerning_energy_resources_on_federal_lands_scope",
      "collect", "from_departments",
      ["actor_qualifier_e141ff44d879", "adjunct_1b684233115c", "manner_c3a17885429d", "object_qualifier_a98495a297ea", "object_qualifier_bed454a8cc2a", "object_qualifier_d30ee4295ebf", "object_qualifier_d40f741fa64f", "recipient_c6f01a6356f7", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport8167
end c70a78925

-- Original draft: clause:sha256:c2b480b98147725b88fb09e2af7cdcf58b8000fc87510c8bd39ead8b69abdb12
-- 15 U.S.C. § 772 (kernel_status=pass)
namespace c3032e801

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

def rule : CanonicalRule := { modality := "O", actor := "subpenas_attendance_plus_testimony", action := "havem", object := "power", conditions := ["actor_qualifier_of_witnesses_production_of_evidence_enforcement_judicial_orders_a8fc2409", "manner_plus_other_data_plus_documentary_evidence_whichm_the_administrator_ism_authorized", "manner_subpena_the_attendance_plus_testimony_of_witnesses_plus_5ebe7516", "recipient_obtain_pursuant", "recipient_require", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8166 :
    readRule rule = ("O", "subpenas_attendance_plus_testimony",
      "havem", "power",
      ["actor_qualifier_of_witnesses_production_of_evidence_enforcement_judicial_orders_a8fc2409", "manner_plus_other_data_plus_documentary_evidence_whichm_the_administrator_ism_authorized", "manner_subpena_the_attendance_plus_testimony_of_witnesses_plus_5ebe7516", "recipient_obtain_pursuant", "recipient_require", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8166
end c3032e801

-- Original draft: clause:sha256:cc2698c8906f21a072ef362a715ec339b96459b86a4875bf8728d5f374237e21
-- 15 U.S.C. § 772 (kernel_status=pass)
namespace c5e9069b8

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

def rule : CanonicalRule := { modality := "P", actor := "investigations", action := "deem", object := "necessary", conditions := ["actor_coordination_85e39d5267dc", "adjunct_ed653781e750", "cross_reference_6825ff84d633", "locative_2de00df2c786", "locative_fce5748abd89", "recipient_13fece3b2636", "recipient_160739cbabae", "recipient_44b6c8a98378", "recipient_511c79ed994b", "recipient_8553a5dffbbf", "recipient_9cec0060ff14", "recipient_d71c77322664", "recipient_e318e31ac471", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8165 :
    readRule rule = ("P", "investigations",
      "deem", "necessary",
      ["actor_coordination_85e39d5267dc", "adjunct_ed653781e750", "cross_reference_6825ff84d633", "locative_2de00df2c786", "locative_fce5748abd89", "recipient_13fece3b2636", "recipient_160739cbabae", "recipient_44b6c8a98378", "recipient_511c79ed994b", "recipient_8553a5dffbbf", "recipient_9cec0060ff14", "recipient_d71c77322664", "recipient_e318e31ac471", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8165
end c5e9069b8

-- Original draft: clause:sha256:cc89be231c14eb6636d70103466b03ccde8c30330b0630e95dce3498f1b8482e
-- 15 U.S.C. § 772 (kernel_status=pass)
namespace c618bc256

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

def rule : CanonicalRule := { modality := "O", actor := "alleviation", action := "take", object := "into_account_the_size_of_businesses", conditions := ["actor_qualifier_of_reporting_burdens_for_small_businesses_in_exercising_his_authority", "adjunct_administrator_so_asm", "adjunct_small_marketers_plus_distributors_of_petroleum_products_plus_9fbc10c1", "cross_reference_this_chapter", "object_qualifier_required", "recipient_administrator", "recipient_avoid", "recipient_collection_of_energy_information_the_administrator", "recipient_greatest_extent_practicable_overly_burdensome_reporting_requirements", "recipient_submit_reports", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8169 :
    readRule rule = ("O", "alleviation",
      "take", "into_account_the_size_of_businesses",
      ["actor_qualifier_of_reporting_burdens_for_small_businesses_in_exercising_his_authority", "adjunct_administrator_so_asm", "adjunct_small_marketers_plus_distributors_of_petroleum_products_plus_9fbc10c1", "cross_reference_this_chapter", "object_qualifier_required", "recipient_administrator", "recipient_avoid", "recipient_collection_of_energy_information_the_administrator", "recipient_greatest_extent_practicable_overly_burdensome_reporting_requirements", "recipient_submit_reports", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8169
end c618bc256

-- Original draft: clause:sha256:dc037f4558acd7ea35132df5ed61644e75617656080eafc06e24ef3d1b4c8117
-- 15 U.S.C. § 772 (kernel_status=pass)
namespace cc3916d92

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "require", object := "by_rule_the_keeping_of_such_accounts_alt_records", conditions := ["actor_qualifier_30c2ac3c4f3b", "adjunct_05bac205707c", "adjunct_079197ae764b", "condition_a59cc90ad491", "locative_97840de96b4c", "manner_b9f89e7a0c49", "object_qualifier_29862c58b843", "purpose_7123bb912265", "recipient_103f40815996", "recipient_5ac1668fee04", "recipient_8f18f54f967d", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport8168 :
    readRule rule = ("P", "maintenance",
      "require", "by_rule_the_keeping_of_such_accounts_alt_records",
      ["actor_qualifier_30c2ac3c4f3b", "adjunct_05bac205707c", "adjunct_079197ae764b", "condition_a59cc90ad491", "locative_97840de96b4c", "manner_b9f89e7a0c49", "object_qualifier_29862c58b843", "purpose_7123bb912265", "recipient_103f40815996", "recipient_5ac1668fee04", "recipient_8f18f54f967d", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport8168
end cc3916d92

-- Original draft: clause:sha256:de1458b3f08dad9956766a5943f5c8f90f6d9988db0abe3d33a2b3164ab73bd0
-- 15 U.S.C. § 772 (kernel_status=pass)
namespace c1e8f17a0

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plus_particular_energy_information_categorical_groupings_monitoring_activity_plus_policy_guidance_the_administrator", action := "collect", object := "assemble_evaluate_plus_analyze_energy_information", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_administrator_of_sufficient_comprehensiveness_plus_particularity", "manner_categorical_groupings_established", "recipient_exercise_of_his_functions", "recipient_permit_fully_informed_monitoring_plus_policy_guidance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8164 :
    readRule rule = ("O", "comprehensive_plus_particular_energy_information_categorical_groupings_monitoring_activity_plus_policy_guidance_the_administrator",
      "collect", "assemble_evaluate_plus_analyze_energy_information",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_administrator_of_sufficient_comprehensiveness_plus_particularity", "manner_categorical_groupings_established", "recipient_exercise_of_his_functions", "recipient_permit_fully_informed_monitoring_plus_policy_guidance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8164
end c1e8f17a0

-- Registration of usc:us:15:772 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec772
