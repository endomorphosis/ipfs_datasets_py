-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec481a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b6dcc4969eadbe57a5cdc33d594101821a3a79148e118ce58f3ca89a8d0276
-- 10 U.S.C. § 481a (kernel_status=pass)
namespace c91f5578f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "postpone", object := "conduct_of_a_survey", conditions := ["condition_secretary_determines_thatm_conducting_such_survey_ism_non_00b5e2ba", "condition_secretary_determines_thatm_conducting_such_survey_ism_non_practicable_due", "cross_reference_this_section", "manner_president_alt_congress", "recipient_war_alt_national_emergency_declared", "scope_1", "scope_d", "scope_postponement"], exceptions := [], temporal := [] }

theorem shardTransport9095 :
    readRule rule = ("P", "secretary_of_defense",
      "postpone", "conduct_of_a_survey",
      ["condition_secretary_determines_thatm_conducting_such_survey_ism_non_00b5e2ba", "condition_secretary_determines_thatm_conducting_such_survey_ism_non_practicable_due", "cross_reference_this_section", "manner_president_alt_congress", "recipient_war_alt_national_emergency_declared", "scope_1", "scope_d", "scope_postponement"], [],
      []) := rfl

#print axioms shardTransport9095
end c91f5578f

-- Original draft: clause:sha256:2f2a7745f3dc77a59748941d7d926051762849c4b9f568436dca22baacfb87e0
-- 10 U.S.C. § 481a (kernel_status=pass)
namespace c75ab6107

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "survey_postponed_under_paragraph_1", conditions := ["condition_secretary_determines_appropriate", "object_qualifier_ism_conducted_asm_soon_asm_practicable", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_period_of_war_alt_national_emergency_concerned_alt_earlier"] }

theorem shardTransport9096 :
    readRule rule = ("O", "secretary",
      "ensure", "survey_postponed_under_paragraph_1",
      ["condition_secretary_determines_appropriate", "object_qualifier_ism_conducted_asm_soon_asm_practicable", "scope_2"], [],
      ["after_the_end_of_the_period_of_war_alt_national_emergency_concerned_alt_earlier"]) := rfl

#print axioms shardTransport9096
end c75ab6107

-- Original draft: clause:sha256:2f5a6d88f16726407ae60810d6a1ea6f533e6858b50f4dacb25f04334fe0e0e1
-- 10 U.S.C. § 481a (kernel_status=pass)
namespace c069f7848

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["condition_upon_the_completion_of_a_survey_under_this_section", "object_qualifier_containing_the_results_of_the_survey", "scope_c", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport9094 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["condition_upon_the_completion_of_a_survey_under_this_section", "object_qualifier_containing_the_results_of_the_survey", "scope_c", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport9094
end c069f7848

-- Original draft: clause:sha256:c85d2104ad4fc59db419d51d7ce66453e8f173481213240b0914a908a1e97d82
-- 10 U.S.C. § 481a (kernel_status=pass)
namespace cf64a6b80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congress_of_a_determination_under_paragraph_1", conditions := ["adjunct_whichm_the_secretary_makes_such_determination", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport9097 :
    readRule rule = ("O", "secretary",
      "notify", "congress_of_a_determination_under_paragraph_1",
      ["adjunct_whichm_the_secretary_makes_such_determination", "scope_3"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport9097
end cf64a6b80

-- Original draft: clause:sha256:e1bf6db2c35623412ab783956da25a26bb516b4833fcbd7d2d336e8d3fc75a60
-- 10 U.S.C. § 481a (kernel_status=pass)
namespace c0f695579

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

def rule : CanonicalRule := { modality := "O", actor := "survey_conducted", action := "be_conducted", object := "so", conditions := ["actor_quantifier_a9531f640279", "adjunct_1c31d8af90ed", "cross_reference_03870c04d399", "object_qualifier_f4bf9f7fcbed", "purpose_e958d3b1baf3", "recipient_f23ae2c2d2c5", "scope_26ef048795d9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9093 :
    readRule rule = ("O", "survey_conducted",
      "be_conducted", "so",
      ["actor_quantifier_a9531f640279", "adjunct_1c31d8af90ed", "cross_reference_03870c04d399", "object_qualifier_f4bf9f7fcbed", "purpose_e958d3b1baf3", "recipient_f23ae2c2d2c5", "scope_26ef048795d9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9093
end c0f695579

-- Registration of usc:us:10:481a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec481a
