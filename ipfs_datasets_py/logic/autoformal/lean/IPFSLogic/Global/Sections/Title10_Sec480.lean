-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec480
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c4c4e205419873b5a40a90a40f6dcabe59b52534b1a37e60639669e1cb09b59
-- 10 U.S.C. § 480 (kernel_status=pass)
namespace c2f7adaf6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a report submitted in classified form", scope := ["(b)", "Exception .—"], crossRefs := [] }

theorem shardTransport9014 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a report submitted in classified form", ["(b)", "Exception .—"], []) := rfl

#print axioms shardTransport9014
end c2f7adaf6

-- Original draft: clause:sha256:1b0324ecc0c5d6afd142f24bf5fb55a7d443fd9cd7cb94a3ee3d7e238a324aa9
-- 10 U.S.C. § 480 (kernel_status=pass)
namespace cab17d6ca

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

def rule : DefinitionRule := { terms := ["report"], verb := "includes", body := "any certification, notification, or other communication in writing", scope := ["(c)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport9015 :
    readDefinition rule = (["report"], "includes", "any certification, notification, or other communication in writing", ["(c)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport9015
end cab17d6ca

-- Registration of usc:us:10:480 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec480
