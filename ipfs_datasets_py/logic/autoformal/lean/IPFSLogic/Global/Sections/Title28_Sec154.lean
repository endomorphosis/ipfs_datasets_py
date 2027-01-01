-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01297872a45c5a79dfde3ec7521df88c78a2e4cf5778baad6b3e1296cf5cbaad
-- 28 U.S.C. § 154 (kernel_status=pass)
namespace c3aa7ee15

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "ensure", object := "rules", conditions := ["actor_qualifier_of_the_bankruptcy_court", "object_qualifier_of_the_bankruptcy_court_plus_of_the_district_eaf126fb"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "chief_judge",
      "ensure", "rules",
      ["actor_qualifier_of_the_bankruptcy_court", "object_qualifier_of_the_bankruptcy_court_plus_of_the_district_eaf126fb"], [],
      []) := rfl

#print axioms shardTransport417
end c3aa7ee15

-- Original draft: clause:sha256:8c41ea3dc3fbc95891c59d1ca7e9b804e30bcc11228fb44d36fd81a790e8a5ec
-- 28 U.S.C. § 154 (kernel_status=pass)
namespace ceb01d124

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_court", action := "by", object := "majority_vote_promulgate_rules", conditions := ["actor_qualifier_04fc0f6de59f", "actor_quantifier_a9531f640279", "manner_4723c247e510", "purpose_10c22bcf4c76", "purpose_1317934d1622", "purpose_dfdb6846e3b1", "recipient_6ec25a187487", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "bankruptcy_court",
      "by", "majority_vote_promulgate_rules",
      ["actor_qualifier_04fc0f6de59f", "actor_quantifier_a9531f640279", "manner_4723c247e510", "purpose_10c22bcf4c76", "purpose_1317934d1622", "purpose_dfdb6846e3b1", "recipient_6ec25a187487", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport416
end ceb01d124

-- Registration of usc:us:28:154 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec154
