-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bd1e75f0cbed96c85e6086a7382d980e450d2e58b260a5c1ce896187326cd13
-- 42 U.S.C. § 1396w-3 (kernel_status=pass)
namespace c1c40aaf3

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

def rule : CanonicalRule := { modality := "O", actor := "streamlined_enrollment_system_the_state_medicaid_agency_plus_state_chip_agency", action := "participate", object := "in_plus_comply", conditions := ["adjunct_exchange_medicaid_plus_chip", "adjunct_requirements", "purpose_enrollment", "purpose_system_established_under_relating", "recipient_streamlined_procedures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10498 :
    readRule rule = ("O", "streamlined_enrollment_system_the_state_medicaid_agency_plus_state_chip_agency",
      "participate", "in_plus_comply",
      ["adjunct_exchange_medicaid_plus_chip", "adjunct_requirements", "purpose_enrollment", "purpose_system_established_under_relating", "recipient_streamlined_procedures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10498
end c1c40aaf3

-- Original draft: clause:sha256:893d4677a085347dcfff216b5be48e4aa8794216ff2b37ad9431d9ade906bbda
-- 42 U.S.C. § 1396w-3 (kernel_status=pass)
namespace c87dcb5b8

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "ensure", object := "requirements", conditions := ["actor_qualifier_under_this_subchapter_plus_receipt_of_any_federal_c23c6d40", "locative_medicaid_asm_a_condition_of_the_state_plan", "object_qualifier_of_subsection_b_ism_met", "purpose_participation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10496 :
    readRule rule = ("O", "condition",
      "ensure", "requirements",
      ["actor_qualifier_under_this_subchapter_plus_receipt_of_any_federal_c23c6d40", "locative_medicaid_asm_a_condition_of_the_state_plan", "object_qualifier_of_subsection_b_ism_met", "purpose_participation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10496
end c87dcb5b8

-- Original draft: clause:sha256:f741d55035e945f80050bd94c237b54476868b44c7faf1cfdfd1dc45af3fc0a5
-- 42 U.S.C. § 1396w-3 (kernel_status=pass)
namespace cf3fb0d3c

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_simplification_plus_coordination_with_state_health_insurance_exchanges_plus_chip_1", action := "establish", object := "procedures", conditions := ["adjunct_1364a5c476f0", "adjunct_1396351a6050", "adjunct_1c7ad78455d8", "adjunct_36d4b65bc5c3", "adjunct_537f1e87c233", "adjunct_5610b0412ffb", "adjunct_6dd6a8f49bc6", "adjunct_7aaf8cbf6c0a", "adjunct_7fca9d6d5351", "adjunct_81fb7efecf96", "adjunct_826b45fdd03c", "adjunct_969f2e4e4982", "condition_34099e7250a9", "condition_58617fba9dad", "condition_d3e8396cb214", "cross_reference_1eda60f83c26", "locative_1ac8085b9076", "locative_207023177d43", "locative_2c07f6fc5e75", "locative_348ef862ed49", "locative_602c33e4f224", "locative_6632e3c38401", "locative_69455d164d5c", "locative_9cd73967cbcf", "locative_9d1f5812143a", "locative_9f252f1da2c2", "locative_b0978d5c159d", "locative_b6e91e803dc6", "locative_d2ac34820f31", "locative_df6075347245", "locative_ecdcfae3a805", "manner_4702c2c9f212", "manner_5d7384557e9a", "manner_8ea72702cece", "manner_bcce180bb78c", "manner_c52a87fe9615", "purpose_00bd268f1ff7", "purpose_00ec2aa89881", "purpose_0a54bc324fd2", "purpose_0c7d35b1a1c6", "purpose_1bf58de8979b", "purpose_2d5214f12ec3", "purpose_46edee864ed8", "purpose_4b72b9d4f88e", "purpose_4d49de0b433c", "purpose_539d1f02d52d", "purpose_66e22acbed6e", "purpose_74ee0d3c11f9", "purpose_778ba1782d08", "purpose_8702145f4d57", "purpose_9213651e4180", "purpose_d6691f0eec11", "purpose_e5919ad6c258", "purpose_f7af20ef8490", "purpose_f8e5b6e23e3c", "recipient_097dd57854f3", "recipient_174e9a336070", "recipient_2139c60e8ae0", "recipient_4e3892c22550", "recipient_5a7cbb9c6db3", "recipient_5cfeeec14842", "recipient_695a13780399", "recipient_8d43e94aeaef", "recipient_974920c59677", "recipient_98e9a00012ad", "recipient_a54914f37e1a", "recipient_e0186ecc7062", "recipient_e0a1fb547c31", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10497 :
    readRule rule = ("O", "enrollment_simplification_plus_coordination_with_state_health_insurance_exchanges_plus_chip_1",
      "establish", "procedures",
      ["adjunct_1364a5c476f0", "adjunct_1396351a6050", "adjunct_1c7ad78455d8", "adjunct_36d4b65bc5c3", "adjunct_537f1e87c233", "adjunct_5610b0412ffb", "adjunct_6dd6a8f49bc6", "adjunct_7aaf8cbf6c0a", "adjunct_7fca9d6d5351", "adjunct_81fb7efecf96", "adjunct_826b45fdd03c", "adjunct_969f2e4e4982", "condition_34099e7250a9", "condition_58617fba9dad", "condition_d3e8396cb214", "cross_reference_1eda60f83c26", "locative_1ac8085b9076", "locative_207023177d43", "locative_2c07f6fc5e75", "locative_348ef862ed49", "locative_602c33e4f224", "locative_6632e3c38401", "locative_69455d164d5c", "locative_9cd73967cbcf", "locative_9d1f5812143a", "locative_9f252f1da2c2", "locative_b0978d5c159d", "locative_b6e91e803dc6", "locative_d2ac34820f31", "locative_df6075347245", "locative_ecdcfae3a805", "manner_4702c2c9f212", "manner_5d7384557e9a", "manner_8ea72702cece", "manner_bcce180bb78c", "manner_c52a87fe9615", "purpose_00bd268f1ff7", "purpose_00ec2aa89881", "purpose_0a54bc324fd2", "purpose_0c7d35b1a1c6", "purpose_1bf58de8979b", "purpose_2d5214f12ec3", "purpose_46edee864ed8", "purpose_4b72b9d4f88e", "purpose_4d49de0b433c", "purpose_539d1f02d52d", "purpose_66e22acbed6e", "purpose_74ee0d3c11f9", "purpose_778ba1782d08", "purpose_8702145f4d57", "purpose_9213651e4180", "purpose_d6691f0eec11", "purpose_e5919ad6c258", "purpose_f7af20ef8490", "purpose_f8e5b6e23e3c", "recipient_097dd57854f3", "recipient_174e9a336070", "recipient_2139c60e8ae0", "recipient_4e3892c22550", "recipient_5a7cbb9c6db3", "recipient_5cfeeec14842", "recipient_695a13780399", "recipient_8d43e94aeaef", "recipient_974920c59677", "recipient_98e9a00012ad", "recipient_a54914f37e1a", "recipient_e0186ecc7062", "recipient_e0a1fb547c31", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10497
end cf3fb0d3c

-- Registration of usc:us:42:1396w-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w3
