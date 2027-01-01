-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84d5054673595583c9580ada0f10002b6fd2b2a08364b050e8b6caa61f2aee0c
-- 46 U.S.C. § 3717 (kernel_status=pass)
namespace c0c164201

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_require_the_vessel", conditions := ["adjunct_341aaffd15b1", "adjunct_f766c3e2b64a", "locative_0bc3588f851b", "locative_590748ce2b27", "locative_727d55097d34", "locative_9850f2e68e78", "recipient_885d8ddeb179", "recipient_e292faaf1734"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("P", "secretary",
      "by", "regulation_require_the_vessel",
      ["adjunct_341aaffd15b1", "adjunct_f766c3e2b64a", "locative_0bc3588f851b", "locative_590748ce2b27", "locative_727d55097d34", "locative_9850f2e68e78", "recipient_885d8ddeb179", "recipient_e292faaf1734"], [],
      []) := rfl

#print axioms shardTransport931
end c0c164201

-- Original draft: clause:sha256:afb8b3a7176afd5bad6b5de7fa7b9f76ce6c28122033640b9a94c9f38a64d2d1
-- 46 U.S.C. § 3717 (kernel_status=pass)
namespace c988b3f6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "full_use_of_publicly_available_information", conditions := ["unclassified_prefix_in_acquiring_this_information"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "secretary",
      "make", "full_use_of_publicly_available_information",
      ["unclassified_prefix_in_acquiring_this_information"], [],
      []) := rfl

#print axioms shardTransport930
end c988b3f6c

-- Original draft: clause:sha256:b20ab7597899deacd64b7054a37adf6c3db09bc472d4a3faf9d192b57283aaa2
-- 46 U.S.C. § 3717 (kernel_status=pass)
namespace c4557b400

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

def rule : CanonicalRule := { modality := "O", actor := "alt_instrumentality", action := "provide", object := "available_information", conditions := ["actor_qualifier_a7c18e8e9f76", "cross_reference_59a7f564c305", "object_qualifier_e81973fcf051", "recipient_925d372f0a5e", "scope_8cca9bdc8360", "unclassified_prefix_96f6a92ef738"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "alt_instrumentality",
      "provide", "available_information",
      ["actor_qualifier_a7c18e8e9f76", "cross_reference_59a7f564c305", "object_qualifier_e81973fcf051", "recipient_925d372f0a5e", "scope_8cca9bdc8360", "unclassified_prefix_96f6a92ef738"], [],
      []) := rfl

#print axioms shardTransport932
end c4557b400

-- Registration of usc:us:46:3717 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3717
