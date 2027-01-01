-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2986004bd0198644e3a11013bbe3ffee8b18fea46d394d482af8f36e00f6d55a
-- 42 U.S.C. § 18116 (kernel_status=pass)
namespace cd01033f7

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_implement_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15991 :
    readRule rule = ("P", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_implement_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15991
end cd01033f7

-- Original draft: clause:sha256:be1fafc001b1e7913933b56177e65447c1ffdeebc185a29a93fb50145e84d372
-- 42 U.S.C. § 18116 (kernel_status=pass)
namespace c5397497e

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

def rule : ConstitutiveRule := { preamble := "Continued application of laws Nothing in this title 1 (or an amendment made by this title) 1", verb := "shall be construed", complement := "to invalidate or limit the rights, remedies, procedures, or legal standards available to individuals aggrieved under title VI of the Civil Rights Act of 1964 ( et seq.), title VII of the Civil Rights Act of 1964 ( et seq.), title IX of the Education Amendments of 1972 ( et seq.), , or the Age Discrimination Act of 1975 [ et seq.], or to supersede State laws that provide additional protections against discrimination on any basis described in subsection (a)", scope := ["(b)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport15990 :
    readConstitutive rule = ("Continued application of laws Nothing in this title 1 (or an amendment made by this title) 1", "shall be construed", "to invalidate or limit the rights, remedies, procedures, or legal standards available to individuals aggrieved under title VI of the Civil Rights Act of 1964 ( et seq.), title VII of the Civil Rights Act of 1964 ( et seq.), title IX of the Education Amendments of 1972 ( et seq.), , or the Age Discrimination Act of 1975 [ et seq.], or to supersede State laws that provide additional protections against discrimination on any basis described in subsection (a)", ["(b)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport15990
end c5397497e

-- Registration of usc:us:42:18116 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18116
