-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec15103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3c191328628db32e10142e5f7df998e841803d1bc677ad65ba25cbc4584606
-- 10 U.S.C. § 15103 (kernel_status=pass)
namespace c014fb2a6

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

def rule : ConstitutiveRule := { preamble := "The following provisions of this title", verb := "shall not apply", complement := "to the promotion of officers described in subsection (a): (1) The reference in section 14301(b) to an officer above the promotion zone", scope := ["(c)", "Inapplicability to Officers Above and Below Promotion Zone .—"], crossRefs := ["section 14301(b)", "this title"] }

theorem shardTransport3051 :
    readConstitutive rule = ("The following provisions of this title", "shall not apply", "to the promotion of officers described in subsection (a): (1) The reference in section 14301(b) to an officer above the promotion zone", ["(c)", "Inapplicability to Officers Above and Below Promotion Zone .—"], ["section 14301(b)", "this title"]) := rfl

#print axioms shardTransport3051
end c014fb2a6

-- Original draft: clause:sha256:66b97be884c974becc528708ca891c6d8c768cb1d60146e8035e822a38151821
-- 10 U.S.C. § 15103 (kernel_status=pass)
namespace c18dd08ae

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_governed", object := "governed", conditions := ["locative_any_competitive_category_of_officers_designated", "manner_provisions", "object_qualifier_of_sections_14301_14303_plus_14304_of_this_title", "purpose_promotion_of_officers", "purpose_purposes_of_this_chapter", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_by_this_section"], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "eligibility",
      "be_governed", "governed",
      ["locative_any_competitive_category_of_officers_designated", "manner_provisions", "object_qualifier_of_sections_14301_14303_plus_14304_of_this_title", "purpose_promotion_of_officers", "purpose_purposes_of_this_chapter", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_by_this_section"],
      []) := rfl

#print axioms shardTransport3049
end c18dd08ae

-- Original draft: clause:sha256:907e243749bb67fa06f4277ec35314ab9b90c3a71be90514d454bea8e1c2324c
-- 10 U.S.C. § 15103 (kernel_status=pass)
namespace cf54aaf56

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

def rule : ConstitutiveRule := { preamble := "Sections 14303 and 14304 of this title", verb := "shall not apply", complement := "to the promotion of officers described in subsection (a)", scope := ["(b)", "Inapplicability of Certain Time-in-grade Requirements .—"], crossRefs := ["this title"] }

theorem shardTransport3050 :
    readConstitutive rule = ("Sections 14303 and 14304 of this title", "shall not apply", "to the promotion of officers described in subsection (a)", ["(b)", "Inapplicability of Certain Time-in-grade Requirements .—"], ["this title"]) := rfl

#print axioms shardTransport3050
end cf54aaf56

-- Registration of usc:us:10:15103 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec15103
