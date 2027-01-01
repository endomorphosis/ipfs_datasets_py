-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd80c877e4d81125653c37f6ef3b4154542526a7f824875667477470f322139
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace cfa1260db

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

def rule : CanonicalRule := { modality := "P", actor := "clerical_mistakes", action := "be_amended", object := "at_any_time_prior", conditions := ["locative_information", "recipient_pronouncement_of_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4635 :
    readRule rule = ("P", "clerical_mistakes",
      "be_amended", "at_any_time_prior",
      ["locative_information", "recipient_pronouncement_of_sentence"], [],
      []) := rfl

#print axioms shardTransport4635
end cfa1260db

-- Original draft: clause:sha256:1b78bb9b724a2826ed18744d4b950881ca5ad2ce945be8efd0c0c891c4ae9b81
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace c041c1f72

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "findings_of_fact_plus_conclusions_of_law", conditions := ["condition_at_the_request_of_either_party"], exceptions := [], temporal := [] }

theorem shardTransport4642 :
    readRule rule = ("O", "court",
      "enter", "findings_of_fact_plus_conclusions_of_law",
      ["condition_at_the_request_of_either_party"], [],
      []) := rfl

#print axioms shardTransport4642
end c041c1f72

-- Original draft: clause:sha256:466a93aa4ef1c3c1e5f49fd90aa183c5d5e285f6d6a1e5b7458cb34e50713ef2
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace cb14b50ef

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "constitute", object := "grounds", conditions := ["actor_qualifier_of_the_united_states_attorney", "locative_addition", "locative_information_required", "locative_information_the_complete_criminal_record_of_the_person_alt_any_facts", "manner_subsection_a_1", "purpose_invalidating_the_notice_given", "recipient_be_relied_upon", "recipient_convictions", "recipient_include"], exceptions := [], temporal := [] }

theorem shardTransport4640 :
    readRule rule = ("F", "failure",
      "constitute", "grounds",
      ["actor_qualifier_of_the_united_states_attorney", "locative_addition", "locative_information_required", "locative_information_the_complete_criminal_record_of_the_person_alt_any_facts", "manner_subsection_a_1", "purpose_invalidating_the_notice_given", "recipient_be_relied_upon", "recipient_convictions", "recipient_include"], [],
      []) := rfl

#print axioms shardTransport4640
end cb14b50ef

-- Original draft: clause:sha256:4fb868bc247d3d5b2bd00ea9fc2142b3d94a7b66f8f17765749f3c635dc83c0d
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace c359a62ae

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "sentence", conditions := ["condition_cond_none_such_request_ism_made", "manner_this_part", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("O", "court",
      "impose", "sentence",
      ["condition_cond_none_such_request_ism_made", "manner_this_part", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport4646
end c359a62ae

-- Original draft: clause:sha256:683f7341160c4440d75d85d97bd1cb5db55f7405d17cb202ceb20a41f7274270
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace cb6ad8039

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["adjunct_increased_punishment", "manner_response_whichm_wouldm", "recipient_determine_any_issues_raised"], exceptions := ["exception_person"], temporal := [] }

theorem shardTransport4639 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["adjunct_increased_punishment", "manner_response_whichm_wouldm", "recipient_determine_any_issues_raised"], ["exception_person"],
      []) := rfl

#print axioms shardTransport4639
end cb6ad8039

-- Original draft: clause:sha256:89bf225d3062642e60bcc0702bea6a36b55523ccf4a716b105b8e29e86aaa38b
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace c316c09c1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "postpone", object := "trial_alt_the_taking_of_the_plea_of_guilty", conditions := ["adjunct_due_diligence_be_obtained_prior", "condition_upon_a_showing_by_the_united_states_attorney_be249855", "purpose_purpose_of_obtaining_such_facts", "purpose_reasonable_period", "recipient_trial_alt"], exceptions := [], temporal := ["before_entry_of_a_plea_of_guilty"] }

theorem shardTransport4634 :
    readRule rule = ("P", "court",
      "postpone", "trial_alt_the_taking_of_the_plea_of_guilty",
      ["adjunct_due_diligence_be_obtained_prior", "condition_upon_a_showing_by_the_united_states_attorney_be249855", "purpose_purpose_of_obtaining_such_facts", "purpose_reasonable_period", "recipient_trial_alt"], [],
      ["before_entry_of_a_plea_of_guilty"]) := rfl

#print axioms shardTransport4634
end c316c09c1

-- Original draft: clause:sha256:8dc6e7263d2eeb8cfbf4fe65cb7432e1b563c00aee32668c8b33b3590b3c4b3e
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace cc2ef3ed3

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

