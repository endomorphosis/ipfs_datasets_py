-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a5c65e42a5851e9af2ad443bdda5b7a2dfb525111a65b3b50cdffdcce87ec7d
-- 46 U.S.C. § 4710 (kernel_status=pass)
namespace cf0cecc98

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

def rule : DefinitionRule := { terms := ["abandon"], verb := "means", body := "to moor, strand, wreck, sink, or leave a covered vessel unattended for longer than 45 days", scope := ["In this subchapter: (1) Abandon .—"], crossRefs := [] }

theorem shardTransport1269 :
    readDefinition rule = (["abandon"], "means", "to moor, strand, wreck, sink, or leave a covered vessel unattended for longer than 45 days", ["In this subchapter: (1) Abandon .—"], []) := rfl

#print axioms shardTransport1269
end cf0cecc98

-- Original draft: clause:sha256:d51a72917ea9e534fb3e4401e17944b89e3a550db0a22f46e117a84349c1161d
-- 46 U.S.C. § 4710 (kernel_status=pass)
namespace c9d830659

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

def rule : DefinitionRule := { terms := ["covered vessel"], verb := "means", body := "a vessel that is not a barge to which subchapter I applies", scope := ["(2)", "Covered vessel .—"], crossRefs := [] }

theorem shardTransport1270 :
    readDefinition rule = (["covered vessel"], "means", "a vessel that is not a barge to which subchapter I applies", ["(2)", "Covered vessel .—"], []) := rfl

#print axioms shardTransport1270
end c9d830659

-- Registration of usc:us:46:4710 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4710
