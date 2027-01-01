-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bd811b4c24def2ab474871cfcead6fce653ab3fd5fd6cb92541223acc2f6c06
-- 10 U.S.C. § 1208 (kernel_status=pass)
namespace cdfe840f9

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_credited", object := "with_the_service", conditions := ["actor_qualifier_07cf135bbe2e", "locative_066232aa3f59", "locative_1484259011de", "object_qualifier_4249a1a0ce3a", "purpose_c1ececaa0cc0", "purpose_d94a51d908a8", "recipient_d752b820f755", "scope_521b10a10e51", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "member",
      "be_credited", "with_the_service",
      ["actor_qualifier_07cf135bbe2e", "locative_066232aa3f59", "locative_1484259011de", "object_qualifier_4249a1a0ce3a", "purpose_c1ececaa0cc0", "purpose_d94a51d908a8", "recipient_d752b820f755", "scope_521b10a10e51", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1568
end cdfe840f9

-- Original draft: clause:sha256:f9448ad78d47f993253c0d99ced7e8e7cd3555412848323584b5fabb14521297
-- 10 U.S.C. § 1208 (kernel_status=pass)
namespace cea7f1fc7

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_credited", object := "credited", conditions := ["actor_qualifier_0a9a4d936c2a", "actor_qualifier_dfb3437a9a64", "adjunct_a6305caf5761", "condition_2d815a6be110", "object_qualifier_1b22be9f256d", "purpose_213de04acbf4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "member",
      "be_credited", "credited",
      ["actor_qualifier_0a9a4d936c2a", "actor_qualifier_dfb3437a9a64", "adjunct_a6305caf5761", "condition_2d815a6be110", "object_qualifier_1b22be9f256d", "purpose_213de04acbf4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1569
end cea7f1fc7

-- Registration of usc:us:10:1208 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1208
