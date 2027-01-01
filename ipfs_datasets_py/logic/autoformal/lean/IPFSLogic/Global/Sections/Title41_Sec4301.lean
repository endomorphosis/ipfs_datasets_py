-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cde91e1a2c720deb61df64d69127735fe26f9f8d5a5407cb41b2d160ec54e18
-- 41 U.S.C. § 4301 (kernel_status=pass)
namespace caaee4344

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

def rule : DefinitionRule := { terms := ["fiscal year"], verb := "means", body := "a fiscal year established by a contractor for accounting purposes", scope := ["(3)", "Fiscal year .—"], crossRefs := [] }

theorem shardTransport505 :
    readDefinition rule = (["fiscal year"], "means", "a fiscal year established by a contractor for accounting purposes", ["(3)", "Fiscal year .—"], []) := rfl

#print axioms shardTransport505
end caaee4344

-- Original draft: clause:sha256:9c6140eb4d6c49facccd3a5baa35a7820f4d982b6a8bd4d5fe499629a058a92f
-- 41 U.S.C. § 4301 (kernel_status=pass)
namespace c2b1ed3d8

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

def rule : DefinitionRule := { terms := ["covered contract"], verb := "means", body := "a contract for an amount in excess of $500,000 that is entered into by an executive agency, except that the term does not include a fixed-price contract without cost incentives or any firm fixed-price contract for the purchase of commercial products or commercial services", scope := ["(2)", "Covered contract .—"], crossRefs := [] }

theorem shardTransport504 :
    readDefinition rule = (["covered contract"], "means", "a contract for an amount in excess of $500,000 that is entered into by an executive agency, except that the term does not include a fixed-price contract without cost incentives or any firm fixed-price contract for the purchase of commercial products or commercial services", ["(2)", "Covered contract .—"], []) := rfl

#print axioms shardTransport504
end c2b1ed3d8

-- Registration of usc:us:41:4301 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4301
