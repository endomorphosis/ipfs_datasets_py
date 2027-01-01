-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb91a53667d8e913c13f7e1f6930bb5aeb96e104134364cc124a40a12528023
-- 10 U.S.C. § 621 (kernel_status=pass)
namespace c8763d29c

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whose_name_appears_on_an_active_duty_list", action := "be_carried", object := "in_a_competitive_category_of_officers", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport10089 :
    readRule rule = ("O", "officer_whose_name_appears_on_an_active_duty_list",
      "be_carried", "in_a_competitive_category_of_officers",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport10089
end c8763d29c

-- Original draft: clause:sha256:2e6bf4378acd9486bef65e51a2245de48c2787d42d342f749b5d09801444e696
-- 10 U.S.C. § 621 (kernel_status=pass)
namespace c4f38383c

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "compete", object := "among_themselves", conditions := ["locative_same_competitive_category", "purpose_promotion"], exceptions := [], temporal := [] }

theorem shardTransport10090 :
    readRule rule = ("O", "officers",
      "compete", "among_themselves",
      ["locative_same_competitive_category", "purpose_promotion"], [],
      []) := rfl

#print axioms shardTransport10090
end c4f38383c

-- Original draft: clause:sha256:8e89c8ef33ccd7ea9df5d38dd3a8cc047cfee2ee284262e9bd685863399b898b
-- 10 U.S.C. § 621 (kernel_status=pass)
namespace c2572141d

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_categories", action := "establish", object := "competitive_categories", conditions := ["manner_082340d799e8", "purpose_0243a28bd556", "purpose_24cf5b990d67"], exceptions := [], temporal := [] }

theorem shardTransport10088 :
    readRule rule = ("O", "competitive_categories",
      "establish", "competitive_categories",
      ["manner_082340d799e8", "purpose_0243a28bd556", "purpose_24cf5b990d67"], [],
      []) := rfl

#print axioms shardTransport10088
end c2572141d

-- Registration of usc:us:10:621 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec621
