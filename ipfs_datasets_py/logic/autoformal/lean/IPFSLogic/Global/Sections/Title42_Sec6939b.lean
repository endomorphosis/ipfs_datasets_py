-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6939b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a0a05a713d5de23104d2d79f33b879cc57a4ffd80a96f8cfb2186cd95291f3
-- 42 U.S.C. § 6939b (kernel_status=pass)
namespace c8ac44963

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

def rule : DefinitionRule := { terms := ["Safe Drinking Water Act"], verb := "means", body := "title XIV of the Public Health Service Act", scope := [], crossRefs := [] }

theorem shardTransport33970 :
    readDefinition rule = (["Safe Drinking Water Act"], "means", "title XIV of the Public Health Service Act", [], []) := rfl

#print axioms shardTransport33970
end c8ac44963

-- Original draft: clause:sha256:f238bf85d5571ac55dbe470341fd54022f26be0d80a278531822945e281ec9c4
-- 42 U.S.C. § 6939b (kernel_status=pass)
namespace c4d195744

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

def rule : ConstitutiveRule := { preamble := "Actions under Comprehensive Environmental Response, Compensation, and Liability Act Subsection (a)", verb := "shall not apply", complement := "to the injection of contaminated ground water into the aquifer from which it was withdrawn, if— (1) such injection is— (A) a response action taken under section 9604 or 9606 of this title, or (B) part of corrective action required under this chapter intended to clean up such contamination; (2) such contaminated ground water is treated to substantially reduce hazardous constituents prior to such injection; and (3) such response action or corrective action will, upon completion, be sufficient to protect human health and the environment", scope := ["(b)"], crossRefs := ["section 9604", "this chapter", "this title"] }

theorem shardTransport33969 :
    readConstitutive rule = ("Actions under Comprehensive Environmental Response, Compensation, and Liability Act Subsection (a)", "shall not apply", "to the injection of contaminated ground water into the aquifer from which it was withdrawn, if— (1) such injection is— (A) a response action taken under section 9604 or 9606 of this title, or (B) part of corrective action required under this chapter intended to clean up such contamination; (2) such contaminated ground water is treated to substantially reduce hazardous constituents prior to such injection; and (3) such response action or corrective action will, upon completion, be sufficient to protect human health and the environment", ["(b)"], ["section 9604", "this chapter", "this title"]) := rfl

#print axioms shardTransport33969
end c4d195744

-- Registration of usc:us:42:6939b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6939b
