-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87798edc8b83ef542ffe4e5d159a68bd1f7780736df3b9c2d223b124317eec90
-- 10 U.S.C. § 2771 (kernel_status=pass)
namespace c87286390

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "made", conditions := ["cross_reference_a", "manner_secretary_of_defense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6651 :
    readRule rule = ("O", "payments",
      "be_made", "made",
      ["cross_reference_a", "manner_secretary_of_defense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6651
end c87286390

-- Original draft: clause:sha256:d3299a301038bb245bf66afd8a499bd7104dc7ac188c892891c9483417af0fda
-- 10 U.S.C. § 2771 (kernel_status=pass)
namespace cb0a98c55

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

def rule : CanonicalRule := { modality := "O", actor := "so_far_asm_practicable_these_regulations", action := "be_uniform", object := "uniform", conditions := ["purpose_uniformed_services"], exceptions := [], temporal := [] }

theorem shardTransport6650 :
    readRule rule = ("O", "so_far_asm_practicable_these_regulations",
      "be_uniform", "uniform",
      ["purpose_uniformed_services"], [],
      []) := rfl

#print axioms shardTransport6650
end cb0a98c55

-- Original draft: clause:sha256:e558f9529961ce1a832a8bf27a78bf1a4a7cffb1289f3e9bfdee951f5ece9169
-- 10 U.S.C. § 2771 (kernel_status=pass)
namespace c228f9554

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

def rule : CanonicalRule := { modality := "O", actor := "amount_due", action := "be_paid", object := "paid", conditions := ["actor_qualifier_b1eb350880a1", "adjunct_0f8401216138", "adjunct_95dfe74127c9", "adjunct_d420303a0e26", "condition_66a630991477", "locative_0e40c37704ac", "locative_7865eb56a4d6", "manner_9ce7db438037", "manner_d0458262fae9", "recipient_1a934ea7154c", "recipient_6881019895ad", "recipient_f0fdf33c411b", "scope_f89bf797c3b1", "unclassified_prefix_e0201d5b1999"], exceptions := [], temporal := ["before_the_deceased_member_s_death_at_the_place_named"] }

theorem shardTransport6649 :
    readRule rule = ("O", "amount_due",
      "be_paid", "paid",
      ["actor_qualifier_b1eb350880a1", "adjunct_0f8401216138", "adjunct_95dfe74127c9", "adjunct_d420303a0e26", "condition_66a630991477", "locative_0e40c37704ac", "locative_7865eb56a4d6", "manner_9ce7db438037", "manner_d0458262fae9", "recipient_1a934ea7154c", "recipient_6881019895ad", "recipient_f0fdf33c411b", "scope_f89bf797c3b1", "unclassified_prefix_e0201d5b1999"], [],
      ["before_the_deceased_member_s_death_at_the_place_named"]) := rfl

#print axioms shardTransport6649
end c228f9554

-- Registration of usc:us:10:2771 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2771
