-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0efde1c36173baf9707e06bcd9045b29e68d608fd3f710f201c8fedeefceb188
-- 10 U.S.C. § 5514 (kernel_status=pass)
namespace c399c17a3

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "adjust", object := "alt_revise_an_acquisition_baseline_established", conditions := ["cross_reference_this_section", "scope_3"], exceptions := ["exception_exceptm_asm_provided_by_subsection_c"], temporal := [] }

theorem shardTransport9643 :
    readRule rule = ("F", "director",
      "adjust", "alt_revise_an_acquisition_baseline_established",
      ["cross_reference_this_section", "scope_3"], ["exception_exceptm_asm_provided_by_subsection_c"],
      []) := rfl

#print axioms shardTransport9643
end c399c17a3

-- Original draft: clause:sha256:21b8dab56206a02889af1b63df97671af13003d00a7484871c01208ee0c4d788
-- 10 U.S.C. § 5514 (kernel_status=pass)
namespace c0a2489ce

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "life_cycle_cost_estimate_included", conditions := ["condition_58d391acbc8b", "condition_65b199003322", "locative_6ab266b921f9", "manner_75b25099ff6f", "object_quantifier_bec1687971e3", "purpose_0a67123c524e", "purpose_75d9268c8dd2", "purpose_95dcae34e5f1", "purpose_9750a21a3551", "purpose_b693e9a0170e", "recipient_90bbbb2a84aa", "recipient_e04474a28fd9", "scope_4a4bdc32ddd0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9647 :
    readRule rule = ("O", "director",
      "ensure", "life_cycle_cost_estimate_included",
      ["condition_58d391acbc8b", "condition_65b199003322", "locative_6ab266b921f9", "manner_75b25099ff6f", "object_quantifier_bec1687971e3", "purpose_0a67123c524e", "purpose_75d9268c8dd2", "purpose_95dcae34e5f1", "purpose_9750a21a3551", "purpose_b693e9a0170e", "recipient_90bbbb2a84aa", "recipient_e04474a28fd9", "scope_4a4bdc32ddd0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9647
end c0a2489ce

-- Original draft: clause:sha256:8cbda981a8f45c1a3379eb444e8a2d529b4d304488f93c8854e521df328790b8
-- 10 U.S.C. § 5514 (kernel_status=pass)
namespace c0c4b8569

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

def rule : EnumeratedObligationRule := { preamble := "In accordance with paragraph (2), the Director of the Missile Defense Agency", verb := "shall establish and maintain an acquisition baseline for", items := ["(A) each program element of the missile defense system, as specified in section 223 of this title", "(B) each designated major subprogram of such program elements"], scope := ["(a)", "Baselines Required .—", "(1)"], crossRefs := ["section 223", "this title"] }

theorem shardTransport9641 :
    readEnumerated rule = ("In accordance with paragraph (2), the Director of the Missile Defense Agency", "shall establish and maintain an acquisition baseline for", ["(A) each program element of the missile defense system, as specified in section 223 of this title", "(B) each designated major subprogram of such program elements"], ["(a)", "Baselines Required .—", "(1)"], ["section 223", "this title"]) := rfl

#print axioms shardTransport9641
end c0c4b8569

-- Original draft: clause:sha256:96c50a395f4fa8255fe44af7ef4f08952512af30467b1cf4083a0937c4fbc235
-- 10 U.S.C. § 5514 (kernel_status=pass)
namespace cf5c978c7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "acquisition_baseline", conditions := ["adjunct_whichm_the_program_element_alt_major_subprogram_enters_08b5c423", "manner_paragraph_1", "object_qualifier_required", "scope_2"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport9642 :
    readRule rule = ("O", "director",
      "establish", "acquisition_baseline",
      ["adjunct_whichm_the_program_element_alt_major_subprogram_enters_08b5c423", "manner_paragraph_1", "object_qualifier_required", "scope_2"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport9642
end cf5c978c7

-- Original draft: clause:sha256:a0b429666ab469fb13e8f92c0ce231f7905a6fa2f717e14dadf565ddd4db97c7
-- 10 U.S.C. § 5514 (kernel_status=pass)
namespace c264b19e7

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

def rule : CanonicalRule := { modality := "O", actor := "capability_toward_be_developed", action := "be_achieved", object := "achieved", conditions := ["actor_qualifier_63383bf51871", "adjunct_14bcf842d59a", "manner_09674ac163fb", "manner_43c03a911e07", "recipient_537e29aeca89", "recipient_b2ea8b9e9740", "recipient_c7560a4bb10a", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_a8b7aac5959e"], exceptions := [], temporal := [] }

theorem shardTransport9645 :
    readRule rule = ("O", "capability_toward_be_developed",
      "be_achieved", "achieved",
      ["actor_qualifier_63383bf51871", "adjunct_14bcf842d59a", "manner_09674ac163fb", "manner_43c03a911e07", "recipient_537e29aeca89", "recipient_b2ea8b9e9740", "recipient_c7560a4bb10a", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_a8b7aac5959e"], [],
      []) := rfl

#print axioms shardTransport9645
end c264b19e7

-- Original draft: clause:sha256:e090b4b616c855bbd57afcaadb8e0d1b036737dfa5a7bd07a85e65176c518a9b
-- 10 U.S.C. § 5514 (kernel_status=pass)
namespace caf064502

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

def rule : EnumeratedObligationRule := { preamble := "Each acquisition baseline required by subsection (a) for a program element or major subprogram", verb := "shall include the following: (1) A comprehensive schedule, including", items := ["(A) research and development milestones", "(B) acquisition milestones, including design reviews and key decision points", "(C) key test events, including ground, flight, and cybersecurity tests and ballistic missile defense system tests", "(D) delivery and fielding schedules", "(E) quantities of assets planned for acquisition and delivery in total and by fiscal year", "(F) planned contract award dates"], scope := ["(b)", "Elements of Baselines .—"], crossRefs := [] }

theorem shardTransport9644 :
    readEnumerated rule = ("Each acquisition baseline required by subsection (a) for a program element or major subprogram", "shall include the following: (1) A comprehensive schedule, including", ["(A) research and development milestones", "(B) acquisition milestones, including design reviews and key decision points", "(C) key test events, including ground, flight, and cybersecurity tests and ballistic missile defense system tests", "(D) delivery and fielding schedules", "(E) quantities of assets planned for acquisition and delivery in total and by fiscal year", "(F) planned contract award dates"], ["(b)", "Elements of Baselines .—"], []) := rfl

#print axioms shardTransport9644
end caf064502

-- Original draft: clause:sha256:e5e456bfbf1a61f7198addbd3f8a32a9782350bd6524cdaf7a9e71a0511804ee
-- 10 U.S.C. § 5514 (kernel_status=pass)
namespace cd2d338c6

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "adjust", object := "alt_revise_an_acquisition_baseline_established", conditions := ["condition_director_submits", "condition_director_submits_toward_the_congressional_defense_committees_notification_76089c14", "cross_reference_this_section", "locative_subsection_b_plus_3_the_effective_date_of_61bf2eba", "purpose_such_adjustment_alt_revision_2_the_specific_adjustments_alt_revisions_made", "recipient_acquisition_baseline_including", "recipient_congressional_defense_committees_notification_of_1_a_justification", "recipient_elements_described", "scope_c", "scope_exception_toward_limitation_on_revision"], exceptions := [], temporal := [] }

theorem shardTransport9646 :
    readRule rule = ("P", "director",
      "adjust", "alt_revise_an_acquisition_baseline_established",
      ["condition_director_submits", "condition_director_submits_toward_the_congressional_defense_committees_notification_76089c14", "cross_reference_this_section", "locative_subsection_b_plus_3_the_effective_date_of_61bf2eba", "purpose_such_adjustment_alt_revision_2_the_specific_adjustments_alt_revisions_made", "recipient_acquisition_baseline_including", "recipient_congressional_defense_committees_notification_of_1_a_justification", "recipient_elements_described", "scope_c", "scope_exception_toward_limitation_on_revision"], [],
      []) := rfl

#print axioms shardTransport9646
end cd2d338c6

-- Registration of usc:us:10:5514 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5514
