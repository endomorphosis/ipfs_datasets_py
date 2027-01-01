-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063940254e67214bf04c488490f55f42e33911b558cb57768ddf4b0274d2b2a8
-- 38 U.S.C. § 8172 (kernel_status=pass)
namespace c254daf57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "information", conditions := ["adjunct_cost_schedule_plus_performance_of_a_major_information_technology_project_included", "cross_reference_a_asm_the_baseline_against_whichm_changes_alt_variances_arem_measured", "locative_report", "scope_1", "scope_b", "scope_baseline"], exceptions := [], temporal := ["during_the_life_cycle_of_such_project"] }

theorem shardTransport5319 :
    readRule rule = ("O", "secretary",
      "use", "information",
      ["adjunct_cost_schedule_plus_performance_of_a_major_information_technology_project_included", "cross_reference_a_asm_the_baseline_against_whichm_changes_alt_variances_arem_measured", "locative_report", "scope_1", "scope_b", "scope_baseline"], [],
      ["during_the_life_cycle_of_such_project"]) := rfl

#print axioms shardTransport5319
end c254daf57

-- Original draft: clause:sha256:236089c14d8899c59460e67791a0172c03d0c815bfe687f6589380024428fa3b
-- 38 U.S.C. § 8172 (kernel_status=pass)
namespace c4bf85424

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "submit", object := "toward_the_appropriate_congressional_committees_a_notification", conditions := ["actor_qualifier_whichm_the_secretary_identifies_a_change_alt_variance_described", "adjunct_chief_information_officer", "locative_cost_schedule_alt_performance_of_a_major_information_ef825a3e", "locative_paragraph_2", "object_qualifier_including_a_description_plus_explanation", "object_qualifier_of_such_change_alt_variance", "purpose_such_change_alt_variance", "scope_1", "scope_c", "scope_changes_plus_variances"], exceptions := [], temporal := [] }

theorem shardTransport5321 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "submit", "toward_the_appropriate_congressional_committees_a_notification",
      ["actor_qualifier_whichm_the_secretary_identifies_a_change_alt_variance_described", "adjunct_chief_information_officer", "locative_cost_schedule_alt_performance_of_a_major_information_ef825a3e", "locative_paragraph_2", "object_qualifier_including_a_description_plus_explanation", "object_qualifier_of_such_change_alt_variance", "purpose_such_change_alt_variance", "scope_1", "scope_c", "scope_changes_plus_variances"], [],
      []) := rfl

#print axioms shardTransport5321
end c4bf85424

-- Original draft: clause:sha256:a4d9bd0299084faa862657d391a9debe0691326fad46f70eb96d100d521274d9
-- 38 U.S.C. § 8172 (kernel_status=pass)
namespace c55425d06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "major_information_technology_project", conditions := ["locative_97dc1b38b8ee", "manner_1624fe7ae3da", "manner_229fb0800e78", "manner_549efe7c6e02", "manner_bb451896d6fc", "manner_ef21a680e2c4", "object_qualifier_19dc816113e1", "object_quantifier_bec1687971e3", "recipient_3f6aecf1c4bb", "recipient_e2ec13ef2883", "scope_199253383148", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5322 :
    readRule rule = ("O", "secretary",
      "ensure", "major_information_technology_project",
      ["locative_97dc1b38b8ee", "manner_1624fe7ae3da", "manner_229fb0800e78", "manner_549efe7c6e02", "manner_bb451896d6fc", "manner_ef21a680e2c4", "object_qualifier_19dc816113e1", "object_quantifier_bec1687971e3", "recipient_3f6aecf1c4bb", "recipient_e2ec13ef2883", "scope_199253383148", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5322
end c55425d06

-- Original draft: clause:sha256:b9ed0627902deaf57f64a45d41cddfe45772aa43b51b38900023190083a3dca5
-- 38 U.S.C. § 8172 (kernel_status=pass)
namespace c5832e22b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) annually update the baseline of a major information technology project pursuant to subsection (c)", "(B) include such updated baseline in the documents providing detailed information on the budget for the Department that the Secretary submits to Congress in conjunction with the President’s budget submission pursuant to"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5320 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) annually update the baseline of a major information technology project pursuant to subsection (c)", "(B) include such updated baseline in the documents providing detailed information on the budget for the Department that the Secretary submits to Congress in conjunction with the President’s budget submission pursuant to"], ["(2)"], []) := rfl

#print axioms shardTransport5320
end c5832e22b

-- Registration of usc:us:38:8172 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8172
