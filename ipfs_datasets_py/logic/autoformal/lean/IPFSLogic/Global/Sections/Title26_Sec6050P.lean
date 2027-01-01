-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050P
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1caba0d559469ee3e3a8f4816f83eb9bc87005960a8c3baff63502531e91c68f
-- 26 U.S.C. § 6050P (kernel_status=pass)
namespace c3bdf3d4b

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_made", "purpose_whichm_the_return", "recipient_person"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7861 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_made", "purpose_whichm_the_return", "recipient_person"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7861
end c3bdf3d4b

-- Original draft: clause:sha256:40ac4edbb5b2ae02fc7205956237ce60b80f5dc6a80fe1f5b6adf3558c1c65e3
-- 26 U.S.C. § 6050P (kernel_status=pass)
namespace c38fa7b33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "such_return_plus_provide_a_copy_of_such_return", conditions := ["condition_upon_receipt_of_such_information", "recipient_such_agency"], exceptions := [], temporal := [] }

theorem shardTransport7862 :
    readRule rule = ("O", "secretary",
      "complete", "such_return_plus_provide_a_copy_of_such_return",
      ["condition_upon_receipt_of_such_information", "recipient_such_agency"], [],
      []) := rfl

#print axioms shardTransport7862
end c38fa7b33

-- Original draft: clause:sha256:5560bf40ba49119cbedc811f95edf5eb9749efd5d4a8c9de1aa9ee5e359680e0
-- 26 U.S.C. § 6050P (kernel_status=pass)
namespace c79ce1772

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

def rule : CanonicalRule := { modality := "O", actor := "governmental_units", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_paragraph_1_a_alt_2_b_f5cee872", "condition_entity", "manner_officer_alt_employee_appropriately_designated", "purpose_purpose_of_making_such_return", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7860 :
    readRule rule = ("O", "governmental_units",
      "be_made", "made",
      ["actor_qualifier_described_in_paragraph_1_a_alt_2_b_f5cee872", "condition_entity", "manner_officer_alt_employee_appropriately_designated", "purpose_purpose_of_making_such_return", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7860
end c79ce1772

-- Original draft: clause:sha256:aa8008cbc400af209001d0efa6b190224831cc4ed00c5fc69c3b75e4b2d9315a
-- 26 U.S.C. § 6050P (kernel_status=pass)
namespace ceae0af58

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

def rule : ConstitutiveRule := { preamble := "Exception Subsection (a)", verb := "shall not apply", complement := "to any discharge of less than $600", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7859 :
    readConstitutive rule = ("Exception Subsection (a)", "shall not apply", "to any discharge of less than $600", ["(b)"], []) := rfl

#print axioms shardTransport7859
end ceae0af58

-- Registration of usc:us:26:6050P is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050P
