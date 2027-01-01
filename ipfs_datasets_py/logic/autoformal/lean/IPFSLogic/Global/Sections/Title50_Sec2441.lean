-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4863a4ff3a86c036cfc2c896c1099fe0e03b6ce38df59c424d7da2a0d7351600
-- 50 U.S.C. § 2441 (kernel_status=pass)
namespace c043ca8e6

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_equivalent", object := "equivalent", conditions := ["actor_qualifier_of_the_administrator_toward_make_appointments_plus_fix_compensation", "adjunct_respect", "condition_limitations_of_the_authority_under", "condition_subject_toward_the_limitations_in_the_preceding_sentence", "cross_reference_this_section", "locative_administration", "locative_such_section", "recipient_make_appointments_plus_fix_compensation", "recipient_officers_plus_employees_described", "recipient_plus", "recipient_positions"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "authority",
      "be_equivalent", "equivalent",
      ["actor_qualifier_of_the_administrator_toward_make_appointments_plus_fix_compensation", "adjunct_respect", "condition_limitations_of_the_authority_under", "condition_subject_toward_the_limitations_in_the_preceding_sentence", "cross_reference_this_section", "locative_administration", "locative_such_section", "recipient_make_appointments_plus_fix_compensation", "recipient_officers_plus_employees_described", "recipient_plus", "recipient_positions"], [],
      []) := rfl

#print axioms shardTransport1014
end c043ca8e6

-- Original draft: clause:sha256:49bccaaad7443ddc713198dcba160ce7b98ab18cdfd5ad1658d74a9693bac10b
-- 50 U.S.C. § 2441 (kernel_status=pass)
namespace cd2d98937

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_toward_the_extent_practicable", action := "appoint", object := "individual", conditions := ["cross_reference_this_section", "purpose_toward_ensure_thatm_the_positions_established_under_this_section_arem_used", "recipient_replace_the_vacancy_of_a_position_non_established", "recipient_such_a_position"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "administrator_toward_the_extent_practicable",
      "appoint", "individual",
      ["cross_reference_this_section", "purpose_toward_ensure_thatm_the_positions_established_under_this_section_arem_used", "recipient_replace_the_vacancy_of_a_position_non_established", "recipient_such_a_position"], [],
      []) := rfl

#print axioms shardTransport1015
end cd2d98937

-- Registration of usc:us:50:2441 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2441
