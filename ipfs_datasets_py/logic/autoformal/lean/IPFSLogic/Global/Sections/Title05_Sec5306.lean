-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30a7010cc91d9c3448c348501a00d14a2b004d828baf4847d67f2204c547d92c
-- 5 U.S.C. § 5306 (kernel_status=pass)
namespace c0db3692b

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_made", object := "in_such_manner", conditions := ["adjunct_respect", "cross_reference_a", "locative_rates_of_pay_minimum_alt_maximum_rates_of_ce6a1cfb", "object_qualifier_asm_the_appropriate_authority_concerned_considers_appropriate", "recipient_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "adjustment",
      "be_made", "in_such_manner",
      ["adjunct_respect", "cross_reference_a", "locative_rates_of_pay_minimum_alt_maximum_rates_of_ce6a1cfb", "object_qualifier_asm_the_appropriate_authority_concerned_considers_appropriate", "recipient_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1387
end c0db3692b

-- Original draft: clause:sha256:5c8ae4654797a125a7b37ef5e1bdb5687f6b21e55c4dc81ac251dc6bf6667b1a
-- 5 U.S.C. § 5306 (kernel_status=pass)
namespace c09ba1ef5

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

def rule : CanonicalRule := { modality := "P", actor := "this_section_does_non_impair_any_authority_under", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_whichm_rates_of_pay", "manner_administrative_action", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("P", "this_section_does_non_impair_any_authority_under",
      "be_fixed", "fixed",
      ["actor_qualifier_whichm_rates_of_pay", "manner_administrative_action", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1388
end c09ba1ef5

-- Original draft: clause:sha256:8020cd9c6bbd51fbd225ed542dcba85c8e39ed17d0bac1e8bf3908d97efa7ea0
-- 5 U.S.C. § 5306 (kernel_status=pass)
namespace c727f1edd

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

def rule : CanonicalRule := { modality := "P", actor := "plus_c", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_dd824dca3979", "adjunct_0b84f473fa9c", "adjunct_321d886a6cb8", "adjunct_578ab2f34510", "adjunct_5e9c6a497e97", "adjunct_8d3b237602c5", "adjunct_e7bda212c8ce", "basis_f285275892d9", "condition_2470de553e3e", "condition_b0e101dbebd7", "cross_reference_12e74124ebed", "cross_reference_1dbce704a948", "cross_reference_70eb2f6abf7d", "cross_reference_cd53828d8fc4", "cross_reference_ce839fda52eb", "locative_50d0fed1a588", "locative_767bb52658e6", "locative_7a8dedb6dccd", "locative_e1b1163fc325", "manner_1419b2ce887c", "manner_4c62c2b5aba7", "manner_54a77d05fd5d", "manner_6bb373a845c2", "manner_6bf732a646ac", "manner_77c073e93e6b", "manner_908e0390d94a", "manner_92ec6291147f", "manner_a6a861fd85aa", "manner_aeaea654d31e", "manner_fdf12b14b2e1", "object_qualifier_f0af70377a46", "purpose_95a252950f92", "purpose_ca45b7579e21", "purpose_d3c516825d54", "recipient_13ba1fdd8154", "recipient_543a491c8328", "recipient_61f8c4955187", "recipient_93508f24e49b", "recipient_9d3810012d1c", "recipient_cac84e0930c1", "recipient_da84d0a240c7", "scope_f89bf797c3b1"], exceptions := ["exception_255a96d3b007", "exception_2780428c9282", "exception_a5a214277be0"], temporal := ["after_the_day"] }

theorem shardTransport1386 :
    readRule rule = ("P", "plus_c",
      "be_adjusted", "adjusted",
      ["actor_qualifier_dd824dca3979", "adjunct_0b84f473fa9c", "adjunct_321d886a6cb8", "adjunct_578ab2f34510", "adjunct_5e9c6a497e97", "adjunct_8d3b237602c5", "adjunct_e7bda212c8ce", "basis_f285275892d9", "condition_2470de553e3e", "condition_b0e101dbebd7", "cross_reference_12e74124ebed", "cross_reference_1dbce704a948", "cross_reference_70eb2f6abf7d", "cross_reference_cd53828d8fc4", "cross_reference_ce839fda52eb", "locative_50d0fed1a588", "locative_767bb52658e6", "locative_7a8dedb6dccd", "locative_e1b1163fc325", "manner_1419b2ce887c", "manner_4c62c2b5aba7", "manner_54a77d05fd5d", "manner_6bb373a845c2", "manner_6bf732a646ac", "manner_77c073e93e6b", "manner_908e0390d94a", "manner_92ec6291147f", "manner_a6a861fd85aa", "manner_aeaea654d31e", "manner_fdf12b14b2e1", "object_qualifier_f0af70377a46", "purpose_95a252950f92", "purpose_ca45b7579e21", "purpose_d3c516825d54", "recipient_13ba1fdd8154", "recipient_543a491c8328", "recipient_61f8c4955187", "recipient_93508f24e49b", "recipient_9d3810012d1c", "recipient_cac84e0930c1", "recipient_da84d0a240c7", "scope_f89bf797c3b1"], ["exception_255a96d3b007", "exception_2780428c9282", "exception_a5a214277be0"],
      ["after_the_day"]) := rfl

#print axioms shardTransport1386
end c727f1edd

-- Original draft: clause:sha256:dddaf882bf2e34fe9c316b62ac7db4d5f469ead6783b9bd6bbcb2d6c39773249
-- 5 U.S.C. § 5306 (kernel_status=pass)
namespace c167db7be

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

def rule : CanonicalRule := { modality := "F", actor := "pay", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_excess_of_the_rate_of_basic_pay_payable", "manner_reason_of_any_exercise_of_authority", "purpose_level_v_of_the_executive_schedule", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("F", "pay",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_excess_of_the_rate_of_basic_pay_payable", "manner_reason_of_any_exercise_of_authority", "purpose_level_v_of_the_executive_schedule", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1389
end c167db7be

-- Registration of usc:us:5:5306 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5306
