-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5356b31882594a5da8500f8651e452f9171f02d627343c7c91eb8ab0f97c3114
-- 10 U.S.C. § 2141 (kernel_status=pass)
namespace cde8ad94f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4724 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4724
end cde8ad94f

-- Original draft: clause:sha256:5500766963c0f0036ad9544414b9fbf1f1fb3cd8077a782cbfbd609014d6835e
-- 10 U.S.C. § 2141 (kernel_status=pass)
namespace cda3871e3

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "take", object := "account_of_the_differences_among_the_several_armed_forces", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4725 :
    readRule rule = ("O", "such_regulations",
      "take", "account_of_the_differences_among_the_several_armed_forces",
      [], [],
      []) := rfl

#print axioms shardTransport4725
end cda3871e3

-- Original draft: clause:sha256:6c3525cee8c89c6ec3ee59373b1f03669fffd1073cc21e982dfdadd4f8a42c2f
-- 10 U.S.C. § 2141 (kernel_status=pass)
namespace c342125ac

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

def rule : DefinitionRule := { terms := ["enlistment"], verb := "means", body := "original enlistment or reenlistment", scope := ["(c)", "In this chapter"], crossRefs := [] }

theorem shardTransport4726 :
    readDefinition rule = (["enlistment"], "means", "original enlistment or reenlistment", ["(c)", "In this chapter"], []) := rfl

#print axioms shardTransport4726
end c342125ac

-- Original draft: clause:sha256:8691890d6bf857352fceab0094589de24f99b408898cef321a391b2506dde7d8
-- 10 U.S.C. § 2141 (kernel_status=pass)
namespace caba95279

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "program", conditions := ["actor_qualifier_b0427f28a483", "locative_795a627dc574", "manner_dff2b2e3f5ad", "purpose_4ae70521dd41", "recipient_3e8afeae902b", "recipient_5de054086627", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("P", "secretary",
      "establish", "program",
      ["actor_qualifier_b0427f28a483", "locative_795a627dc574", "manner_dff2b2e3f5ad", "purpose_4ae70521dd41", "recipient_3e8afeae902b", "recipient_5de054086627", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4723
end caba95279

-- Registration of usc:us:10:2141 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2141
