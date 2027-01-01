-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36c3b1806cfb0dc557e3530cd1fd1052e11193c0bd385326079f76a0f912bd2e
-- 8 U.S.C. § 1435 (kernel_status=pass)
namespace c980fa8a0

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraphs (2) and (3) of subsection (c)", verb := "shall apply", complement := "to a person regaining citizenship under paragraph (1) in the same manner as they apply under subsection (c)(1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1655 :
    readConstitutive rule = ("The provisions of paragraphs (2) and (3) of subsection (c)", "shall apply", "to a person regaining citizenship under paragraph (1) in the same manner as they apply under subsection (c)(1)", ["(2)"], []) := rfl

#print axioms shardTransport1655
end c980fa8a0

-- Original draft: clause:sha256:b372e15333fa32aa057dfb8ff7371e8503cef375a9925175fb83e44302617cbe
-- 8 U.S.C. § 1435 (kernel_status=pass)
namespace c29f53876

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection or any other provision of law", verb := "shall be construed", complement := "as conferring United States citizenship retroactively upon such person during any period in which such person was not a citizen", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1654 :
    readConstitutive rule = ("Nothing in this subsection or any other provision of law", "shall be construed", "as conferring United States citizenship retroactively upon such person during any period in which such person was not a citizen", [], ["this subsection"]) := rfl

#print axioms shardTransport1654
end c29f53876

-- Original draft: clause:sha256:d03d8c2e20c47ae557f6912f26d968b3a5b74250e4c155f94875272b6b86a47c
-- 8 U.S.C. § 1435 (kernel_status=pass)
namespace c788ca398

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

def rule : CanonicalRule := { modality := "P", actor := "such_oath_of_allegiance", action := "be_taken", object := "abroad", conditions := ["locative_in", "locative_united_states", "scope_2"], exceptions := [], temporal := ["before_a_diplomatic_alt_consular_officer_of_the_united_states_alt", "before_the_attorney_general_alt_the_judge_alt_clerk_of_a_court_described"] }

theorem shardTransport1653 :
    readRule rule = ("P", "such_oath_of_allegiance",
      "be_taken", "abroad",
      ["locative_in", "locative_united_states", "scope_2"], [],
      ["before_a_diplomatic_alt_consular_officer_of_the_united_states_alt", "before_the_attorney_general_alt_the_judge_alt_clerk_of_a_court_described"]) := rfl

#print axioms shardTransport1653
end c788ca398

-- Registration of usc:us:8:1435 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1435
