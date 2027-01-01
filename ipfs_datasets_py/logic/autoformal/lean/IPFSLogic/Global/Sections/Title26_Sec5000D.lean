-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5000D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69e485a18f5ed762a19935f95cdd0723c0c8dc5d926cb4155f6a7f6247ce5f2f
-- 26 U.S.C. § 5000D (kernel_status=pass)
namespace c844b4c0e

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_information_thatm", action := "be_submitted", object := "submitted", conditions := ["adjunct_date", "adjunct_date_thatm_such_information_ism_so_submitted", "adjunct_whichm_such_secretary_certifies_thatm_such_information_ism_overdue_plus_ending", "locative_section_1193_a_of_the_social_security_act_the_period_beginning", "object_qualifier_described", "object_qualifier_of_health_plus_human_services_under_an_agreement", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6676 :
    readRule rule = ("O", "with_respect_toward_information_thatm",
      "be_submitted", "submitted",
      ["adjunct_date", "adjunct_date_thatm_such_information_ism_so_submitted", "adjunct_whichm_such_secretary_certifies_thatm_such_information_ism_overdue_plus_ending", "locative_section_1193_a_of_the_social_security_act_the_period_beginning", "object_qualifier_described", "object_qualifier_of_health_plus_human_services_under_an_agreement", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6676
end c844b4c0e

-- Original draft: clause:sha256:86efacf0191b7cd608fe83195de320949b7de2a0ec041e9ddfa511ec37d5ccd8
-- 26 U.S.C. § 5000D (kernel_status=pass)
namespace ccef39d7e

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

def rule : CanonicalRule := { modality := "F", actor := "suspension", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_68df3b81a6cc", "adjunct_76215d57ff6e", "adjunct_b818c54e5ac2", "adjunct_e0226a76eae0", "adjunct_ff6b558d8294", "condition_e78f9b91555f", "condition_eda85a557fc5", "cross_reference_482a00c5f4ab", "cross_reference_ecc7640a0977", "locative_4aedf88cf1a3", "locative_860899787fde", "locative_af7fbbc08c6a", "manner_12867756b2e1", "manner_2c768b0b2295", "manner_977b8178d08a", "object_qualifier_5d436a6ca7e7", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_date_described", "during_a_period_described", "during_the_period_a_beginning"] }

theorem shardTransport6677 :
    readRule rule = ("F", "suspension",
      "be_taken", "into_account",
      ["actor_qualifier_68df3b81a6cc", "adjunct_76215d57ff6e", "adjunct_b818c54e5ac2", "adjunct_e0226a76eae0", "adjunct_ff6b558d8294", "condition_e78f9b91555f", "condition_eda85a557fc5", "cross_reference_482a00c5f4ab", "cross_reference_ecc7640a0977", "locative_4aedf88cf1a3", "locative_860899787fde", "locative_af7fbbc08c6a", "manner_12867756b2e1", "manner_2c768b0b2295", "manner_977b8178d08a", "object_qualifier_5d436a6ca7e7", "scope_be0b40ece2d0"], [],
      ["after_the_date_described", "during_a_period_described", "during_the_period_a_beginning"]) := rfl

#print axioms shardTransport6677
end ccef39d7e

-- Original draft: clause:sha256:b127d4d89e26aecccd34d47e9c22956a48166d7b66ae5bebafdc0454aa220952
-- 26 U.S.C. § 5000D (kernel_status=pass)
namespace c376dc29f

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

def rule : CanonicalRule := { modality := "P", actor := "anti_abuse_rule", action := "treat", object := "such_sale", conditions := ["actor_qualifier_whichm_wasm_timed_for_the_purpose_of_avoiding_79b1bae6", "condition_sale", "locative_subsection_b", "object_qualifier_asm_occurring", "scope_2"], exceptions := [], temporal := ["during_a_day_described"] }

theorem shardTransport6678 :
    readRule rule = ("P", "anti_abuse_rule",
      "treat", "such_sale",
      ["actor_qualifier_whichm_wasm_timed_for_the_purpose_of_avoiding_79b1bae6", "condition_sale", "locative_subsection_b", "object_qualifier_asm_occurring", "scope_2"], [],
      ["during_a_day_described"]) := rfl

#print axioms shardTransport6678
end c376dc29f

-- Original draft: clause:sha256:bd210d00649d04f0e5d0b32df3dcf5649a8483dc9db37495ce6968486df1a068
-- 26 U.S.C. § 5000D (kernel_status=pass)
namespace c688baa57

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_plus_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6679 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_plus_other_guidance",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6679
end c688baa57

-- Registration of usc:us:26:5000D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5000D
