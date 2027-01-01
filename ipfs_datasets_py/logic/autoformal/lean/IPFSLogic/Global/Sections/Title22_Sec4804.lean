-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c3492523fdf097a6d6f5dd5cab8bcbf21c594bdec04f609a7fd76cd2ca08a7
-- 22 U.S.C. § 4804 (kernel_status=pass)
namespace c84f0ba97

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

def rule : CanonicalRule := { modality := "O", actor := "briefing_the_secretary", action := "provide", object := "monthly_briefings", conditions := ["adjunct_299faff20cc1", "adjunct_3b75f0630f3a", "adjunct_f6c9c114324d", "locative_0bf9a93a329e", "locative_8d68cd5e9738", "locative_c586687e0f82", "locative_ca63381a5dd7", "manner_0b6bb1286610", "purpose_3ac63ed74593", "purpose_3eb6ad3c1534", "purpose_b69ff098f4f0", "recipient_010fde6a934f", "recipient_06b9b06a49dd", "recipient_44741e00dbd4", "recipient_5d3d1d4e4bad", "recipient_5efdd4c15610", "recipient_951ec3a7038e", "recipient_bdf53d540ebb", "recipient_c348f88d6aac", "recipient_d2716d23705c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5222 :
    readRule rule = ("O", "briefing_the_secretary",
      "provide", "monthly_briefings",
      ["adjunct_299faff20cc1", "adjunct_3b75f0630f3a", "adjunct_f6c9c114324d", "locative_0bf9a93a329e", "locative_8d68cd5e9738", "locative_c586687e0f82", "locative_ca63381a5dd7", "manner_0b6bb1286610", "purpose_3ac63ed74593", "purpose_3eb6ad3c1534", "purpose_b69ff098f4f0", "recipient_010fde6a934f", "recipient_06b9b06a49dd", "recipient_44741e00dbd4", "recipient_5d3d1d4e4bad", "recipient_5efdd4c15610", "recipient_951ec3a7038e", "recipient_bdf53d540ebb", "recipient_c348f88d6aac", "recipient_d2716d23705c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5222
end c84f0ba97

-- Original draft: clause:sha256:6a85878d3154a48385191483408e0d3e55438545b07f10b1c690b8ce5dcf2a83
-- 22 U.S.C. § 4804 (kernel_status=pass)
namespace c49eceeb6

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_1", action := "notify", object := "appropriate_congressional_committees_of_the_decision", conditions := ["locative_general", "locative_paragraph_2", "recipient_open_alt_reopen_such_post", "scope_b"], exceptions := ["exception_asm_provided"], temporal := ["before_opening_alt_reopening_a_high_risk_high_threat_post_the_secretary", "within_30_days"] }

theorem shardTransport5223 :
    readRule rule = ("O", "congressional_notification_1",
      "notify", "appropriate_congressional_committees_of_the_decision",
      ["locative_general", "locative_paragraph_2", "recipient_open_alt_reopen_such_post", "scope_b"], ["exception_asm_provided"],
      ["before_opening_alt_reopening_a_high_risk_high_threat_post_the_secretary", "within_30_days"]) := rfl

#print axioms shardTransport5223
end c49eceeb6

-- Original draft: clause:sha256:766ac01763e7449c4649631466e3136994ff9b48d778b26600c6c6234197aa29
-- 22 U.S.C. § 4804 (kernel_status=pass)
namespace ca06fdd10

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_circumstances_cond_the_secretary_determines", action := "transmit", object := "toward_the_appropriate_congressional_committees_a_notification_detailing_the_decision", conditions := ["actor_qualifier_thatm_the_national_security_interests_of_the_united_0bb7a021", "condition_secretary_determines_thatm_the_national_security_interests_of_911091ca", "locative_fewer_thanm_30_days_then_asm_soon_asm_possible_but", "recipient_open_alt_reopen_such_post_detailing_the_national_4328eb4a", "recipient_plus_the_circumstances_thatm_prevented_the_normal_30_18632cf1", "scope_2"], exceptions := [], temporal := ["before_such_opening_alt_reopening_the_secretary", "within_48_hours"] }

theorem shardTransport5224 :
    readRule rule = ("O", "emergency_circumstances_cond_the_secretary_determines",
      "transmit", "toward_the_appropriate_congressional_committees_a_notification_detailing_the_decision",
      ["actor_qualifier_thatm_the_national_security_interests_of_the_united_0bb7a021", "condition_secretary_determines_thatm_the_national_security_interests_of_911091ca", "locative_fewer_thanm_30_days_then_asm_soon_asm_possible_but", "recipient_open_alt_reopen_such_post_detailing_the_national_4328eb4a", "recipient_plus_the_circumstances_thatm_prevented_the_normal_30_18632cf1", "scope_2"], [],
      ["before_such_opening_alt_reopening_the_secretary", "within_48_hours"]) := rfl

#print axioms shardTransport5224
end ca06fdd10

-- Registration of usc:us:22:4804 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4804
