-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04803ac6f2ae2bb80160ffd3ae43fb729fc686aca666400df7f97481ff9994a9
-- 34 U.S.C. § 20920 (kernel_status=pass)
namespace c9a53e2a0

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_exemptions_a_jurisdiction", action := "exempt", object := "from_disclosure_1_the_identity", conditions := ["adjunct_disclosure", "locative_conviction_plus_4_any_other_information_exempted", "manner_attorney_general", "object_qualifier_of_any_victim_of_a_sex_offense_2_6f283d12", "recipient_arrests_of_the_sex_offender_thatm_did_non_result", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "mandatory_exemptions_a_jurisdiction",
      "exempt", "from_disclosure_1_the_identity",
      ["adjunct_disclosure", "locative_conviction_plus_4_any_other_information_exempted", "manner_attorney_general", "object_qualifier_of_any_victim_of_a_sex_offense_2_6f283d12", "recipient_arrests_of_the_sex_offender_thatm_did_non_result", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1807
end c9a53e2a0

-- Original draft: clause:sha256:67dc0dda1a7269c8091680e6c32d6baac7a1d11d0688ef75c323f2eebde0ba54
-- 34 U.S.C. § 20920 (kernel_status=pass)
namespace c11171fcf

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "make", object := "available", conditions := ["actor_quantifier_bec1687971e3", "adjunct_f91802abd244", "locative_104daa69dc2b", "locative_8c9368e11ac9", "recipient_40325365ffa0", "recipient_e9a18ad08112", "scope_f89bf797c3b1", "unclassified_prefix_756e6c199dbb"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "jurisdiction",
      "make", "available",
      ["actor_quantifier_bec1687971e3", "adjunct_f91802abd244", "locative_104daa69dc2b", "locative_8c9368e11ac9", "recipient_40325365ffa0", "recipient_e9a18ad08112", "scope_f89bf797c3b1", "unclassified_prefix_756e6c199dbb"], [],
      []) := rfl

#print axioms shardTransport1803
end c11171fcf

-- Original draft: clause:sha256:80e5873c2c2fb9bf5921598b2dd5647ff74bba9ad918e04351710328425957cd
-- 34 U.S.C. § 20920 (kernel_status=pass)
namespace cf1a03d79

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

def rule : CanonicalRule := { modality := "O", actor := "warning", action := "note", object := "any_such_action_couldm_result", conditions := ["locative_civil_alt_criminal_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "warning",
      "note", "any_such_action_couldm_result",
      ["locative_civil_alt_criminal_penalties"], [],
      []) := rfl

#print axioms shardTransport1808
end cf1a03d79

-- Original draft: clause:sha256:9b4111e9efb6659b7c1391f6546e1d78fc4bee212bfcf9f9e98e147626b84ae9
-- 34 U.S.C. § 20920 (kernel_status=pass)
namespace c98d6832e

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "maintain", object := "internet_site", conditions := ["locative_4696fd1b30e0", "manner_851bac02e10f", "manner_aede3cf325ba", "purpose_3c4573a1ae6f", "purpose_5be3dfb1785b", "recipient_2d55a37f12bb"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "jurisdiction",
      "maintain", "internet_site",
      ["locative_4696fd1b30e0", "manner_851bac02e10f", "manner_aede3cf325ba", "purpose_3c4573a1ae6f", "purpose_5be3dfb1785b", "recipient_2d55a37f12bb"], [],
      []) := rfl

#print axioms shardTransport1804
end c98d6832e

-- Original draft: clause:sha256:e2884a1b4f18f2934cb6fb7c0058146658813c2b2c1f6ff1a665c7ccfacdd07d
-- 34 U.S.C. § 20920 (kernel_status=pass)
namespace c7bdbff39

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "participate", object := "in", conditions := ["manner_attorney_general", "object_qualifier_thatm_website_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "jurisdiction",
      "participate", "in",
      ["manner_attorney_general", "object_qualifier_thatm_website_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1806
end c7bdbff39

-- Registration of usc:us:34:20920 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20920
