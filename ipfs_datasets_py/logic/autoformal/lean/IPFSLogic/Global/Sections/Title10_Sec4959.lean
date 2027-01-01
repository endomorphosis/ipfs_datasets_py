-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ea582df9258e7c524d81cf95a571005de377cce14b723e60053ad452793380
-- 10 U.S.C. § 4959 (kernel_status=pass)
namespace cb53f5d58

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

def rule : DefinitionRule := { terms := ["covered small business"], verb := "means", body := "a qualified small business concern as defined pursuant to section 3(a) of the Small Business Act that has entered into a contract with the Department of Defense that includes a contract clause described in subsection (a)(2)", scope := ["(2)"], crossRefs := ["section 3(a)"] }

theorem shardTransport9412 :
    readDefinition rule = (["covered small business"], "means", "a qualified small business concern as defined pursuant to section 3(a) of the Small Business Act that has entered into a contract with the Department of Defense that includes a contract clause described in subsection (a)(2)", ["(2)"], ["section 3(a)"]) := rfl

#print axioms shardTransport9412
end cb53f5d58

-- Original draft: clause:sha256:435a11b687d6750aa301f5142480048474734b1b41b04f1ea231c9615254115a
-- 10 U.S.C. § 4959 (kernel_status=pass)
namespace ce6e9a511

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

def rule : CanonicalRule := { modality := "P", actor := "covered_small_businesses", action := "be_provided", object := "assistance", conditions := ["object_qualifier_asm_part_of_any_procurement_technical_assistance_furnished_pursuant", "recipient_this_chapter", "scope_availability_of_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9411 :
    readRule rule = ("P", "covered_small_businesses",
      "be_provided", "assistance",
      ["object_qualifier_asm_part_of_any_procurement_technical_assistance_furnished_pursuant", "recipient_this_chapter", "scope_availability_of_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9411
end ce6e9a511

-- Original draft: clause:sha256:7abe381fbe5e4546a12a0a1e02c7771dc22d4674576670b2b928e5b3729662d4
-- 10 U.S.C. § 4959 (kernel_status=pass)
namespace c0a2c7600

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "require", object := "clause", conditions := ["actor_qualifier_fd08a79a2d6b", "locative_1724a3aa952d", "locative_96fd30811df9", "manner_806dd851a5ec", "object_qualifier_4249a1a0ce3a", "recipient_ce082b8398d0", "scope_416f568a6a0a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9410 :
    readRule rule = ("O", "under_secretary",
      "require", "clause",
      ["actor_qualifier_fd08a79a2d6b", "locative_1724a3aa952d", "locative_96fd30811df9", "manner_806dd851a5ec", "object_qualifier_4249a1a0ce3a", "recipient_ce082b8398d0", "scope_416f568a6a0a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9410
end c0a2c7600

-- Registration of usc:us:10:4959 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4959
