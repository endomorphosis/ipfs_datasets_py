-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec892
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6b2415938ae4e74695a19fb407f072343f3b48a772b3fac7b4bb807d88d72b
-- 26 U.S.C. § 892 (kernel_status=pass)
namespace cea826c84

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

def rule : ConstitutiveRule := { preamble := "Income received directly or indirectly from commercial activities (A) In general Paragraph (1)", verb := "shall not apply", complement := "to any income— (i) derived from the conduct of any commercial activity (whether within or outside the United States), (ii) received by a controlled commercial entity or received (directly or indirectly) from a controlled commercial entity, or (iii) derived from the disposition of any interest in a controlled commercial entity", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11234 :
    readConstitutive rule = ("Income received directly or indirectly from commercial activities (A) In general Paragraph (1)", "shall not apply", "to any income— (i) derived from the conduct of any commercial activity (whether within or outside the United States), (ii) received by a controlled commercial entity or received (directly or indirectly) from a controlled commercial entity, or (iii) derived from the disposition of any interest in a controlled commercial entity", ["(2)"], []) := rfl

#print axioms shardTransport11234
end cea826c84

-- Original draft: clause:sha256:6d2e0817390d0673f76b067e6379578d95c6454845b7b5268e663a1b00c47572
-- 26 U.S.C. § 892 (kernel_status=pass)
namespace c081acc5e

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_government", action := "be_so", object := "treated", conditions := ["condition_such_government_grants_equivalent_treatment_toward_the_government_of_the_united_states", "purpose_purposes_of_any_income_tax_treaty_obligation_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport11237 :
    readRule rule = ("O", "foreign_government",
      "be_so", "treated",
      ["condition_such_government_grants_equivalent_treatment_toward_the_government_of_the_united_states", "purpose_purposes_of_any_income_tax_treaty_obligation_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport11237
end c081acc5e

-- Original draft: clause:sha256:99e63ed8b9c4f06e9e444196664a512fb6a189dae7a9362c9b8613ec2e97e1d5
-- 26 U.S.C. § 892 (kernel_status=pass)
namespace c2f3d0e55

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

def rule : ConstitutiveRule := { preamble := "Treatment as resident For purposes of this title, a foreign government", verb := "shall be treated", complement := "as a corporate resident of its country", scope := ["(3)"], crossRefs := ["this title"] }

theorem shardTransport11236 :
    readConstitutive rule = ("Treatment as resident For purposes of this title, a foreign government", "shall be treated", "as a corporate resident of its country", ["(3)"], ["this title"]) := rfl

#print axioms shardTransport11236
end c2f3d0e55

-- Original draft: clause:sha256:d03c3bdba1657456085dd8e633facdb538ad980413455ca18c4af7fd566d749a
-- 26 U.S.C. § 892 (kernel_status=pass)
namespace ce32578a7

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a central bank of issue", verb := "shall be treated", complement := "as a controlled commercial entity only if engaged in commercial activities within the United States", scope := [], crossRefs := [] }

theorem shardTransport11235 :
    readConstitutive rule = ("For purposes of the preceding sentence, a central bank of issue", "shall be treated", "as a controlled commercial entity only if engaged in commercial activities within the United States", [], []) := rfl

#print axioms shardTransport11235
end ce32578a7

-- Original draft: clause:sha256:ec6194783e4d17c7cb42a6ab1cba2b4cbd23c53075ccde199c1fc3917455bf0a
-- 26 U.S.C. § 892 (kernel_status=pass)
namespace c03964317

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11238 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11238
end c03964317

-- Registration of usc:us:26:892 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec892
