-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076d8df7bf7c7d017433dc1980f63b80f8e90e8aa66a0d6210c6e41536441fc5
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace ccbd62fde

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

def rule : CanonicalRule := { modality := "O", actor := "such_forecast", action := "be_based", object := "on_the_population_trend", conditions := ["manner_d207afce2415", "purpose_8b6e4c8bbaa2"], exceptions := [], temporal := [] }

theorem shardTransport8284 :
    readRule rule = ("O", "such_forecast",
      "be_based", "on_the_population_trend",
      ["manner_d207afce2415", "purpose_8b6e4c8bbaa2"], [],
      []) := rfl

#print axioms shardTransport8284
end ccbd62fde

-- Original draft: clause:sha256:415aa99f20d105a60265befc6a38c42e139d735e78307a655fcac1988fc4bfde
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace c9c690e43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "amounts", conditions := ["locative_d57945f4de4d", "manner_5be56b513c25", "manner_969e91610634", "object_qualifier_dada937cc397", "recipient_526daa4e1632", "recipient_59ee9971806e", "recipient_937f5dce5680", "scope_97ce6126f9ba", "scope_b86f8e6d27c5"], exceptions := [], temporal := [] }

theorem shardTransport8293 :
    readRule rule = ("O", "secretary",
      "apportion", "amounts",
      ["locative_d57945f4de4d", "manner_5be56b513c25", "manner_969e91610634", "object_qualifier_dada937cc397", "recipient_526daa4e1632", "recipient_59ee9971806e", "recipient_937f5dce5680", "scope_97ce6126f9ba", "scope_b86f8e6d27c5"], [],
      []) := rfl

#print axioms shardTransport8293
end c9c690e43

-- Original draft: clause:sha256:42945e278c417f0ca61d97f5edfcf55edb56ee1ef755d90c4bdfdaac9200501f
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace c657e7c7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "calculate", object := "amount_equal", conditions := ["locative_4456aab027b6", "locative_85a429d11ff3", "manner_3cef2b5fb5ec", "manner_95652fad2c8e", "manner_d3316e039d5c", "recipient_c0fc3ceb3c67", "scope_0e77e68ba547", "scope_43e36f9df0f1", "scope_7466252cc0c2"], exceptions := [], temporal := [] }

theorem shardTransport8290 :
    readRule rule = ("O", "secretary",
      "calculate", "amount_equal",
      ["locative_4456aab027b6", "locative_85a429d11ff3", "manner_3cef2b5fb5ec", "manner_95652fad2c8e", "manner_d3316e039d5c", "recipient_c0fc3ceb3c67", "scope_0e77e68ba547", "scope_43e36f9df0f1", "scope_7466252cc0c2"], [],
      []) := rfl

#print axioms shardTransport8290
end c657e7c7b

-- Original draft: clause:sha256:63cde1eb5b4cd26303dfeaba2830848f108df29f7eac92c83d4cc8c2cb971020
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace c3cb76a28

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

