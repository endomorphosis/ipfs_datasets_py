-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c1128693ac4c2d28877d340cf536b43381b8ca340b0ed7b6a54f60f22825b0
-- 10 U.S.C. § 2194 (kernel_status=pass)
namespace cd460d5e7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "plus", conditions := ["actor_qualifier_055ce482c906", "adjunct_3c1a0696cc2b", "adjunct_3cb7c5d95627", "adjunct_fbb89e93fb80", "locative_3a3153e94202", "locative_4039ac765560", "locative_8cdf9c450203", "locative_96aa2962a30f", "locative_dd175361ed0a", "locative_f75c3b625c4a", "manner_5750214a419e", "manner_66f085eb068e", "manner_a4621e4616a1", "object_qualifier_998bff479994", "purpose_276ecc32ee2e", "purpose_287b03ba8431", "purpose_4b0e9dccf914", "purpose_75b756920500", "purpose_7da56038e2e0", "purpose_b9d17c9e5edb", "purpose_fb5eafb3079d", "recipient_1069e54d9a7e", "recipient_19630ae0c56b", "recipient_446444ac293f", "recipient_51f30dd84cc0", "recipient_8bbc33375b22", "recipient_8d5bf4a31d78", "recipient_adc8a0a0c0a4", "recipient_b4bd2a720a9d", "recipient_bae7dc3cb325", "recipient_c3a675130c3f", "recipient_ce04e4bb3a7e", "recipient_fe970221e9c6", "scope_8cca9bdc8360", "unclassified_prefix_1c020411997f"], exceptions := ["exception_78a7eb3b7295", "exception_e05296ef0787"], temporal := [] }

theorem shardTransport4922 :
    readRule rule = ("P", "director",
      "provide", "plus",
      ["actor_qualifier_055ce482c906", "adjunct_3c1a0696cc2b", "adjunct_3cb7c5d95627", "adjunct_fbb89e93fb80", "locative_3a3153e94202", "locative_4039ac765560", "locative_8cdf9c450203", "locative_96aa2962a30f", "locative_dd175361ed0a", "locative_f75c3b625c4a", "manner_5750214a419e", "manner_66f085eb068e", "manner_a4621e4616a1", "object_qualifier_998bff479994", "purpose_276ecc32ee2e", "purpose_287b03ba8431", "purpose_4b0e9dccf914", "purpose_75b756920500", "purpose_7da56038e2e0", "purpose_b9d17c9e5edb", "purpose_fb5eafb3079d", "recipient_1069e54d9a7e", "recipient_19630ae0c56b", "recipient_446444ac293f", "recipient_51f30dd84cc0", "recipient_8bbc33375b22", "recipient_8d5bf4a31d78", "recipient_adc8a0a0c0a4", "recipient_b4bd2a720a9d", "recipient_bae7dc3cb325", "recipient_c3a675130c3f", "recipient_ce04e4bb3a7e", "recipient_fe970221e9c6", "scope_8cca9bdc8360", "unclassified_prefix_1c020411997f"], ["exception_78a7eb3b7295", "exception_e05296ef0787"],
      []) := rfl

#print axioms shardTransport4922
end cd460d5e7

-- Original draft: clause:sha256:44935d22f1687e3e6817a00dad35657c49f0638c2a979f305d55cd4f7866c8f8
-- 10 U.S.C. § 2194 (kernel_status=pass)
namespace c06592d04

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "permit", object := "director_of_a_defense_laboratory", conditions := ["adjunct_appropriate_entity", "cross_reference_this_section", "locative_carrying_out_activities", "locative_cooperative_agreement", "recipient_act_asm_an_intermediary_plus_assist_the_director", "recipient_enter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4924 :
    readRule rule = ("P", "secretary_of_defense",
      "permit", "director_of_a_defense_laboratory",
      ["adjunct_appropriate_entity", "cross_reference_this_section", "locative_carrying_out_activities", "locative_cooperative_agreement", "recipient_act_asm_an_intermediary_plus_assist_the_director", "recipient_enter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4924
end c06592d04

-- Original draft: clause:sha256:68a4d495ef8ed93f04b7226287605ac8fff27bb2ee90f7bcf5867ca8c4a0ec15
-- 10 U.S.C. § 2194 (kernel_status=pass)
namespace c994e990b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "thatm", conditions := ["cross_reference_this_section", "locative_disproportionately_low_numbers", "locative_education_partnership_agreements", "locative_engineering_plus_science_professions", "locative_entering", "recipient_educational_institutions_serving_women_members_of_minority_groups_47f52385", "recipient_providing_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4923 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "thatm",
      ["cross_reference_this_section", "locative_disproportionately_low_numbers", "locative_education_partnership_agreements", "locative_engineering_plus_science_professions", "locative_entering", "recipient_educational_institutions_serving_women_members_of_minority_groups_47f52385", "recipient_providing_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4923
end c994e990b

-- Original draft: clause:sha256:b5f3de63183d541de69204337502122275f3b7621d801813fe54a51425bf561e
-- 10 U.S.C. § 2194 (kernel_status=pass)
namespace cd1324e02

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and any other territory or possession of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4925 :
    readDefinition rule = (["United States"], "includes", "the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and any other territory or possession of the United States", ["(3)"], []) := rfl

#print axioms shardTransport4925
end cd1324e02

-- Registration of usc:us:10:2194 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2194
