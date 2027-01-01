-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:455df0a6793acb2dd95a3c8f65afd76b2361aee6cf28734b8bd6cded0ce5553c
-- 26 U.S.C. § 6532 (kernel_status=pass)
namespace c466d9095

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_time_the_2_year_period_prescribed_in_paragraph_1", "locative_writing_between_the_taxpayer_plus_the_secretary", "object_qualifier_asm_maym_be_agreed_upon", "purpose_such_period", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9014 :
    readRule rule = ("O", "extension",
      "be_extended", "extended",
      ["actor_qualifier_of_time_the_2_year_period_prescribed_in_paragraph_1", "locative_writing_between_the_taxpayer_plus_the_secretary", "object_qualifier_asm_maym_be_agreed_upon", "purpose_such_period", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9014
end c466d9095

-- Original draft: clause:sha256:79161b26f63f8ab87663fe46fc007587633a370614137797dbba986e47dd5259
-- 26 U.S.C. § 6532 (kernel_status=pass)
namespace c6a6ce7df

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

def rule : CanonicalRule := { modality := "O", actor := "suits_by_united_states", action := "be_allowed", object := "allowed", conditions := ["adjunct_1714505717f1", "condition_6efae18ef989", "condition_9831d49e84ac", "condition_a0425e4227d8", "condition_f905b19542ed", "cross_reference_861594f16d39", "manner_174eb3a5101d", "manner_84042b5edecd", "object_qualifier_32f7033205c9", "purpose_2869090fb3a0", "scope_8cca9bdc8360"], exceptions := ["exception_4cfe836bc075"], temporal := ["after_the_making_of_such_refund", "within_2_years", "within_5_years"] }

theorem shardTransport9016 :
    readRule rule = ("O", "suits_by_united_states",
      "be_allowed", "allowed",
      ["adjunct_1714505717f1", "condition_6efae18ef989", "condition_9831d49e84ac", "condition_a0425e4227d8", "condition_f905b19542ed", "cross_reference_861594f16d39", "manner_174eb3a5101d", "manner_84042b5edecd", "object_qualifier_32f7033205c9", "purpose_2869090fb3a0", "scope_8cca9bdc8360"], ["exception_4cfe836bc075"],
      ["after_the_making_of_such_refund", "within_2_years", "within_5_years"]) := rfl

#print axioms shardTransport9016
end c6a6ce7df

-- Original draft: clause:sha256:a09c7d0bd926f8d95079f0ae95979ab14391af3be971a4060d6d4423e2fc279e
-- 26 U.S.C. § 6532 (kernel_status=pass)
namespace c8fe2b6d8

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "begin", object := "on_the_date_such_waiver", conditions := ["actor_qualifier_1214f8671bc3", "actor_qualifier_f66bbd884bac", "condition_0e9c5d1e6799", "object_qualifier_a7a2a569d6ed", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9015 :
    readRule rule = ("O", "waiver",
      "begin", "on_the_date_such_waiver",
      ["actor_qualifier_1214f8671bc3", "actor_qualifier_f66bbd884bac", "condition_0e9c5d1e6799", "object_qualifier_a7a2a569d6ed", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9015
end c8fe2b6d8

-- Registration of usc:us:26:6532 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6532
