-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4351b6c19d5a17ae0a28ece8b638e4d2a6e868bcc2d97645d3c233a262bb5879
-- 7 U.S.C. § 309 (kernel_status=pass)
namespace c97578b86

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_despite_any_distributions", action := "be_made", object := "in_accordance_with_section_2", conditions := ["adjunct_trust_funds", "locative_state_of_north_dakota", "object_qualifier_of_article_ix_of_the_constitution_of_the_state_of_north_dakota", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5517 :
    readRule rule = ("O", "distributions_despite_any_distributions",
      "be_made", "in_accordance_with_section_2",
      ["adjunct_trust_funds", "locative_state_of_north_dakota", "object_qualifier_of_article_ix_of_the_constitution_of_the_state_of_north_dakota", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5517
end c97578b86

-- Original draft: clause:sha256:592c412f498fd2b5b453446531261d56351dfa8e76184ecfc90370af95104967
-- 7 U.S.C. § 309 (kernel_status=pass)
namespace c85faba52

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

def rule : CanonicalRule := { modality := "O", actor := "management_despite_the_state", action := "manage", object := "land", conditions := ["actor_qualifier_of_north_dakota", "adjunct_land", "manner_this_section", "object_qualifier_granted_under_including_any_proceeds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5518 :
    readRule rule = ("O", "management_despite_the_state",
      "manage", "land",
      ["actor_qualifier_of_north_dakota", "adjunct_land", "manner_this_section", "object_qualifier_granted_under_including_any_proceeds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5518
end c85faba52

-- Original draft: clause:sha256:7e7b4b554665f2d3df7726fd75953e1a89b10de26b998eb286db59f64410fd1f
-- 7 U.S.C. § 309 (kernel_status=pass)
namespace c5fb71dfe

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_despite_the_state", action := "manage", object := "land", conditions := ["actor_qualifier_of_north_dakota", "adjunct_land", "manner_this_section", "object_qualifier_granted", "recipient_state_under_including_any_proceeds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5516 :
    readRule rule = ("O", "expenses_despite_the_state",
      "manage", "land",
      ["actor_qualifier_of_north_dakota", "adjunct_land", "manner_this_section", "object_qualifier_granted", "recipient_state_under_including_any_proceeds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5516
end c5fb71dfe

-- Registration of usc:us:7:309 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec309
