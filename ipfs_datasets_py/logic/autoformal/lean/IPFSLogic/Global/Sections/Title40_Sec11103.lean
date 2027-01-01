-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e5c424e849ee5d940d226078cc074113c17e11840433af35a92f18efe83e4a
-- 40 U.S.C. § 11103 (kernel_status=pass)
namespace c30db0648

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

def rule : ConstitutiveRule := { preamble := "Applicability of performance-based and results-based management to national security systems.— (A) In general .— Subject to subparagraph (B), the heads of executive agencies", verb := "shall apply", complement := "to national security systems to the extent practicable", scope := ["(3)"], crossRefs := [] }

theorem shardTransport20 :
    readConstitutive rule = ("Applicability of performance-based and results-based management to national security systems.— (A) In general .— Subject to subparagraph (B), the heads of executive agencies", "shall apply", "to national security systems to the extent practicable", ["(3)"], []) := rfl

#print axioms shardTransport20
end c30db0648

-- Original draft: clause:sha256:bbf3201c3d47be8a26f4d4fc81b5e3535d6c80b3be225848d5ae7f6246b649d0
-- 40 U.S.C. § 11103 (kernel_status=pass)
namespace c83d64834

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (c), chapter 113 of this title", verb := "does not apply", complement := "to national security systems", scope := ["(b)", "In General .—"], crossRefs := ["chapter 113", "this title"] }

theorem shardTransport19 :
    readConstitutive rule = ("Except as provided in subsection (c), chapter 113 of this title", "does not apply", "to national security systems", ["(b)", "In General .—"], ["chapter 113", "this title"]) := rfl

#print axioms shardTransport19
end c83d64834

-- Original draft: clause:sha256:df1912d5defdbd958956108c7b56f4c57fede807ec0fd644ea530b7920b3cd7d
-- 40 U.S.C. § 11103 (kernel_status=pass)
namespace cb4d00b5f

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

def rule : DefinitionRule := { terms := ["national security system"], verb := "means", body := "a telecommunications or information system operated by the Federal Government, the function, operation, or use of which— (A) involves intelligence activities; (B) involves cryptologic activities related to national security; (C) involves command and control of military forces; (D) involves equipment that is an integral part of a weapon or weapons system; or (E) subject to paragraph (2), is critical to the direct fulfillment of military or intelligence missions", scope := ["(a)", "Definition.—", "(1)", "National security system .—", "In this section"], crossRefs := [] }

theorem shardTransport18 :
    readDefinition rule = (["national security system"], "means", "a telecommunications or information system operated by the Federal Government, the function, operation, or use of which— (A) involves intelligence activities; (B) involves cryptologic activities related to national security; (C) involves command and control of military forces; (D) involves equipment that is an integral part of a weapon or weapons system; or (E) subject to paragraph (2), is critical to the direct fulfillment of military or intelligence missions", ["(a)", "Definition.—", "(1)", "National security system .—", "In this section"], []) := rfl

#print axioms shardTransport18
end cb4d00b5f

-- Registration of usc:us:40:11103 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11103
