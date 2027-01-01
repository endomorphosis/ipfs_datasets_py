-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2613127721617fafe0bc3eca77de36906cf0914cb94e14e9ff3ec489e86fa3e6
-- 10 U.S.C. § 4951 (kernel_status=pass)
namespace c9d7a72a3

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

def rule : DefinitionRule := { terms := ["business entity"], verb := "means", body := "a corporation, association, partnership, limited liability company, limited liability partnership, consortia, not-for-profit, or other legal entity", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9390 :
    readDefinition rule = (["business entity"], "means", "a corporation, association, partnership, limited liability company, limited liability partnership, consortia, not-for-profit, or other legal entity", ["(5)"], []) := rfl

#print axioms shardTransport9390
end c9d7a72a3

-- Original draft: clause:sha256:7afab3c1a193b38ffaf125f0b8dcebce1a8e3dc56b8769f4f70b8e0a3e2f6f24
-- 10 U.S.C. § 4951 (kernel_status=pass)
namespace cdae0daa6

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Defense acting through the Under Secretary of Defense for Acquisition and Sustainment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9389 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Defense acting through the Under Secretary of Defense for Acquisition and Sustainment", ["(3)"], []) := rfl

#print axioms shardTransport9389
end cdae0daa6

-- Registration of usc:us:10:4951 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4951
