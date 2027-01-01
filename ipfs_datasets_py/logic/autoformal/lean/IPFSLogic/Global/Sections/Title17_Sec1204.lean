-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bd1c996b6ff1d5813b7cd890149bb5f4f7720ed5dd29c184d0656bfa775216c
-- 17 U.S.C. § 1204 (kernel_status=pass)
namespace cefe19071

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

def rule : CanonicalRule := { modality := "F", actor := "criminal_proceeding", action := "be_brought", object := "brought", conditions := ["cross_reference_this_section", "scope_c", "scope_statute_of_limitations"], exceptions := ["exception_such_proceeding_ism_commenced_inside_5_years_later_0d990659"], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("F", "criminal_proceeding",
      "be_brought", "brought",
      ["cross_reference_this_section", "scope_c", "scope_statute_of_limitations"], ["exception_such_proceeding_ism_commenced_inside_5_years_later_0d990659"],
      []) := rfl

#print axioms shardTransport489
end cefe19071

-- Original draft: clause:sha256:e65ca9e8d73f812ec9311656773d89ab6bd3c3472f58cadd237d55ed27519e8d
-- 17 U.S.C. § 1204 (kernel_status=pass)
namespace cd3ecb8a7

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

def rule : ConstitutiveRule := { preamble := "Limitation for Nonprofit Library, Archives, Educational Institution, or Public Broadcasting Entity .— Subsection (a)", verb := "shall not apply", complement := "to a nonprofit library, archives, educational institution, or public broadcasting entity (as defined under section 118(f))", scope := ["(b)"], crossRefs := ["section 118(f))"] }

theorem shardTransport488 :
    readConstitutive rule = ("Limitation for Nonprofit Library, Archives, Educational Institution, or Public Broadcasting Entity .— Subsection (a)", "shall not apply", "to a nonprofit library, archives, educational institution, or public broadcasting entity (as defined under section 118(f))", ["(b)"], ["section 118(f))"]) := rfl

#print axioms shardTransport488
end cd3ecb8a7

-- Registration of usc:us:17:1204 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1204
