-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1820168835625a8dc97a8b890a2239543a8df5d3178fbff922bb12ca7033b191
-- 38 U.S.C. § 4322 (kernel_status=pass)
namespace c721538b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_required_by_subsections_d_plus_e", action := "be_completed", object := "completed", conditions := ["adjunct_respect", "cross_reference_a", "manner_person", "manner_secretary", "recipient_complaint_submitted", "recipient_secretary", "scope_f"], exceptions := [], temporal := ["after_receipt_of_such_complaint", "within_90_days"] }

theorem shardTransport3141 :
    readRule rule = ("O", "any_action_required_by_subsections_d_plus_e",
      "be_completed", "completed",
      ["adjunct_respect", "cross_reference_a", "manner_person", "manner_secretary", "recipient_complaint_submitted", "recipient_secretary", "scope_f"], [],
      ["after_receipt_of_such_complaint", "within_90_days"]) := rfl

#print axioms shardTransport3141
end c721538b6

-- Original draft: clause:sha256:414bd87153dc40e2a0d29a8fd1be95eae9a91084b8426b4ab575c27dc213c442
-- 38 U.S.C. § 4322 (kernel_status=pass)
namespace c9c19f100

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

def rule : ConstitutiveRule := { preamble := "This subchapter", verb := "does not apply", complement := "to any action relating to benefits to be provided under the Thrift Savings Plan under title 5", scope := ["(g)"], crossRefs := ["title 5"] }

theorem shardTransport3142 :
    readConstitutive rule = ("This subchapter", "does not apply", "to any action relating to benefits to be provided under the Thrift Savings Plan under title 5", ["(g)"], ["title 5"]) := rfl

#print axioms shardTransport3142
end c9c19f100

-- Original draft: clause:sha256:5ffc405f41cfa7466f10e0a443fd484c7e4a65fdfc2e23182468eca879cf9833
-- 38 U.S.C. § 4322 (kernel_status=pass)
namespace c4d31b12d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "complaint", conditions := ["object_qualifier_4d1db0b0273c", "object_quantifier_bec1687971e3", "recipient_a24f27b2ff9d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "secretary",
      "investigate", "complaint",
      ["object_qualifier_4d1db0b0273c", "object_quantifier_bec1687971e3", "recipient_a24f27b2ff9d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3138
end c4d31b12d

-- Original draft: clause:sha256:7b8abd5284ee4bbf7ed52a30ef839905d26b9b7b29b4f295d6a374211f1263dd
-- 38 U.S.C. § 4322 (kernel_status=pass)
namespace c6f2c2599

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_resolve_the_complaint", conditions := ["adjunct_provisions_of_this_chapter", "condition_cond_the_secretary_determines_asm_a_result_of_5df4cffb", "locative_complaint_complies", "manner_making_reasonable_efforts", "recipient_ensure_thatm_the_person_alt_entity_named"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_resolve_the_complaint",
      ["adjunct_provisions_of_this_chapter", "condition_cond_the_secretary_determines_asm_a_result_of_5df4cffb", "locative_complaint_complies", "manner_making_reasonable_efforts", "recipient_ensure_thatm_the_person_alt_entity_named"], [],
      []) := rfl

#print axioms shardTransport3139
end c6f2c2599

-- Original draft: clause:sha256:dff8236c804924ac5a65f2ecd5c37a569eba248ea02d274bebb290ecbb1f38a1
-- 38 U.S.C. § 4322 (kernel_status=pass)
namespace cf5ce8238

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person", conditions := ["condition_cond_the_efforts_of_the_secretary_with_respect_2823ddd6", "condition_person_submitting_a_complaint_against_a_federal_executive_1e077e5b", "condition_person_submitting_a_complaint_against_a_state_alt_633f51f3", "cross_reference_section_4323", "locative_writing_of_1_the_results_of_the_secretary_61b13504", "object_qualifier_whomarker_submitted_the_complaint", "recipient_proceed_under_the_enforcement_of_rights_provisions_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3140 :
    readRule rule = ("O", "secretary",
      "notify", "person",
      ["condition_cond_the_efforts_of_the_secretary_with_respect_2823ddd6", "condition_person_submitting_a_complaint_against_a_federal_executive_1e077e5b", "condition_person_submitting_a_complaint_against_a_state_alt_633f51f3", "cross_reference_section_4323", "locative_writing_of_1_the_results_of_the_secretary_61b13504", "object_qualifier_whomarker_submitted_the_complaint", "recipient_proceed_under_the_enforcement_of_rights_provisions_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3140
end cf5ce8238

-- Registration of usc:us:38:4322 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4322
