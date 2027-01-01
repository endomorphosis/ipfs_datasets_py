-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29097b6412e0174b73f2b0eac4e8a1996f577a03c1dbf35d7a2865b569ff52aa
-- 10 U.S.C. § 9419 (kernel_status=pass)
namespace c4fcbd7f3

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

def rule : DefinitionRule := { terms := ["basic training"], verb := "means", body := "the initial entry training program of the Air Force or the Space Force that constitutes the basic training of new recruits", scope := ["(d)", "Basic Training Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport13123 :
    readDefinition rule = (["basic training"], "means", "the initial entry training program of the Air Force or the Space Force that constitutes the basic training of new recruits", ["(d)", "Basic Training Defined .—", "In this section"], []) := rfl

#print axioms shardTransport13123
end c4fcbd7f3

-- Original draft: clause:sha256:a5d8b78531ba365144cd9f5a183fdedc3a8f28e89210a7de8b80048df12e793d
-- 10 U.S.C. § 9419 (kernel_status=pass)
namespace c20c1d40f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "thatm", conditions := ["condition_recruit_ism", "condition_recruit_ism_in_an_area_referred_toward_in_paragraph_2", "locative_area_referred", "locative_paragraph_2_the_area_ism_supervised", "manner_one_alt_more_persons_whomarker_arem_authorized_plus_trained", "recipient_supervise_the_area", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13121 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm",
      ["condition_recruit_ism", "condition_recruit_ism_in_an_area_referred_toward_in_paragraph_2", "locative_area_referred", "locative_paragraph_2_the_area_ism_supervised", "manner_one_alt_more_persons_whomarker_arem_authorized_plus_trained", "recipient_supervise_the_area", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13121
end c20c1d40f

-- Original draft: clause:sha256:b854cbc8ff559df93964607fe3ece7162e0c85644f6fdea1d4d545f5dacf7208
-- 10 U.S.C. § 9419 (kernel_status=pass)
namespace c6c4a5b86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "housing", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_3abb65e11802", "locative_76b541676f7a", "object_qualifier_fa51fd49abf6", "recipient_51808a40de4c", "scope_be0b40ece2d0", "scope_f14ee9a7375c", "unclassified_prefix_e2694adb4468"], exceptions := [], temporal := [] }

theorem shardTransport13122 :
    readRule rule = ("O", "secretary",
      "ensure", "housing",
      ["actor_qualifier_11fa035d0a05", "adjunct_3abb65e11802", "locative_76b541676f7a", "object_qualifier_fa51fd49abf6", "recipient_51808a40de4c", "scope_be0b40ece2d0", "scope_f14ee9a7375c", "unclassified_prefix_e2694adb4468"], [],
      []) := rfl

#print axioms shardTransport13122
end c6c4a5b86

-- Original draft: clause:sha256:ff72dd1bbb7e12e172d95dfd6996e8e4ea96d05f6eddd46a134ddde66cdf02c1
-- 10 U.S.C. § 9419 (kernel_status=pass)
namespace c66858886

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "housing_male_recruits_plus_female_recruits_separately_plus_securely", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_3abb65e11802", "scope_b63fc7730618", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["during_basic_training"] }

theorem shardTransport13120 :
    readRule rule = ("O", "secretary",
      "provide", "housing_male_recruits_plus_female_recruits_separately_plus_securely",
      ["actor_qualifier_11fa035d0a05", "adjunct_3abb65e11802", "scope_b63fc7730618", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      ["during_basic_training"]) := rfl

#print axioms shardTransport13120
end c66858886

-- Registration of usc:us:10:9419 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9419
