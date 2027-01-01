-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0844fbb6a664c80ef78063872ff2d5583725353c659c3c89e534ac54a450b508
-- 16 U.S.C. § 825p (kernel_status=pass)
namespace c2c5b5292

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_coordination_plus_the_united_states_courts_of_any_territory_bbdff6d1", "actor_qualifier_of_the_united_states", "locative_equity_plus_actions_at_law_brought", "manner_alt", "object_qualifier_of_violations_of_this_chapter_alt_the_rules_ede4408f", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_chapter_alt_any_e2fa1222"], exceptions := [], temporal := [] }

theorem shardTransport12493 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_jurisdiction",
      ["actor_coordination_plus_the_united_states_courts_of_any_territory_bbdff6d1", "actor_qualifier_of_the_united_states", "locative_equity_plus_actions_at_law_brought", "manner_alt", "object_qualifier_of_violations_of_this_chapter_alt_the_rules_ede4408f", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_chapter_alt_any_e2fa1222"], [],
      []) := rfl

#print axioms shardTransport12493
end c2c5b5292

-- Original draft: clause:sha256:22e2c6a340eecff1df1a8ba2cfe6fcba1151ba7af314ba15376d4f9745f89756
-- 16 U.S.C. § 825p (kernel_status=pass)
namespace cd9961255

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

def rule : CanonicalRule := { modality := "F", actor := "costs", action := "be_assessed", object := "against_the_commission", conditions := ["cross_reference_this_chapter", "locative_any_judicial_proceeding", "manner_alt_against_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport12496 :
    readRule rule = ("F", "costs",
      "be_assessed", "against_the_commission",
      ["cross_reference_this_chapter", "locative_any_judicial_proceeding", "manner_alt_against_the_commission"], [],
      []) := rfl

#print axioms shardTransport12496
end cd9961255

-- Original draft: clause:sha256:bbd4cbbdd852d0b87a2b1da7eaa4f7028ae386a3bf7d931029a4cf9b9eddf527
-- 16 U.S.C. § 825p (kernel_status=pass)
namespace ce27faf8c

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

def rule : CanonicalRule := { modality := "O", actor := "judgments_plus_decrees_so_rendered", action := "be_subject", object := "subject", conditions := ["locative_sections_1254_1291_plus_1292_of_title_28", "object_qualifier_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport12495 :
    readRule rule = ("O", "judgments_plus_decrees_so_rendered",
      "be_subject", "subject",
      ["locative_sections_1254_1291_plus_1292_of_title_28", "object_qualifier_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport12495
end ce27faf8c

-- Original draft: clause:sha256:c98478c5a42dd5e8f93f513d9befb258b1a36c899c2f94ec929c6a8426468084
-- 16 U.S.C. § 825p (kernel_status=pass)
namespace c2f4ba327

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

def rule : CanonicalRule := { modality := "O", actor := "any_criminal_proceeding", action := "be_brought", object := "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12494 :
    readRule rule = ("O", "any_criminal_proceeding",
      "be_brought", "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred",
      [], [],
      []) := rfl

#print axioms shardTransport12494
end c2f4ba327

-- Registration of usc:us:16:825p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825p
