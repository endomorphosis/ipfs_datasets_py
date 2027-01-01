-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166f2052690520110959dd405a82325d0c879d1f7498ee48a9802f9032ba35cf
-- 7 U.S.C. § 6b-1 (kernel_status=pass)
namespace ced72f604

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

def rule : CanonicalRule := { modality := "P", actor := "backstop_enforcement_authority_1_initiation", action := "initiate", object := "enforcement_proceeding", conditions := ["actor_qualifier_of_enforcement_proceeding_by_prudential_regulator", "actor_qualifier_whichm_the_commission_receives_a_written_report_under_21862c05", "adjunct_date", "adjunct_on", "adjunct_whichm_the_commission_receives_a_written_report", "condition_commission_does_non_initiate_an_enforcement_proceeding", "cross_reference_c_1", "scope_d"], exceptions := [], temporal := ["before_the_end_of_the_90_day_period_beginning"] }

theorem shardTransport8527 :
    readRule rule = ("P", "backstop_enforcement_authority_1_initiation",
      "initiate", "enforcement_proceeding",
      ["actor_qualifier_of_enforcement_proceeding_by_prudential_regulator", "actor_qualifier_whichm_the_commission_receives_a_written_report_under_21862c05", "adjunct_date", "adjunct_on", "adjunct_whichm_the_commission_receives_a_written_report", "condition_commission_does_non_initiate_an_enforcement_proceeding", "cross_reference_c_1", "scope_d"], [],
      ["before_the_end_of_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport8527
end ced72f604

-- Original draft: clause:sha256:8d3e7ba1a2f86a211f8ab383adc3e3380080272a407b72762de79e9d54704749
-- 7 U.S.C. § 6b-1 (kernel_status=pass)
namespace ce01b6f25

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_futures_trading_commission_exceptm_asm_provided", action := "havem", object := "exclusive_authority", conditions := ["actor_coordination_c_plus_d_the_commission", "adjunct_respect", "locative_subsections_b", "recipient_any_person", "recipient_enforce_the_provisions_of_subtitle_a_of_the_0ddeb975", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8525 :
    readRule rule = ("O", "commodity_futures_trading_commission_exceptm_asm_provided",
      "havem", "exclusive_authority",
      ["actor_coordination_c_plus_d_the_commission", "adjunct_respect", "locative_subsections_b", "recipient_any_person", "recipient_enforce_the_provisions_of_subtitle_a_of_the_0ddeb975", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8525
end ce01b6f25

-- Original draft: clause:sha256:b33d2aebbd575161ac725ce7d00ec4dc8400dd0cd2059cb3c13820c15ba79cc9
-- 7 U.S.C. § 6b-1 (kernel_status=pass)
namespace c4e6a573c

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

def rule : CanonicalRule := { modality := "O", actor := "prudential_regulators_the_prudential_regulators", action := "havem", object := "exclusive_authority", conditions := ["adjunct_0b84f473fa9c", "purpose_e670d1e7a482", "recipient_369f6a08f936", "recipient_b7aba83da3d3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8526 :
    readRule rule = ("O", "prudential_regulators_the_prudential_regulators",
      "havem", "exclusive_authority",
      ["adjunct_0b84f473fa9c", "purpose_e670d1e7a482", "recipient_369f6a08f936", "recipient_b7aba83da3d3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8526
end c4e6a573c

-- Original draft: clause:sha256:c1b4de53bbb6c7a45d883996c6c8312408b1d073cde80c2235dbb1edabbbb856
-- 7 U.S.C. § 6b-1 (kernel_status=pass)
namespace c89cf9904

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

def rule : CanonicalRule := { modality := "P", actor := "initiation", action := "initiate", object := "enforcement_proceeding", conditions := ["actor_qualifier_of_enforcement_proceeding_by_commission", "actor_qualifier_whichm_the_prudential_regulator_receives_a_written_report_1c3717e6", "adjunct_date", "adjunct_on", "adjunct_whichm_the_prudential_regulator_receives_a_written_report", "condition_prudential_regulator_does_non_initiate_an_enforcement_proceeding", "cross_reference_c_2", "scope_2"], exceptions := [], temporal := ["before_the_end_of_the_90_day_period_beginning"] }

theorem shardTransport8528 :
    readRule rule = ("P", "initiation",
      "initiate", "enforcement_proceeding",
      ["actor_qualifier_of_enforcement_proceeding_by_commission", "actor_qualifier_whichm_the_prudential_regulator_receives_a_written_report_1c3717e6", "adjunct_date", "adjunct_on", "adjunct_whichm_the_prudential_regulator_receives_a_written_report", "condition_prudential_regulator_does_non_initiate_an_enforcement_proceeding", "cross_reference_c_2", "scope_2"], [],
      ["before_the_end_of_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport8528
end c89cf9904

-- Registration of usc:us:7:6b-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6b1
