-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51098e703d1395c5e276ab99bcca49da2390856957a52c91789a142c3fe2402b
-- 10 U.S.C. § 2804 (kernel_status=pass)
namespace cac9bc258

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_a_military_department", conditions := ["adjunct_national_security_alt_national_interest", "condition_secretary_of_defense_determines_thatm_deferral_of_the_project", "locative_next_military_construction_authorization_act_wouldm_be_inconsistent", "purpose_inclusion", "recipient_carry_out_such_a_project", "scope_a", "temporal_inside_the_amount_appropriated_for_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport6760 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_a_military_department",
      ["adjunct_national_security_alt_national_interest", "condition_secretary_of_defense_determines_thatm_deferral_of_the_project", "locative_next_military_construction_authorization_act_wouldm_be_inconsistent", "purpose_inclusion", "recipient_carry_out_such_a_project", "scope_a", "temporal_inside_the_amount_appropriated_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport6760
end cac9bc258

-- Original draft: clause:sha256:942e4967e27bd60f5b3788c3f722f97619bcd682874b590d57b2784726d30b88
-- 10 U.S.C. § 2804 (kernel_status=pass)
namespace c89af5816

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "be_carried", object := "out_only", conditions := ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_such_committees", "recipient_toward", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_seven_day_period_beginning"] }

theorem shardTransport6762 :
    readRule rule = ("P", "project",
      "be_carried", "out_only",
      ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_such_committees", "recipient_toward", "temporal_then"], [],
      ["after_the_end_of_the_seven_day_period_beginning"]) := rfl

#print axioms shardTransport6762
end c89af5816

-- Original draft: clause:sha256:e18a24a613de19b857b963c7d3fa2b52ab859a2b994e9560acaa821890b7d040
-- 10 U.S.C. § 2804 (kernel_status=pass)
namespace c9e8ad30b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "report", conditions := ["adjunct_thatm_decision", "condition_decision_ism_made_toward_carry_out_a_military_98a83460", "condition_when_a_decision_ism_made_toward_carry_out_8111db7b", "recipient_appropriate_committees_of_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6761 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "report",
      ["adjunct_thatm_decision", "condition_decision_ism_made_toward_carry_out_a_military_98a83460", "condition_when_a_decision_ism_made_toward_carry_out_8111db7b", "recipient_appropriate_committees_of_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6761
end c9e8ad30b

-- Registration of usc:us:10:2804 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2804