def rule : CanonicalRule := { modality := "O", actor := "denial_written_response_hearing_1_cond_the_person_denies_any_allegation", action := "file", object := "written_response", conditions := ["actor_qualifier_6a08817e4a90", "actor_qualifier_8dbf2685a2f1", "condition_5e332912a07f", "recipient_a6d3c3f24ff8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4637 :
    readRule rule = ("O", "denial_written_response_hearing_1_cond_the_person_denies_any_allegation",
      "file", "written_response",
      ["actor_qualifier_6a08817e4a90", "actor_qualifier_8dbf2685a2f1", "condition_5e332912a07f", "recipient_a6d3c3f24ff8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4637
end cc2ef3ed3

-- Original draft: clause:sha256:ada2ae0fa8b655a4ad421cf2a8c83633578a034f6ed90730193eefc4c285447b
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace c5df5d8bc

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

def rule : CanonicalRule := { modality := "O", actor := "person_claiming", action := "set", object := "forth_his_claim_plus_the_factual_basis_therefor", conditions := ["actor_qualifier_thatm_a_conviction_alleged_in_the_information_wasm_9dc28b30", "adjunct_particularity", "locative_his_response", "recipient_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4643 :
    readRule rule = ("O", "person_claiming",
      "set", "forth_his_claim_plus_the_factual_basis_therefor",
      ["actor_qualifier_thatm_a_conviction_alleged_in_the_information_wasm_9dc28b30", "adjunct_particularity", "locative_his_response", "recipient_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4643
end c5df5d8bc

-- Original draft: clause:sha256:b9549bc2334661678fb8e496cc98a3ff1826aa2ee0a4e76b155b54e0a1b90134
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace cf073d6cb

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_filed", object := "filed", conditions := ["condition_increased_punishment", "condition_increased_punishment_whichm_maym_be_imposed_ism_imprisonment", "cross_reference_this_section", "locative_excess_of_three_years", "manner_indictment", "purpose_offense", "purpose_term", "purpose_whichm_such_increased_punishment_maym_be_imposed", "scope_2"], exceptions := ["exception_person_either_waived_alt_wasm_afforded_prosecution"], temporal := [] }

theorem shardTransport4636 :
    readRule rule = ("F", "information",
      "be_filed", "filed",
      ["condition_increased_punishment", "condition_increased_punishment_whichm_maym_be_imposed_ism_imprisonment", "cross_reference_this_section", "locative_excess_of_three_years", "manner_indictment", "purpose_offense", "purpose_term", "purpose_whichm_such_increased_punishment_maym_be_imposed", "scope_2"], ["exception_person_either_waived_alt_wasm_afforded_prosecution"],
      []) := rfl

#print axioms shardTransport4636
end cf073d6cb

-- Original draft: clause:sha256:c4732b96f4d7c0c92c2752de49deed10db3eb5b5e5f8f24ce604f024337a733a
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace cd64ead5c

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

def rule : ConstitutiveRule := { preamble := "Imposition of sentence (1) If the person files no response to the information, or if the court determines, after hearing, that the person", verb := "is subject to", complement := "increased punishment by reason of prior convictions, the court shall proceed to impose sentence upon him as provided by this part", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4645 :
    readConstitutive rule = ("Imposition of sentence (1) If the person files no response to the information, or if the court determines, after hearing, that the person", "is subject to", "increased punishment by reason of prior convictions, the court shall proceed to impose sentence upon him as provided by this part", ["(d)"], []) := rfl

#print axioms shardTransport4645
end cd64ead5c

-- Original draft: clause:sha256:e49d5937d3e3259c560d509e3e0b0d4fe0fa39672216b7b139d3b8ac30a02b6f
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace c5ac0999f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_attorney", action := "havem", object := "burden_of_proof_beyond_a_reasonable_doubt", conditions := ["adjunct_any_issue_of_fact"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport4641 :
    readRule rule = ("O", "united_states_attorney",
      "havem", "burden_of_proof_beyond_a_reasonable_doubt",
      ["adjunct_any_issue_of_fact"], ["exception_exceptm_asm_otherwisem_provided_in_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport4641
end c5ac0999f

-- Original draft: clause:sha256:ee6c790d0548637dd18b7bb0ff44043ec3681ba92cbcd871b4d74d471928897c
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace c90d0e8ca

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "burden_of_proof", conditions := ["adjunct_any_issue_of_fact_raised", "manner_preponderance_of_the_evidence", "manner_response"], exceptions := [], temporal := [] }

theorem shardTransport4644 :
    readRule rule = ("O", "person",
      "havem", "burden_of_proof",
      ["adjunct_any_issue_of_fact_raised", "manner_preponderance_of_the_evidence", "manner_response"], [],
      []) := rfl

#print axioms shardTransport4644
end c90d0e8ca

-- Original draft: clause:sha256:f0a425473df9f7eb031710f4ef5516e3f5668d3c5175c31d4ab5d4d3999a4639
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace c3c181e7a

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "upon_the_united_states_attorney", conditions := ["actor_qualifier_of_the_response"], exceptions := [], temporal := [] }

theorem shardTransport4638 :
    readRule rule = ("O", "copy",
      "be_served", "upon_the_united_states_attorney",
      ["actor_qualifier_of_the_response"], [],
      []) := rfl

#print axioms shardTransport4638
end c3c181e7a

-- Original draft: clause:sha256:f6e2f00e764a6e5ffdd7122158451ee0daf21b788f09b644a7a0bbe07dc0ef87
-- 21 U.S.C. § 851 (kernel_status=pass)
namespace cb207cb11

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "appeal", object := "from_an_order_postponing_sentence", conditions := ["condition_sentence_had_beenm_pronounced_plus_a_final_judgment_of_conviction_entered", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport4647 :
    readRule rule = ("P", "person",
      "appeal", "from_an_order_postponing_sentence",
      ["condition_sentence_had_beenm_pronounced_plus_a_final_judgment_of_conviction_entered", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport4647
end cb207cb11

-- Registration of usc:us:21:851 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec851
