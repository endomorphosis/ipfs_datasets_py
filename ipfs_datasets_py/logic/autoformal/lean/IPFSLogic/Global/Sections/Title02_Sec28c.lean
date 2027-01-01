-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec28c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a80a029d07c412e519056d03e0518a69e82c200f6ec632727d3c1bd08d52a70d
-- 2 U.S.C. § 28c (kernel_status=pass)
namespace c45ae71e3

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

def rule : CanonicalRule := { modality := "O", actor := "additional_distribution", action := "make", object := "following_distribution_of_sets_of_the_precedents_1", conditions := ["actor_qualifier_531a65bf0630", "locative_d66353757fae", "purpose_0d5f2d05d636", "purpose_b8299735e436", "purpose_e13d23ee6826", "recipient_088e58439487", "recipient_1bf089fde622", "recipient_301843818f29", "recipient_38c72f9f9e18", "recipient_3d55ac3b2fa2", "recipient_5018dab55a48", "recipient_5cc5b5ba45de", "recipient_5eff85b0dbb9", "recipient_6cf9368d595b", "recipient_778ab416b563", "recipient_7963003a8e54", "recipient_7ef128c825cc", "recipient_80e296e95666", "recipient_85c486d661ee", "recipient_9c2e67a13fc9", "recipient_ae0b6adf1866", "recipient_c2c7320da99d", "recipient_e5d07bae2a3e", "recipient_e608044e2f61", "recipient_f9f701c2aec3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "additional_distribution",
      "make", "following_distribution_of_sets_of_the_precedents_1",
      ["actor_qualifier_531a65bf0630", "locative_d66353757fae", "purpose_0d5f2d05d636", "purpose_b8299735e436", "purpose_e13d23ee6826", "recipient_088e58439487", "recipient_1bf089fde622", "recipient_301843818f29", "recipient_38c72f9f9e18", "recipient_3d55ac3b2fa2", "recipient_5018dab55a48", "recipient_5cc5b5ba45de", "recipient_5eff85b0dbb9", "recipient_6cf9368d595b", "recipient_778ab416b563", "recipient_7963003a8e54", "recipient_7ef128c825cc", "recipient_80e296e95666", "recipient_85c486d661ee", "recipient_9c2e67a13fc9", "recipient_ae0b6adf1866", "recipient_c2c7320da99d", "recipient_e5d07bae2a3e", "recipient_e608044e2f61", "recipient_f9f701c2aec3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1311
end c45ae71e3

-- Original draft: clause:sha256:af8462a4aaa4b89e4c5a28b7b1cea8d4eb46c6d4ae3a421412b49d8e9b8bb899
-- 2 U.S.C. § 28c (kernel_status=pass)
namespace c20251bfb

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

def rule : CanonicalRule := { modality := "O", actor := "name", action := "be_legibly", object := "stamped", conditions := ["actor_qualifier_579c0f022d5c", "adjunct_b162855547e9", "recipient_457850eaa139"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "name",
      "be_legibly", "stamped",
      ["actor_qualifier_579c0f022d5c", "adjunct_b162855547e9", "recipient_457850eaa139"], [],
      []) := rfl

#print axioms shardTransport1309
end c20251bfb

-- Original draft: clause:sha256:cc6185564caba0e9c55989180af898eeb0c51f27995a247565a70b3dc90200c1
-- 2 U.S.C. § 28c (kernel_status=pass)
namespace c56eca7e6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Members of Congress following Ninety-fifth Congress not already having sets of Precedents; necessity of written request to Superintendent of Documents for set Each Senator or Representative in, or Delegate or Resident Commissioner to, each Congress following the Ninety-fifth Congress who has not theretofore received a set of the Precedents", verb := "shall be entitled", complement := "to receive one set of the Precedents, upon transmitting a written request for such set to the Superintendent of Documents", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1310 :
    readConstitutive rule = ("Members of Congress following Ninety-fifth Congress not already having sets of Precedents; necessity of written request to Superintendent of Documents for set Each Senator or Representative in, or Delegate or Resident Commissioner to, each Congress following the Ninety-fifth Congress who has not theretofore received a set of the Precedents", "shall be entitled", "to receive one set of the Precedents, upon transmitting a written request for such set to the Superintendent of Documents", ["(b)"], []) := rfl

#print axioms shardTransport1310
end c56eca7e6

-- Original draft: clause:sha256:e1c7247b92e0dd217681e87d4f544be0a8fa568dc35ba75203df2e428af5aee7
-- 2 U.S.C. § 28c (kernel_status=pass)
namespace c161d69ec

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

def rule : CanonicalRule := { modality := "O", actor := "delivery_toward_members", action := "deliver", object := "one_set_of_the_precedents", conditions := ["actor_qualifier_bca0de18956c", "locative_4c553d93fce9", "recipient_8f1de22328c2", "recipient_c8fa8202f6fe", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("O", "delivery_toward_members",
      "deliver", "one_set_of_the_precedents",
      ["actor_qualifier_bca0de18956c", "locative_4c553d93fce9", "recipient_8f1de22328c2", "recipient_c8fa8202f6fe", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1308
end c161d69ec

-- Registration of usc:us:2:28c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec28c
