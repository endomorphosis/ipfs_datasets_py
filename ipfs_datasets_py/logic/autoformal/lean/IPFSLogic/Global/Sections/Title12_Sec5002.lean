-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc5963e57212430a6fd156162a1f089f40b23d3efd2de8a03ecdac7978bb59ad
-- 12 U.S.C. § 5002 (kernel_status=pass)
namespace c5cb67269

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

def rule : ConstitutiveRule := { preamble := "Treatment as collecting bank No provision of this chapter", verb := "shall be construed", complement := "as affecting the treatment of a returning bank as a collecting bank for purposes of section 4–202(b) of the Uniform Commercial Code", scope := ["(ii)"], crossRefs := ["section 4", "this chapter"] }

theorem shardTransport6797 :
    readConstitutive rule = ("Treatment as collecting bank No provision of this chapter", "shall be construed", "as affecting the treatment of a returning bank as a collecting bank for purposes of section 4–202(b) of the Uniform Commercial Code", ["(ii)"], ["section 4", "this chapter"]) := rfl

#print axioms shardTransport6797
end c5cb67269

-- Original draft: clause:sha256:fdfc016277d185b2b640c1638f18cd85be6040ad33b095a4a3e78ed249313bd4
-- 12 U.S.C. § 5002 (kernel_status=pass)
namespace c5aac08dd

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_exceptmarker_the_context_requires_otherwisem_the_terms_non_defined", action := "havem", object := "same_meanings", conditions := ["locative_this_section", "locative_uniform_commercial_code", "object_qualifier_asm", "scope_20"], exceptions := ["exception_context_requires_otherwisem"], temporal := [] }

theorem shardTransport6798 :
    readRule rule = ("O", "other_terms_exceptmarker_the_context_requires_otherwisem_the_terms_non_defined",
      "havem", "same_meanings",
      ["locative_this_section", "locative_uniform_commercial_code", "object_qualifier_asm", "scope_20"], ["exception_context_requires_otherwisem"],
      []) := rfl

#print axioms shardTransport6798
end c5aac08dd

-- Registration of usc:us:12:5002 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5002
