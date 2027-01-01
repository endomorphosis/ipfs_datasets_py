-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79f75ea19fadccb037ca1ddeef97120065f909e8663c86c2e81dbecebaa64c3d
-- 10 U.S.C. § 8431 (kernel_status=pass)
namespace c7358c6af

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

theorem shardTransport11802 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm",
      ["condition_recruit_ism", "condition_recruit_ism_in_an_area_referred_toward_in_paragraph_2", "locative_area_referred", "locative_paragraph_2_the_area_ism_supervised", "manner_one_alt_more_persons_whomarker_arem_authorized_plus_trained", "recipient_supervise_the_area", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11802
end c7358c6af

-- Original draft: clause:sha256:9b2a6cff1ed8cb8d74eca5357c1824cdf0d691f9a308dab948ed5dde218f7cb4
-- 10 U.S.C. § 8431 (kernel_status=pass)
namespace c45a29eea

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

def rule : DefinitionRule := { terms := ["basic training"], verb := "means", body := "the initial entry training programs of the Navy and Marine Corps that constitute the basic training of new recruits", scope := ["(d)", "Basic Training Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport11804 :
    readDefinition rule = (["basic training"], "means", "the initial entry training programs of the Navy and Marine Corps that constitute the basic training of new recruits", ["(d)", "Basic Training Defined .—", "In this section"], []) := rfl

#print axioms shardTransport11804
end c45a29eea

-- Original draft: clause:sha256:cd55d7de90a013380aed52b9ca4f616c69a96938f591b3611df085872d3cf379
-- 10 U.S.C. § 8431 (kernel_status=pass)
namespace cfedc66b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "housing_male_recruits_plus_female_recruits_separately_plus_securely", conditions := ["actor_qualifier_327e262712b5", "adjunct_3abb65e11802", "scope_b63fc7730618", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["during_basic_training"] }

theorem shardTransport11801 :
    readRule rule = ("O", "secretary",
      "provide", "housing_male_recruits_plus_female_recruits_separately_plus_securely",
      ["actor_qualifier_327e262712b5", "adjunct_3abb65e11802", "scope_b63fc7730618", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      ["during_basic_training"]) := rfl

#print axioms shardTransport11801
end cfedc66b9

-- Original draft: clause:sha256:cf682f04d06bc8bf4f87413c51b8a0ef2fbbbfd087cbd0b37c2636cecdf2f5b7
-- 10 U.S.C. § 8431 (kernel_status=pass)
namespace cb840eb93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "housing", conditions := ["actor_qualifier_327e262712b5", "adjunct_3abb65e11802", "locative_76b541676f7a", "object_qualifier_fa51fd49abf6", "recipient_51808a40de4c", "scope_be0b40ece2d0", "scope_f14ee9a7375c", "unclassified_prefix_e2694adb4468"], exceptions := [], temporal := [] }

theorem shardTransport11803 :
    readRule rule = ("O", "secretary",
      "ensure", "housing",
      ["actor_qualifier_327e262712b5", "adjunct_3abb65e11802", "locative_76b541676f7a", "object_qualifier_fa51fd49abf6", "recipient_51808a40de4c", "scope_be0b40ece2d0", "scope_f14ee9a7375c", "unclassified_prefix_e2694adb4468"], [],
      []) := rfl

#print axioms shardTransport11803
end cb840eb93

-- Registration of usc:us:10:8431 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8431
