-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038d9419fdd99f76a616b021fdf32f96335f414247931200b8714283ff7f7790
-- 25 U.S.C. § 3007 (kernel_status=pass)
namespace c5f946383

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "be_issued", object := "issued", conditions := ["locative_hearings_held_pursuant", "object_qualifier_of_witnesses_plus_the_production_of_relevant_papers_books_plus_documents", "purpose_attendance_plus_testimony", "recipient_subsection_a_subpoenas", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("P", "subpoenas",
      "be_issued", "issued",
      ["locative_hearings_held_pursuant", "object_qualifier_of_witnesses_plus_the_production_of_relevant_papers_books_plus_documents", "purpose_attendance_plus_testimony", "recipient_subsection_a_subpoenas", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1705
end c5f946383

-- Original draft: clause:sha256:2f1733681cb50c259c315393d3485a9000701d6c4cc122936ff3a536a3f150fc
-- 25 U.S.C. § 3007 (kernel_status=pass)
namespace cca9de9c1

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

def rule : CanonicalRule := { modality := "P", actor := "penalty_any_museum", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_thatm_fails_toward_comply_with_the_requirements_of_this_chapter", "adjunct_regulation", "manner_secretary", "manner_secretary_of_the_interior_pursuant", "recipient_procedures_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("P", "penalty_any_museum",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_thatm_fails_toward_comply_with_the_requirements_of_this_chapter", "adjunct_regulation", "manner_secretary", "manner_secretary_of_the_interior_pursuant", "recipient_procedures_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1699
end cca9de9c1

-- Original draft: clause:sha256:4cb9d528cc3206db14bdb1f00052adfcf0fcb93ad54c065ff0905e5728827602
-- 25 U.S.C. § 3007 (kernel_status=pass)
namespace c4d9245b8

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_so_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "witnesses_so_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport1706
end c4d9245b8

-- Original draft: clause:sha256:59ef312ad198d022728b444d9b7b2ca8580768a168b7f233009d7067ff59f36a
-- 25 U.S.C. § 3007 (kernel_status=pass)
namespace cad248659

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61"], [],
      []) := rfl

#print axioms shardTransport1701
end cad248659

-- Original draft: clause:sha256:838575b2efd7bb8c8ccf577e238122748656ea8c63b87664fb1b90c3f90a57fc
-- 25 U.S.C. § 3007 (kernel_status=pass)
namespace c78d97735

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_amount", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("F", "validity_plus_amount",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport1704
end c78d97735

-- Original draft: clause:sha256:982c6626094f1a5cbf318ed49504b221e78ff9fa2655415e23260a71ad63296e
-- 25 U.S.C. § 3007 (kernel_status=pass)
namespace c988c6472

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

def rule : CanonicalRule := { modality := "P", actor := "actions_toward_recover_penalties_cond_any_museum_fails_toward_pay_an_assessment", action := "institute", object := "civil_action", conditions := ["actor_qualifier_of_a_civil_penalty_pursuant_toward_a_final_order_of_the_secretary", "actor_qualifier_thatm_hasm_beenm_issued_under_subsection_a_plus_non_appealed_alt", "adjunct_appeal_of_such_order", "adjunct_appeal_of_such_order_the_attorney_general", "condition_any_museum_fails_toward_pay_an_assessment_of_a_civil_penalty_pursuant", "cross_reference_a_plus_non_appealed_alt", "locative_appropriate_district_court_of_the_united_states", "recipient_collect_the_penalty", "recipient_final_order_of_the_secretary_thatm_hasm_beenm_issued", "scope_c"], exceptions := [], temporal := ["after_a_final_judgment_hasm_beenm_rendered"] }

theorem shardTransport1703 :
    readRule rule = ("P", "actions_toward_recover_penalties_cond_any_museum_fails_toward_pay_an_assessment",
      "institute", "civil_action",
      ["actor_qualifier_of_a_civil_penalty_pursuant_toward_a_final_order_of_the_secretary", "actor_qualifier_thatm_hasm_beenm_issued_under_subsection_a_plus_non_appealed_alt", "adjunct_appeal_of_such_order", "adjunct_appeal_of_such_order_the_attorney_general", "condition_any_museum_fails_toward_pay_an_assessment_of_a_civil_penalty_pursuant", "cross_reference_a_plus_non_appealed_alt", "locative_appropriate_district_court_of_the_united_states", "recipient_collect_the_penalty", "recipient_final_order_of_the_secretary_thatm_hasm_beenm_issued", "scope_c"], [],
      ["after_a_final_judgment_hasm_beenm_rendered"]) := rfl

#print axioms shardTransport1703
end c988c6472

-- Original draft: clause:sha256:b691e6e759138b2fc5992e0ce8bfedcd0b5ffc59941ffa2f78dc16c211b9869f
-- 25 U.S.C. § 3007 (kernel_status=pass)
namespace c05953e13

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_assessed", action := "be_determined", object := "on_the_record", conditions := ["cross_reference_this_subsection", "purpose_agency_hearing"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport1700 :
    readRule rule = ("O", "penalty_assessed",
      "be_determined", "on_the_record",
      ["cross_reference_this_subsection", "purpose_agency_hearing"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport1700
end c05953e13

-- Original draft: clause:sha256:e237cafaa2e359f5c75f422a932efb28e748245587a8f87978a217d2587eeb8e
-- 25 U.S.C. § 3007 (kernel_status=pass)
namespace c56f7c3f5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "under_regulations_promulgated_pursuant", conditions := ["actor_qualifier_of_penalty_the_amount_of_a_penalty_assessed", "cross_reference_a", "locative_account", "locative_addition", "manner_aggrieved_party_plus_3_the_number_of_violations_thatm_havem_occurred", "recipient_other_factors_1_the_archaeological_historical_alt_commercial_81265cf3", "recipient_this_chapter_taking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "amount",
      "be_determined", "under_regulations_promulgated_pursuant",
      ["actor_qualifier_of_penalty_the_amount_of_a_penalty_assessed", "cross_reference_a", "locative_account", "locative_addition", "manner_aggrieved_party_plus_3_the_number_of_violations_thatm_havem_occurred", "recipient_other_factors_1_the_archaeological_historical_alt_commercial_81265cf3", "recipient_this_chapter_taking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1702
end c56f7c3f5

-- Registration of usc:us:25:3007 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3007
