-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0312f858148ac21b62bd0ea0069f2cb470a30d254782093d403000d06238d073
-- 50 U.S.C. § 4312 (kernel_status=pass)
namespace c9a88f69e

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

def rule : CanonicalRule := { modality := "O", actor := "any_moneys_collected_on_said_account", action := "be_paid", object := "plus_deposited_forthwith", conditions := ["locative_treasury_of_the_united_states_asm_hereinbefore_provided", "manner_alien_property_custodian", "manner_said_depositary_alt"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "any_moneys_collected_on_said_account",
      "be_paid", "plus_deposited_forthwith",
      ["locative_treasury_of_the_united_states_asm_hereinbefore_provided", "manner_alien_property_custodian", "manner_said_depositary_alt"], [],
      []) := rfl

#print axioms shardTransport3050
end c9a88f69e

-- Original draft: clause:sha256:56977a0e3fffaea1427d04de95872783f1407289136063542caeff15ad0c8cce
-- 50 U.S.C. § 4312 (kernel_status=pass)
namespace c43893cbe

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

def rule : CanonicalRule := { modality := "O", actor := "alien_property_custodian", action := "forthwith", object := "deposit", conditions := ["locative_treasury_of_the_united_states_asm_hereinbefore_provided_75bbea87", "manner_him"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("O", "alien_property_custodian",
      "forthwith", "deposit",
      ["locative_treasury_of_the_united_states_asm_hereinbefore_provided_75bbea87", "manner_him"], [],
      []) := rfl

#print axioms shardTransport3051
end c43893cbe

-- Original draft: clause:sha256:9de40190fc6313adc5b2035398f6392be43f4bc4af344d0c22567d55c4f13e5a
-- 50 U.S.C. § 4312 (kernel_status=pass)
namespace ca5e1921d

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_property", action := "be_safely", object := "held_plus_administered", conditions := ["actor_qualifier_of_an_enemy_alt_ally_of_enemy_conveyed_3be16334", "locative_united_states", "manner_him", "recipient_alt_other_suitable_depositary_alt_depositaries_located_plus_doing_business", "recipient_alt_trust_companies", "recipient_designate_asm_a_depositary_alt_depositaries_of_property_08528706"], exceptions := ["exception_asm_hereinafter_provided_plus_the_president_ism_authorized"], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "all_other_property",
      "be_safely", "held_plus_administered",
      ["actor_qualifier_of_an_enemy_alt_ally_of_enemy_conveyed_3be16334", "locative_united_states", "manner_him", "recipient_alt_other_suitable_depositary_alt_depositaries_located_plus_doing_business", "recipient_alt_trust_companies", "recipient_designate_asm_a_depositary_alt_depositaries_of_property_08528706"], ["exception_asm_hereinafter_provided_plus_the_president_ism_authorized"],
      []) := rfl

#print axioms shardTransport3049
end ca5e1921d

-- Registration of usc:us:50:4312 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4312
