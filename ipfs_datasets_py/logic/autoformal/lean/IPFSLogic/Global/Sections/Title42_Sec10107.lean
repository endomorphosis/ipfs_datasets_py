-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3330b5284dbbe6f413d60263e7f934c3db31558d058fb8195ee11039dcbd12fa
-- 42 U.S.C. § 10107 (kernel_status=pass)
namespace c6435f0ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "proceed", object := "with_arrangement", conditions := ["adjunct_125c9c2d22e1", "condition_02f414c0f060", "locative_5d80e36e0917", "locative_c9fbdf7bd8b9", "locative_e16dad267e47", "manner_abfaf122ceb0", "purpose_1cd942ac2fee", "purpose_4df707dd56ad", "purpose_9c82eb06adb8", "recipient_6b9665433444", "scope_0e77e68ba547"], exceptions := ["exception_21dc9c8ac804"], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "secretary",
      "proceed", "with_arrangement",
      ["adjunct_125c9c2d22e1", "condition_02f414c0f060", "locative_5d80e36e0917", "locative_c9fbdf7bd8b9", "locative_e16dad267e47", "manner_abfaf122ceb0", "purpose_1cd942ac2fee", "purpose_4df707dd56ad", "purpose_9c82eb06adb8", "recipient_6b9665433444", "scope_0e77e68ba547"], ["exception_21dc9c8ac804"],
      []) := rfl

#print axioms shardTransport97
end c6435f0ae

-- Original draft: clause:sha256:8e604c1149d501dcc4f7f13aa24530c57ee237702b1537c9dff37bafac4a926a
-- 42 U.S.C. § 10107 (kernel_status=pass)
namespace c37b3240d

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

def rule : CanonicalRule := { modality := "O", actor := "any_repository", action := "a", object := "be", conditions := ["adjunct_all_requirements_of_the_commission", "adjunct_atomic_energy_defense_activities", "condition_licensing_under_plus_b_comply", "condition_only", "purpose_disposal_of_high_level_radioactive_waste_resulting", "purpose_siting_development_construction_plus_operation_of_a_repository", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "any_repository",
      "a", "be",
      ["adjunct_all_requirements_of_the_commission", "adjunct_atomic_energy_defense_activities", "condition_licensing_under_plus_b_comply", "condition_only", "purpose_disposal_of_high_level_radioactive_waste_resulting", "purpose_siting_development_construction_plus_operation_of_a_repository", "scope_3"], [],
      []) := rfl

#print axioms shardTransport99
end c37b3240d

-- Original draft: clause:sha256:934b49c3c664f9b6f48b884f61f5f60430f81d7d756bbee53ac84d0b71cc4ed5
-- 42 U.S.C. § 10107 (kernel_status=pass)
namespace c89685e18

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

def rule : CanonicalRule := { modality := "O", actor := "costs_resulting", action := "be_paid", object := "paid", conditions := ["adjunct_atomic_energy_defense_activities", "adjunct_permanent_disposal_of_high_level_radioactive_waste", "locative_special_account_established_under", "manner_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "costs_resulting",
      "be_paid", "paid",
      ["adjunct_atomic_energy_defense_activities", "adjunct_permanent_disposal_of_high_level_radioactive_waste", "locative_special_account_established_under", "manner_federal_government"], [],
      []) := rfl

#print axioms shardTransport98
end c89685e18

-- Original draft: clause:sha256:99b7117833de434840531588f9822e664de61e41718a3337c076de6e0b22bda4
-- 42 U.S.C. § 10107 (kernel_status=pass)
namespace c6a05d008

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "take", object := "into_consideration_factors_relating", conditions := ["recipient_cost_efficiency_health_plus_safety_regulation_transportation_public_acceptability_plus_national_security"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "such_evaluation",
      "take", "into_consideration_factors_relating",
      ["recipient_cost_efficiency_health_plus_safety_regulation_transportation_public_acceptability_plus_national_security"], [],
      []) := rfl

#print axioms shardTransport96
end c6a05d008

-- Registration of usc:us:42:10107 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10107
