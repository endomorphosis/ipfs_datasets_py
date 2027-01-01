-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051187ccbb5179917c729ca6c7be170f85a88695d3960d8d848ad1966e052aa2
-- 42 U.S.C. § 9916 (kernel_status=pass)
namespace c1a4c0b24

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, a complaint of a failure to meet any one of the assurances provided under that constitutes disregarding that assurance", verb := "shall be considered", complement := "to be a complaint of a serious nature", scope := [], crossRefs := [] }

theorem shardTransport39929 :
    readConstitutive rule = ("For purposes of this paragraph, a complaint of a failure to meet any one of the assurances provided under that constitutes disregarding that assurance", "shall be considered", "to be a complaint of a serious nature", [], []) := rfl

#print axioms shardTransport39929
end c1a4c0b24

-- Original draft: clause:sha256:0c22bf716fd85119e424cea5123e2ea24b99dbc606916da9a20fc1bd3745a906
-- 42 U.S.C. § 9916 (kernel_status=pass)
namespace c8097bd4d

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

def rule : CanonicalRule := { modality := "O", actor := "single_audit_requirements_audits", action := "be_conducted", object := "conducted", conditions := ["locative_chapter_75_of_title_31_commonly_known_asm_628185e7", "locative_manner_plus", "recipient_extent_provided", "scope_b", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport39926 :
    readRule rule = ("O", "single_audit_requirements_audits",
      "be_conducted", "conducted",
      ["locative_chapter_75_of_title_31_commonly_known_asm_628185e7", "locative_manner_plus", "recipient_extent_provided", "scope_b", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport39926
end c8097bd4d

-- Original draft: clause:sha256:64ecb30d67bfe8f0e66817ddd8530dc0d4f96ea51ff1ba51c5737bf2bfe81d4b
-- 42 U.S.C. § 9916 (kernel_status=pass)
namespace cd4ac87eb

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

def rule : EnumeratedObligationRule := { preamble := "Fiscal controls, procedures, audits, and inspections (1) In general A State that receives funds under this chapter", verb := "shall", items := ["(A) establish fiscal control and fund accounting procedures necessary to assure the proper disbursal of and accounting for Federal funds paid to the State under this chapter, including procedures for monitoring the funds provided under this chapter", "(B) ensure that cost and accounting standards of the Office of Management and Budget apply to a recipient of the funds under this chapter", "(C) subject to paragraph (2), prepare, at least every year, an audit of the expenditures of the State of amounts received under this chapter and amounts transferred to carry out the purposes of this chapter", "(D) make appropriate books, documents, papers, and records available to the Secretary and the Comptroller General of the United States, or any of their duly authorized representatives, for examination, copying, or mechanical reproduction on or off the premises of the appropriate entity upon a reasonable request for the items"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport39923 :
    readEnumerated rule = ("Fiscal controls, procedures, audits, and inspections (1) In general A State that receives funds under this chapter", "shall", ["(A) establish fiscal control and fund accounting procedures necessary to assure the proper disbursal of and accounting for Federal funds paid to the State under this chapter, including procedures for monitoring the funds provided under this chapter", "(B) ensure that cost and accounting standards of the Office of Management and Budget apply to a recipient of the funds under this chapter", "(C) subject to paragraph (2), prepare, at least every year, an audit of the expenditures of the State of amounts received under this chapter and amounts transferred to carry out the purposes of this chapter", "(D) make appropriate books, documents, papers, and records available to the Secretary and the Comptroller General of the United States, or any of their duly authorized representatives, for examination, copying, or mechanical reproduction on or off the premises of the appropriate entity upon a reasonable request for the items"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport39923
end cd4ac87eb

-- Original draft: clause:sha256:89e000d05b3f17748ab4b99b94db8093e0b376ecc2980d04fce3d6da9c82531c
-- 42 U.S.C. § 9916 (kernel_status=pass)
namespace c4df6166f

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

def rule : CanonicalRule := { modality := "O", actor := "audits_a", action := "be_conducted", object := "in_accordance_with_generally_accepted_accounting_principles", conditions := ["condition_60f9d1cf0a84", "locative_e59d5d89c0ad", "manner_66c88aa76291", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39925 :
    readRule rule = ("O", "audits_a",
      "be_conducted", "in_accordance_with_generally_accepted_accounting_principles",
      ["condition_60f9d1cf0a84", "locative_e59d5d89c0ad", "manner_66c88aa76291", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39925
end c4df6166f

-- Original draft: clause:sha256:a0f02c0a1be7848805f3d8bd5c97588a0e34100e1a206ecb8d9df7d0bf4dee0a
-- 42 U.S.C. § 9916 (kernel_status=pass)
namespace c6909a81f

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_complaints_the_secretary", action := "respond", object := "in_an_expeditious_plus_speedy_manner", conditions := ["manner_provisions_of_this_chapter_including_the_assurances_provided", "manner_state_under", "recipient_complaints_of_a_substantial_alt_serious_nature_thatm_a_state_hasm_failed", "recipient_use_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39928 :
    readRule rule = ("O", "response_toward_complaints_the_secretary",
      "respond", "in_an_expeditious_plus_speedy_manner",
      ["manner_provisions_of_this_chapter_including_the_assurances_provided", "manner_state_under", "recipient_complaints_of_a_substantial_alt_serious_nature_thatm_a_state_hasm_failed", "recipient_use_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39928
end c6909a81f

-- Original draft: clause:sha256:de06b6da08acdd4c20c93870105f512802b8b6484aa169db92b612e5a8a7ebb3
-- 42 U.S.C. § 9916 (kernel_status=pass)
namespace ce5aee3d3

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "copy_of_such_audit", conditions := ["actor_qualifier_of_copies_inside_30_days_later_the_completion_42ef299d", "recipient_any_eligible_entity_thatm_wasm_the_subject_of_488ca18f", "recipient_legislature_of_the_state_plus", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39927 :
    readRule rule = ("O", "submission",
      "submit", "copy_of_such_audit",
      ["actor_qualifier_of_copies_inside_30_days_later_the_completion_42ef299d", "recipient_any_eligible_entity_thatm_wasm_the_subject_of_488ca18f", "recipient_legislature_of_the_state_plus", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39927
end ce5aee3d3

-- Registration of usc:us:42:9916 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9916
