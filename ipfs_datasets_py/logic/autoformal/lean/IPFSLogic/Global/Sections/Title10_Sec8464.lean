-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0237573585a16cf0026906ac04ba60465e39121a7c99af0c07991ee1b0ef3666
-- 10 U.S.C. § 8464 (kernel_status=pass)
namespace cf9ff0194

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

def rule : CanonicalRule := { modality := "P", actor := "hazing_ism_an_offense_thatm", action := "be_dealt", object := "with", conditions := ["object_qualifier_asm_an_offense_against_good_order_plus_discipline_dea528c9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11864 :
    readRule rule = ("P", "hazing_ism_an_offense_thatm",
      "be_dealt", "with",
      ["object_qualifier_asm_an_offense_against_good_order_plus_discipline_dea528c9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11864
end cf9ff0194

-- Original draft: clause:sha256:2296110e5831d8e1e8bb97ccc86a37643659aa7af3bf2e131bf504fa42ba4123
-- 10 U.S.C. § 8464 (kernel_status=pass)
namespace cb2226dbd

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

def rule : CanonicalRule := { modality := "F", actor := "midshipman", action := "be_reappointed", object := "asm_a_midshipman_alt_be_appointed", conditions := ["actor_qualifier_d708e3b905b3", "locative_c03ebe8bb08c", "object_qualifier_c62ca24e4504", "scope_e3eebb9cbb21", "temporal_29a87460e23f", "temporal_7a2225d8272b"], exceptions := [], temporal := [] }

theorem shardTransport11867 :
    readRule rule = ("F", "midshipman",
      "be_reappointed", "asm_a_midshipman_alt_be_appointed",
      ["actor_qualifier_d708e3b905b3", "locative_c03ebe8bb08c", "object_qualifier_c62ca24e4504", "scope_e3eebb9cbb21", "temporal_29a87460e23f", "temporal_7a2225d8272b"], [],
      []) := rfl

#print axioms shardTransport11867
end cb2226dbd

-- Original draft: clause:sha256:4d26239bacee37b534914312c0d59bc9d6361e153acd5447191a3a4f9ea77a5c
-- 10 U.S.C. § 8464 (kernel_status=pass)
namespace ce1db94ef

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

def rule : CanonicalRule := { modality := "F", actor := "midshipman", action := "be_confined", object := "with_persons", conditions := ["actor_qualifier_whomarker_ism_sentenced_toward_imprisonment_for_hazing", "object_qualifier_whomarker_havem_beenm_convicted_of_crimes_alt_misdemeanors", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11866 :
    readRule rule = ("F", "midshipman",
      "be_confined", "with_persons",
      ["actor_qualifier_whomarker_ism_sentenced_toward_imprisonment_for_hazing", "object_qualifier_whomarker_havem_beenm_convicted_of_crimes_alt_misdemeanors", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11866
end ce1db94ef

-- Original draft: clause:sha256:9cac30b380c24caf876ccaf145e832a39094dcb229f9895c2a538efa1443da32
-- 10 U.S.C. § 8464 (kernel_status=pass)
namespace c9f3ceea6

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

def rule : CanonicalRule := { modality := "O", actor := "finding_plus_sentence", action := "be_reviewed", object := "in_the_manner_prescribed", conditions := ["actor_qualifier_of_a_court_martial_of_a_midshipman_for_hazing", "purpose_general_court_martial_cases", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11865 :
    readRule rule = ("O", "finding_plus_sentence",
      "be_reviewed", "in_the_manner_prescribed",
      ["actor_qualifier_of_a_court_martial_of_a_midshipman_for_hazing", "purpose_general_court_martial_cases", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11865
end c9f3ceea6

-- Original draft: clause:sha256:c7673f555a5e7e9fe604f56ad430e9f5881fa74e34141c13133a169ad49d13a8
-- 10 U.S.C. § 8464 (kernel_status=pass)
namespace c09856dc0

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

def rule : DefinitionRule := { terms := ["hazing"], verb := "means", body := "any unauthorized assumption of authority by a midshipman whereby another midshipman suffers or is exposed to any cruelty, indignity, humiliation, hardship, or oppression, or the deprivation or abridgement of any right", scope := ["(a)", "In this chapter"], crossRefs := [] }

theorem shardTransport11862 :
    readDefinition rule = (["hazing"], "means", "any unauthorized assumption of authority by a midshipman whereby another midshipman suffers or is exposed to any cruelty, indignity, humiliation, hardship, or oppression, or the deprivation or abridgement of any right", ["(a)", "In this chapter"], []) := rfl

#print axioms shardTransport11862
end c09856dc0

-- Original draft: clause:sha256:d9426f92674d83835adcb0ee037b0503f0c478a1cfa08e1e6749d1bbabbd972c
-- 10 U.S.C. § 8464 (kernel_status=pass)
namespace c8c2fcb56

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_naval_academy", "manner_secretary_of_the_navy", "recipient_be_approved", "recipient_prevent_hazing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11863 :
    readRule rule = ("O", "superintendent",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_naval_academy", "manner_secretary_of_the_navy", "recipient_be_approved", "recipient_prevent_hazing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11863
end c8c2fcb56

-- Registration of usc:us:10:8464 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8464
