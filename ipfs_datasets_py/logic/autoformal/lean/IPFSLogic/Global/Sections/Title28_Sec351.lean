-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:515bf21a1bc02fc5df5aea05ea6d2c57c734d0cb376a3ecd8b7c146dacc4ba16
-- 28 U.S.C. § 351 (kernel_status=pass)
namespace cba195b46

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "transmit", object := "complaint", conditions := ["condition_conduct_complained_of_ism_thatm_of_the_chief_judge", "condition_upon_receipt_of_a_complaint_filed_under_subsection_a", "locative_date_of_commission_hereafter", "locative_regular_active_service_next_senior", "locative_term_chief_judge", "manner_promptly", "purpose_purposes_of_this_chapter_only_included", "recipient_chief_judge_of_the_circuit_alt", "recipient_thatm_circuit_judge", "scope_c", "scope_transmittal_of_complaint"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("O", "clerk",
      "transmit", "complaint",
      ["condition_conduct_complained_of_ism_thatm_of_the_chief_judge", "condition_upon_receipt_of_a_complaint_filed_under_subsection_a", "locative_date_of_commission_hereafter", "locative_regular_active_service_next_senior", "locative_term_chief_judge", "manner_promptly", "purpose_purposes_of_this_chapter_only_included", "recipient_chief_judge_of_the_circuit_alt", "recipient_thatm_circuit_judge", "scope_c", "scope_transmittal_of_complaint"], [],
      []) := rfl

#print axioms shardTransport1633
end cba195b46

-- Original draft: clause:sha256:5b0c15d0f994a9e7c59bf13b2904abcfae96a4338ad67f7e84326223da966b75
-- 28 U.S.C. § 351 (kernel_status=pass)
namespace c1f02ee1d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["judge"], verb := "means", body := "a circuit judge, district judge, bankruptcy judge, or magistrate judge; and (2) the term “complainant” means the person filing a complaint under subsection (a) of this section", scope := ["(d)", "Definitions .—", "In this chapter—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1636 :
    readDefinition rule = (["judge"], "means", "a circuit judge, district judge, bankruptcy judge, or magistrate judge; and (2) the term “complainant” means the person filing a complaint under subsection (a) of this section", ["(d)", "Definitions .—", "In this chapter—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1636
end c1f02ee1d

-- Original draft: clause:sha256:61d66e0036704b4ca21dee34cb89ceb6cffd9d1ad6626cdd9435ba3e3e512951
-- 28 U.S.C. § 351 (kernel_status=pass)
namespace c8dbfd5d7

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "transmit", object := "copy_of_any_complaint_identified", conditions := ["cross_reference_b", "discourse_also", "recipient_judge_whose_conduct_ism_the_subject_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "clerk",
      "transmit", "copy_of_any_complaint_identified",
      ["cross_reference_b", "discourse_also", "recipient_judge_whose_conduct_ism_the_subject_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport1635
end c8dbfd5d7

-- Original draft: clause:sha256:c23c41294eff28002c2e336c8331f9d485a2e1f5f779d8ae83483f44c49a6c3a
-- 28 U.S.C. § 351 (kernel_status=pass)
namespace c989fea0f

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "simultaneously", object := "transmit_a_copy_of_the_complaint", conditions := ["recipient_judge_whose_conduct_ism_the_subject_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "clerk",
      "simultaneously", "transmit_a_copy_of_the_complaint",
      ["recipient_judge_whose_conduct_ism_the_subject_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport1634
end c989fea0f

-- Original draft: clause:sha256:fdae0b6760c5d754ce26f45f4f494fde55dab5293a34a0de9e30c2ccdd2c8ea4
-- 28 U.S.C. § 351 (kernel_status=pass)
namespace cfe19b5e2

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_alleging", action := "file", object := "with_the_clerk_of_the_court_of_appeals", conditions := ["actor_qualifier_thatm_a_judge_hasm_engaged_in_conduct_prejudicial", "manner_reason_of_mental_alt_physical_disability", "purpose_circuit_a_written_complaint_containing_a_brief_statement_15dbb96a", "recipient_discharge_all_the_duties_of_office", "recipient_effective_plus_expeditious_administration_of_the_business_of_ce80e602", "scope_a", "scope_filing_of_complaint_by_any_person"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("P", "any_person_alleging",
      "file", "with_the_clerk_of_the_court_of_appeals",
      ["actor_qualifier_thatm_a_judge_hasm_engaged_in_conduct_prejudicial", "manner_reason_of_mental_alt_physical_disability", "purpose_circuit_a_written_complaint_containing_a_brief_statement_15dbb96a", "recipient_discharge_all_the_duties_of_office", "recipient_effective_plus_expeditious_administration_of_the_business_of_ce80e602", "scope_a", "scope_filing_of_complaint_by_any_person"], [],
      []) := rfl

#print axioms shardTransport1632
end cfe19b5e2

-- Registration of usc:us:28:351 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec351
