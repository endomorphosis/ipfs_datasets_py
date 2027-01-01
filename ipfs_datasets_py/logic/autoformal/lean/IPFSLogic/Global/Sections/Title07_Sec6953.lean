-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5c4c31227be5fc32f57e4fde6c17a6771831017795ee22e1558122af94db84
-- 7 U.S.C. § 6953 (kernel_status=pass)
namespace c2398b5ae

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "be_given", object := "given", conditions := ["locative_187fa672556a", "locative_47ce2905aacc", "locative_4d2590d9ca92", "manner_305466d1fbb8", "manner_74c146be8e14", "manner_771ad9278bf9", "object_qualifier_44dbd2c98039", "purpose_ddd37288c75e", "recipient_e6c21da1b86f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8426 :
    readRule rule = ("O", "priorities",
      "be_given", "given",
      ["locative_187fa672556a", "locative_47ce2905aacc", "locative_4d2590d9ca92", "manner_305466d1fbb8", "manner_74c146be8e14", "manner_771ad9278bf9", "object_qualifier_44dbd2c98039", "purpose_ddd37288c75e", "recipient_e6c21da1b86f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8426
end c2398b5ae

-- Original draft: clause:sha256:2289059692649d9e38b2d871388a16cd05e3b970e19f8fff31baf77b455e20c0
-- 7 U.S.C. § 6953 (kernel_status=pass)
namespace cbd88eab5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_2d3722b5a77a", "locative_1b2ee63b0c52", "purpose_7a6f9fe6d4ea", "recipient_1045e3edfa8e", "recipient_54d2fdfa87d8", "recipient_7b9f7cbd2237", "recipient_a28e4454dc6a", "recipient_bb356cd87307", "recipient_d63ae31e23d0", "recipient_e1523cac8c34", "recipient_fd8b7832d43c", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport8425 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_2d3722b5a77a", "locative_1b2ee63b0c52", "purpose_7a6f9fe6d4ea", "recipient_1045e3edfa8e", "recipient_54d2fdfa87d8", "recipient_7b9f7cbd2237", "recipient_a28e4454dc6a", "recipient_bb356cd87307", "recipient_d63ae31e23d0", "recipient_e1523cac8c34", "recipient_fd8b7832d43c", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport8425
end cbd88eab5

-- Original draft: clause:sha256:96f2f0727cd4499a962d813187d491c98b0e7d48fd84505157c7c9bf6a3ff3db
-- 7 U.S.C. § 6953 (kernel_status=pass)
namespace c1930b19d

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

def rule : CanonicalRule := { modality := "O", actor := "initiative_1_establishment_the_secretary", action := "establish", object := "initiative", conditions := ["locative_subsection_a", "manner_this_subsection", "recipient_achieve_the_purpose_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8423 :
    readRule rule = ("O", "initiative_1_establishment_the_secretary",
      "establish", "initiative",
      ["locative_subsection_a", "manner_this_subsection", "recipient_achieve_the_purpose_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8423
end c1930b19d

-- Original draft: clause:sha256:ae386e8d7e7901e444c98bc619408aa120a7ddc5737969781b964a6e096af289
-- 7 U.S.C. § 6953 (kernel_status=pass)
namespace ca35eb74b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8422 :
    readRule rule = ("P", "secretary",
      "establish", "",
      [], [],
      []) := rfl

#print axioms shardTransport8422
end ca35eb74b

-- Original draft: clause:sha256:ef1faca748530999880cf8fd5b46f697ade7cfb5d3db34affb699bc948454560
-- 7 U.S.C. § 6953 (kernel_status=pass)
namespace c3da039e9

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_a", action := "provide", object := "funding", conditions := ["adjunct_ae8eaae06526", "condition_75be5bd33359", "locative_79db1cf12c44", "locative_7fb883042eb2", "locative_9acfceff0948", "locative_e59d5d89c0ad", "locative_f0159ed1b4dd", "recipient_d6eebcf6df1d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8424 :
    readRule rule = ("O", "implementation_a",
      "provide", "funding",
      ["adjunct_ae8eaae06526", "condition_75be5bd33359", "locative_79db1cf12c44", "locative_7fb883042eb2", "locative_9acfceff0948", "locative_e59d5d89c0ad", "locative_f0159ed1b4dd", "recipient_d6eebcf6df1d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8424
end c3da039e9

-- Registration of usc:us:7:6953 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6953
