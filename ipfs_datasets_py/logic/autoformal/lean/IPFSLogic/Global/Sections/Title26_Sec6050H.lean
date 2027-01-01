-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050H
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e43d809998b65bd56436d3c118ea43e29d381a7861919000cf7e331b4023e8
-- 26 U.S.C. § 6050H (kernel_status=pass)
namespace cf2f5444e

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "on_alt", conditions := ["cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7837 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "on_alt",
      ["cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7837
end cf2f5444e

-- Original draft: clause:sha256:21ceedff820599df8a28e19d1423bfb085618e4f341a04d46b0446e6ca78b8d4
-- 26 U.S.C. § 6050H (kernel_status=pass)
namespace cef4930cf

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

def rule : CanonicalRule := { modality := "O", actor := "such_written_statement", action := "be_furnished", object := "on_alt", conditions := ["purpose_whichm_the_return_under_paragraph_1_wasm_required", "recipient_be_made"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7841 :
    readRule rule = ("O", "such_written_statement",
      "be_furnished", "on_alt",
      ["purpose_whichm_the_return_under_paragraph_1_wasm_required", "recipient_be_made"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7841
end cef4930cf

-- Original draft: clause:sha256:322c3e3c62827bb516d21165e3612a863201af796d434a381111f6fffd38006d
-- 26 U.S.C. § 6050H (kernel_status=pass)
namespace c8024159d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "rules similar to the rules of subsection (c)", verb := "shall apply, and (B) the term “mortgage insurance” means", items := ["(i) mortgage insurance provided by the Department of Veterans Affairs, the Federal Housing Administration, or the Rural Housing Service", "(ii) private mortgage insurance (as defined by section 2 of the Homeowners Protection Act of 1998 ( ), as in effect on the date of the enactment of this subsection)"], scope := ["(3)", "Special rules For purposes of this subsection—", "(A)"], crossRefs := ["section 2", "this subsection"] }

theorem shardTransport7842 :
    readEnumerated rule = ("rules similar to the rules of subsection (c)", "shall apply, and (B) the term “mortgage insurance” means", ["(i) mortgage insurance provided by the Department of Veterans Affairs, the Federal Housing Administration, or the Rural Housing Service", "(ii) private mortgage insurance (as defined by section 2 of the Homeowners Protection Act of 1998 ( ), as in effect on the date of the enactment of this subsection)"], ["(3)", "Special rules For purposes of this subsection—", "(A)"], ["section 2", "this subsection"]) := rfl

#print axioms shardTransport7842
end c8024159d

-- Original draft: clause:sha256:4d60aafb0ce2e668b4b50ca417792a70915f86c426a87e5e4a05f803cdc9b1ba
-- 26 U.S.C. § 6050H (kernel_status=pass)
namespace cd0bbce25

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

def rule : CanonicalRule := { modality := "O", actor := "terms_used", action := "havem", object := "same_meanings", conditions := ["condition_used", "condition_used_in_section_216", "locative_preceding_sentence", "locative_section_216", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport7840 :
    readRule rule = ("O", "terms_used",
      "havem", "same_meanings",
      ["condition_used", "condition_used_in_section_216", "locative_preceding_sentence", "locative_section_216", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport7840
end cd0bbce25

-- Original draft: clause:sha256:4de14d8198db1a8cf733afe7e69ab158121936080c158be32895dd379920686c
-- 26 U.S.C. § 6050H (kernel_status=pass)
namespace c9ea11094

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

def rule : CanonicalRule := { modality := "O", actor := "returns", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_wouldm_be_required_toward_be_made", "adjunct_behalf_of_another_person_only_the_person_first_receiving_such_interest", "condition_interest_received", "cross_reference_a", "locative_regulations_prescribed", "manner_2_alt_more_persons", "manner_any_person", "manner_secretary", "recipient_extent_provided", "recipient_make_the_return", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7838 :
    readRule rule = ("O", "returns",
      "be_required", "required",
      ["actor_qualifier_whichm_wouldm_be_required_toward_be_made", "adjunct_behalf_of_another_person_only_the_person_first_receiving_such_interest", "condition_interest_received", "cross_reference_a", "locative_regulations_prescribed", "manner_2_alt_more_persons", "manner_any_person", "manner_secretary", "recipient_extent_provided", "recipient_make_the_return", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7838
end c9ea11094

-- Original draft: clause:sha256:bd4e94bf740a56a68b7e2e0b2020e55246945c7375685bda62dc9e02f692c4b7
-- 26 U.S.C. § 6050H (kernel_status=pass)
namespace c43fb9a97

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

def rule : ConstitutiveRule := { preamble := "Special rules for cooperative housing corporations For purposes of subsection (a), an amount received by a cooperative housing corporation from a tenant-stockholder", verb := "shall be deemed", complement := "to be interest received on a mortgage in the course of a trade or business engaged in by such corporation, to the extent of the tenant-stockholder’s proportionate share of interest described in section 216(a)(2)", scope := ["(g)"], crossRefs := ["section 216(a)(2)"] }

theorem shardTransport7839 :
    readConstitutive rule = ("Special rules for cooperative housing corporations For purposes of subsection (a), an amount received by a cooperative housing corporation from a tenant-stockholder", "shall be deemed", "to be interest received on a mortgage in the course of a trade or business engaged in by such corporation, to the extent of the tenant-stockholder’s proportionate share of interest described in section 216(a)(2)", ["(g)"], ["section 216(a)(2)"]) := rfl

#print axioms shardTransport7839
end c43fb9a97

-- Registration of usc:us:26:6050H is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050H