def rule : CanonicalRule := { modality := "O", actor := "state_qualifying", action := "receive", object := "amount_equal", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "cross_reference_994195418cea", "manner_13cf846fecd1", "manner_eb85de30944d", "purpose_116a34cbfa23", "purpose_8d8e34a4d1d7", "purpose_b62c79487aa8", "purpose_f7bf732503a4", "recipient_5d235343fdc4", "recipient_c5c0a8314e59", "scope_75d4d223cf8d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8292 :
    readRule rule = ("O", "state_qualifying",
      "receive", "amount_equal",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "cross_reference_994195418cea", "manner_13cf846fecd1", "manner_eb85de30944d", "purpose_116a34cbfa23", "purpose_8d8e34a4d1d7", "purpose_b62c79487aa8", "purpose_f7bf732503a4", "recipient_5d235343fdc4", "recipient_c5c0a8314e59", "scope_75d4d223cf8d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8292
end c3cb76a28

-- Original draft: clause:sha256:68465568fe1b193ce9b1f2c55cc90e300927dd8895660eb542b447482e392aef
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace cb8543470

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "shall mean", body := "each of the 50 States of the United States", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport8281 :
    readDefinition rule = (["State"], "shall mean", "each of the 50 States of the United States", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport8281
end cb8543470

-- Original draft: clause:sha256:7a7efaf0f1221f7a8db8dbba793a793fd5589a251b214bbccbb7ec84b0b0a6cb
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace c3315e171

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_apportioned", action := "provide", object := "state", conditions := ["adjunct_652428b4b757", "cross_reference_ea1e432877af", "manner_28d8be6a50e6", "manner_5be56b513c25", "object_quantifier_bec1687971e3", "purpose_b990792675fb", "recipient_64c743c7593e", "recipient_c07df0d737fb", "scope_4b17080516d9", "scope_be0b40ece2d0", "scope_e60e5b998135", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_most_recent_decennial_census", "after_the_most_recent_decennial_census_divided"] }

theorem shardTransport8283 :
    readRule rule = ("O", "amounts_apportioned",
      "provide", "state",
      ["adjunct_652428b4b757", "cross_reference_ea1e432877af", "manner_28d8be6a50e6", "manner_5be56b513c25", "object_quantifier_bec1687971e3", "purpose_b990792675fb", "recipient_64c743c7593e", "recipient_c07df0d737fb", "scope_4b17080516d9", "scope_be0b40ece2d0", "scope_e60e5b998135", "scope_fd0ad9026eee"], [],
      ["after_the_most_recent_decennial_census", "after_the_most_recent_decennial_census_divided"]) := rfl

#print axioms shardTransport8283
end c3315e171

-- Original draft: clause:sha256:7ac41ea4a163a2a96459479be30b6f0ab6a82a2f7c0b35c0db4a8cdb9b0fd92b
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace ccaf3b5a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "any_available_forecasts", conditions := ["manner_state", "object_qualifier_made", "unclassified_prefix_in_making_the_apportionment_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport8286 :
    readRule rule = ("O", "secretary",
      "utilize", "any_available_forecasts",
      ["manner_state", "object_qualifier_made", "unclassified_prefix_in_making_the_apportionment_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport8286
end ccaf3b5a9

-- Original draft: clause:sha256:819a59e373f18c5d00d5fcaa4b5ddd540fc81e0b81732d46e7f50be71e55de25
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace c8931892e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "amounts", conditions := ["cross_reference_section_5338_b_2_n", "manner_subsection_c_plus_subsection_d", "object_qualifier_made_available", "scope_allocation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8282 :
    readRule rule = ("O", "secretary",
      "apportion", "amounts",
      ["cross_reference_section_5338_b_2_n", "manner_subsection_c_plus_subsection_d", "object_qualifier_made_available", "scope_allocation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8282
end c8931892e

-- Original draft: clause:sha256:ac489444e6ea1361ef8d90fd8677386c0256ddffad39d1482da93161878af2eb
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace ce32573e6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_remaining", action := "be_apportioned", object := "apportioned", conditions := ["cross_reference_9385016f8a01", "object_qualifier_57428181e0ea", "purpose_a82542a62c37", "purpose_f11f573a52d1", "recipient_663ea1bfffe5", "recipient_f169c8931eac", "scope_79398e2d8cad", "scope_ba3e708fd749"], exceptions := [], temporal := ["after_apportionment_under_subparagraph_a"] }

theorem shardTransport8288 :
    readRule rule = ("O", "amounts_remaining",
      "be_apportioned", "apportioned",
      ["cross_reference_9385016f8a01", "object_qualifier_57428181e0ea", "purpose_a82542a62c37", "purpose_f11f573a52d1", "recipient_663ea1bfffe5", "recipient_f169c8931eac", "scope_79398e2d8cad", "scope_ba3e708fd749"], [],
      ["after_apportionment_under_subparagraph_a"]) := rfl

#print axioms shardTransport8288
end ce32573e6

-- Original draft: clause:sha256:b489ec54b184a726636a3ad9d501fce4a7d63f52dceaa820ce7c7ac0ffd3c5ee
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace c49f48b42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "data", conditions := ["adjunct_most_recent_decennial_census", "adjunct_urbanized_areas_plus_total_population", "condition_cond_none_forecasts_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport8287 :
    readRule rule = ("O", "secretary",
      "utilize", "data",
      ["adjunct_most_recent_decennial_census", "adjunct_urbanized_areas_plus_total_population", "condition_cond_none_forecasts_arem_available"], [],
      []) := rfl

#print axioms shardTransport8287
end c49f48b42

-- Original draft: clause:sha256:bdce8182b497ef5d0475c2fd1dbc1721e28fd7d25f9c69a5e36818540244a7c0
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace cb9981408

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "amounts", conditions := ["locative_a8fb25c94a7a", "locative_d57945f4de4d", "manner_5be56b513c25", "manner_969e91610634", "object_qualifier_dada937cc397", "recipient_909f92b7716c", "recipient_937f5dce5680", "recipient_da48246939f3", "scope_46f789d1efee", "scope_b86f8e6d27c5"], exceptions := [], temporal := [] }

theorem shardTransport8289 :
    readRule rule = ("O", "secretary",
      "apportion", "amounts",
      ["locative_a8fb25c94a7a", "locative_d57945f4de4d", "manner_5be56b513c25", "manner_969e91610634", "object_qualifier_dada937cc397", "recipient_909f92b7716c", "recipient_937f5dce5680", "recipient_da48246939f3", "scope_46f789d1efee", "scope_b86f8e6d27c5"], [],
      []) := rfl

#print axioms shardTransport8289
end cb9981408

-- Original draft: clause:sha256:c8da7e216e8120d6e8d608d206f9a9f188d6e68992dd2d3007de273ad2c16a58
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace cbe5eda00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "calculate", object := "amount_equal", conditions := ["locative_96fd30811df9", "recipient_6c99c801a4f8", "scope_43e36f9df0f1", "scope_46f789d1efee", "scope_b81fd04da2f6"], exceptions := [], temporal := [] }

theorem shardTransport8291 :
    readRule rule = ("O", "secretary",
      "calculate", "amount_equal",
      ["locative_96fd30811df9", "recipient_6c99c801a4f8", "scope_43e36f9df0f1", "scope_46f789d1efee", "scope_b81fd04da2f6"], [],
      []) := rfl

#print axioms shardTransport8291
end cbe5eda00

-- Original draft: clause:sha256:cb6918a2456aaa37757e4be96b8afd41375e798fcd2933cecd0172acecd5fb26
-- 49 U.S.C. § 5340 (kernel_status=pass)
namespace cab477cc6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "amounts", conditions := ["locative_3cf43f8c58ef", "locative_ce81734aa95b", "manner_5be56b513c25", "manner_ecfdb165014c", "recipient_4945314dde67", "recipient_8becc1dac0dd", "recipient_c90ebf9b7436", "recipient_fe20e2c51bec", "scope_0e77e68ba547", "scope_66eced7f99de"], exceptions := [], temporal := [] }

theorem shardTransport8285 :
    readRule rule = ("O", "secretary",
      "apportion", "amounts",
      ["locative_3cf43f8c58ef", "locative_ce81734aa95b", "manner_5be56b513c25", "manner_ecfdb165014c", "recipient_4945314dde67", "recipient_8becc1dac0dd", "recipient_c90ebf9b7436", "recipient_fe20e2c51bec", "scope_0e77e68ba547", "scope_66eced7f99de"], [],
      []) := rfl

#print axioms shardTransport8285
end cab477cc6

-- Registration of usc:us:49:5340 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5340
