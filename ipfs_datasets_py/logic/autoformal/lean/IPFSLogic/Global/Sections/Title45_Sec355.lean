-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c541890aeaec38e6c50efa37f78de17fc1e5a0bfd76f236d532e396ac98ca1
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace cc1020501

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "notice_of_such_determination", conditions := ["condition_board_initially_determines_toward_pay_benefits_toward_a_claimant_under_this_chapter", "condition_when_the_board_initially_determines_toward_pay_benefits_031895c3", "recipient_claimant_s_base_year_employer_alt_employers"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("O", "board",
      "provide", "notice_of_such_determination",
      ["condition_board_initially_determines_toward_pay_benefits_toward_a_claimant_under_this_chapter", "condition_when_the_board_initially_determines_toward_pay_benefits_031895c3", "recipient_claimant_s_base_year_employer_alt_employers"], [],
      []) := rfl

#print axioms shardTransport606
end cc1020501

-- Original draft: clause:sha256:1b1d6d8f3a9b7fb0ff600f3be0bbf097497e3f5e72985e61d2e10657a4660b5f
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c7d285fa0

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

def rule : CanonicalRule := { modality := "F", actor := "applicant", action := "be_liable", object := "liable", conditions := ["adjunct_reasonable_ground", "condition_court_determines_thatm_the_proceedings", "manner_court_against_such_applicant", "object_qualifier_including_costs_of_serv_ice_alt_costs_of_printing_records", "purpose_benefits", "purpose_costs", "purpose_review_of_a_final_decision_of_the_board_concerning_a_claim", "purpose_such_review_havem_beenm_instituted_alt_continued"], exceptions := ["exception_costs_maym_be_assessed"], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("F", "applicant",
      "be_liable", "liable",
      ["adjunct_reasonable_ground", "condition_court_determines_thatm_the_proceedings", "manner_court_against_such_applicant", "object_qualifier_including_costs_of_serv_ice_alt_costs_of_printing_records", "purpose_benefits", "purpose_costs", "purpose_review_of_a_final_decision_of_the_board_concerning_a_claim", "purpose_such_review_havem_beenm_instituted_alt_continued"], ["exception_costs_maym_be_assessed"],
      []) := rfl

#print axioms shardTransport625
end c7d285fa0

-- Original draft: clause:sha256:40dfa9138aea593f097fd3b5fe56ad690d7675494fc354592f53887813490d15
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c32afef23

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

def rule : CanonicalRule := { modality := "O", actor := "such_printed_statements", action := "be_supplied", object := "supplied", conditions := ["adjunct_1e86c992c549", "manner_9e27774c2ffd", "recipient_07340d2d8685", "recipient_f3ddff197285"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "such_printed_statements",
      "be_supplied", "supplied",
      ["adjunct_1e86c992c549", "manner_9e27774c2ffd", "recipient_07340d2d8685", "recipient_f3ddff197285"], [],
      []) := rfl

#print axioms shardTransport603
end c32afef23

-- Original draft: clause:sha256:42f33ed4de4e01fdc5a880737c7b9d000b72cb3e099e59f1b2262551f6537793
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace cde8a2d0b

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_plus_decree", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court", "condition_review", "locative_equity_cases", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "judgment_plus_decree",
      "be_final", "final",
      ["actor_qualifier_of_the_court", "condition_review", "locative_equity_cases", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport624
end cde8a2d0b

-- Original draft: clause:sha256:50ad8a76c795b9eaa3fe7367c0df244645411d4b28295461a0ac97a447ff3077
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace cfaed6443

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "regulations_governing_the_appeals_provided", conditions := ["locative_this_paragraph_plus", "purpose_decisions_upon_such_appeal", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "board",
      "prescribe", "regulations_governing_the_appeals_provided",
      ["locative_this_paragraph_plus", "purpose_decisions_upon_such_appeal", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport612
end cfaed6443

-- Original draft: clause:sha256:5815207d67d0c6cd9e4ad66c8b076556221351fa81dc7c188b4d3d7f931c7feb
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c79ad3210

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

def rule : CanonicalRule := { modality := "P", actor := "any_base_year_employer", action := "appeal", object := "toward_the_board", conditions := ["actor_coordination_either_in_an_initial_determination", "actor_qualifier_of_a_claimant_whose_claim_for_benefits_hasm_56aaf77f", "adjunct_respect_thereto_alt", "locative_determination", "purpose_reason_alt_reasons", "purpose_review_of_such_determination", "recipient_paragraph_1_plus_whomarker_contends_thatm_the_determination_ism_erroneous", "scope_3"], exceptions := ["exception_reason_thatm_ism_reviewable_under_paragraph_4"], temporal := ["after_a_hearing_pursuant"] }

theorem shardTransport609 :
    readRule rule = ("P", "any_base_year_employer",
      "appeal", "toward_the_board",
      ["actor_coordination_either_in_an_initial_determination", "actor_qualifier_of_a_claimant_whose_claim_for_benefits_hasm_56aaf77f", "adjunct_respect_thereto_alt", "locative_determination", "purpose_reason_alt_reasons", "purpose_review_of_such_determination", "recipient_paragraph_1_plus_whomarker_contends_thatm_the_determination_ism_erroneous", "scope_3"], ["exception_reason_thatm_ism_reviewable_under_paragraph_4"],
      ["after_a_hearing_pursuant"]) := rfl

#print axioms shardTransport609
end c79ad3210

-- Original draft: clause:sha256:5a6cd82127e5c67846871bafd6ff90a8d4cdc571a5563e922fb88d9e3eb1dafc
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c214f0915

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

def rule : CanonicalRule := { modality := "O", actor := "such_benefits_awarded_on_such_basis", action := "be_paid", object := "paid", conditions := ["condition_704a6594374f", "locative_13e75e943e90", "locative_70af5be0b1c8", "locative_873c44dd1e38", "locative_f0e3784b2b83", "manner_9e27774c2ffd", "recipient_09ea356cfe8d", "recipient_66e1eb69fe79", "recipient_c13d2485a000", "scope_cbe3b52ccdb4", "unclassified_prefix_04f7f0a71873"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "such_benefits_awarded_on_such_basis",
      "be_paid", "paid",
      ["condition_704a6594374f", "locative_13e75e943e90", "locative_70af5be0b1c8", "locative_873c44dd1e38", "locative_f0e3784b2b83", "manner_9e27774c2ffd", "recipient_09ea356cfe8d", "recipient_66e1eb69fe79", "recipient_c13d2485a000", "scope_cbe3b52ccdb4", "unclassified_prefix_04f7f0a71873"], [],
      []) := rfl

#print axioms shardTransport613
end c214f0915

-- Original draft: clause:sha256:5f52e47643d07bff4ef1f10c65b5f87bd02fc324457a23ef34d9e31e2b5ba2ba
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c63fb33b0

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

def rule : CanonicalRule := { modality := "P", actor := "any_properly_interested_party_notified_asm_hereinabove_provided", action := "obtain", object := "review_of_any_such_decision", conditions := ["actor_qualifier_7bbb970b9f42", "adjunct_0b84f473fa9c", "condition_f4655ac53184", "locative_27a6d3c7eb0e", "locative_92ff13ac1449", "manner_7d52d317694c", "purpose_d0af5fcb0764", "recipient_5c833d568efe", "recipient_aea3c344190a", "recipient_fb5b35204b43"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("P", "any_properly_interested_party_notified_asm_hereinabove_provided",
      "obtain", "review_of_any_such_decision",
      ["actor_qualifier_7bbb970b9f42", "adjunct_0b84f473fa9c", "condition_f4655ac53184", "locative_27a6d3c7eb0e", "locative_92ff13ac1449", "manner_7d52d317694c", "purpose_d0af5fcb0764", "recipient_5c833d568efe", "recipient_aea3c344190a", "recipient_fb5b35204b43"], [],
      []) := rfl

#print axioms shardTransport617
end c63fb33b0

-- Original draft: clause:sha256:698ea55c9d496f118d240bd6909d795f5403c829aebf86f20b2ea2ba661a6836
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c6b8a90ca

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "regulations_governing_the_proceedings_provided", conditions := ["locative_this_paragraph_plus", "purpose_decisions_upon_such_proceedings", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "board",
      "prescribe", "regulations_governing_the_proceedings_provided",
      ["locative_this_paragraph_plus", "purpose_decisions_upon_such_proceedings", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport615
end c6b8a90ca

-- Original draft: clause:sha256:69cbf0ba552c965ce852005b9bf1c06f2e9188e836c876283201f328c697f899
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c34544a91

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

def rule : CanonicalRule := { modality := "O", actor := "despite_such_an_appeal_the_benefits_awarded", action := "be_paid", object := "paid", conditions := ["adjunct_appeal", "condition_plus", "condition_plus_toward_the_extent_found_on_the_appeal_145d54bd", "condition_recovery", "manner_board", "recipient_extent_found", "recipient_havem_beenm_erroneously_awarded", "recipient_such_claimant"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "despite_such_an_appeal_the_benefits_awarded",
      "be_paid", "paid",
      ["adjunct_appeal", "condition_plus", "condition_plus_toward_the_extent_found_on_the_appeal_145d54bd", "condition_recovery", "manner_board", "recipient_extent_found", "recipient_havem_beenm_erroneously_awarded", "recipient_such_claimant"], [],
      []) := rfl

#print axioms shardTransport610
end c34544a91

-- Original draft: clause:sha256:6ba0113c332e84713dd48d3b12c8b3eca1cabc1dd7f94b25bce6d596df1df831
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c0c946391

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "prescribe", object := "regulations_governing_the_filing_of_cases", conditions := ["actor_qualifier_of_reviewing_bodies_review_plus_finality_the_board", "adjunct_plus_the_decision_of_cases", "manner_reviewing_bodies_plus_the_review_of_such_decisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "decisions",
      "prescribe", "regulations_governing_the_filing_of_cases",
      ["actor_qualifier_of_reviewing_bodies_review_plus_finality_the_board", "adjunct_plus_the_decision_of_cases", "manner_reviewing_bodies_plus_the_review_of_such_decisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport620
end c0c946391

-- Original draft: clause:sha256:7957388fea4314d37485582ef2bcb1beaf4b2e43dcde6e8679218c66845cb0dd
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c21fbbeb5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "punished", conditions := ["actor_qualifier_whomarker_violates_any_provision_of_this_subsection", "manner_fine_of_non_more_thanm_10_000_alt", "manner_imprisonment_non_exceeding_one_year"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "any_person",
      "be_punished", "punished",
      ["actor_qualifier_whomarker_violates_any_provision_of_this_subsection", "manner_fine_of_non_more_thanm_10_000_alt", "manner_imprisonment_non_exceeding_one_year"], [],
      []) := rfl

#print axioms shardTransport626
end c21fbbeb5

-- Original draft: clause:sha256:7abdc14720392518e2c60fe9f83da3148e60694fec9ab5245fb12f7e8f0c0624
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace cdf91e497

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "thereupon", object := "designate_one_of_its_officers_alt_employees", conditions := ["adjunct_whether_such_benefits_should_be_repaid", "recipient_board", "recipient_receive_evidence_plus", "recipient_report"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "board",
      "thereupon", "designate_one_of_its_officers_alt_employees",
      ["adjunct_whether_such_benefits_should_be_repaid", "recipient_board", "recipient_receive_evidence_plus", "recipient_report"], [],
      []) := rfl

#print axioms shardTransport614
end cdf91e497

-- Original draft: clause:sha256:7b0699f83e1a574fdcdefbcecc06f198979f1ee10d0766641927f67dd863d2d7
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c2a241fad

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "take", object := "such_action", conditions := ["condition_feasible_adjustment", "condition_feasible_adjustment_in_subsequent_payments_pursuant_toward_the_first_two_paragraphs_of", "locative_subsequent_payments_pursuant", "object_qualifier_asm_ism_appropriate", "recipient_first_two_paragraphs_of", "recipient_recover_the_amount_of_such_benefits_including"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "board",
      "take", "such_action",
      ["condition_feasible_adjustment", "condition_feasible_adjustment_in_subsequent_payments_pursuant_toward_the_first_two_paragraphs_of", "locative_subsequent_payments_pursuant", "object_qualifier_asm_ism_appropriate", "recipient_first_two_paragraphs_of", "recipient_recover_the_amount_of_such_benefits_including"], [],
      []) := rfl

#print axioms shardTransport611
end c2a241fad

-- Original draft: clause:sha256:7c5c17e950df43c621b66c093c75a27106d866344d759f901a517e9c29f6035f
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace cfd025c63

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "notice_of_such_claim", conditions := ["adjunct_claim", "condition_claim_for_benefits_ism_filed_with_the_board", "condition_when_a_claim_for_benefits_ism_filed_with_the_board", "recipient_claim", "recipient_claimant_s_base_year_employer_alt_employers_plus_0b219db1", "recipient_submit_information_relevant"], exceptions := [], temporal := ["before_making_an_initial_determination"] }

theorem shardTransport605 :
    readRule rule = ("O", "board",
      "provide", "notice_of_such_claim",
      ["adjunct_claim", "condition_claim_for_benefits_ism_filed_with_the_board", "condition_when_a_claim_for_benefits_ism_filed_with_the_board", "recipient_claim", "recipient_claimant_s_base_year_employer_alt_employers_plus_0b219db1", "recipient_submit_information_relevant"], [],
      ["before_making_an_initial_determination"]) := rfl

#print axioms shardTransport605
end cfd025c63

-- Original draft: clause:sha256:7cb92e7d40834c8ffb48eaeadaad0a0408fd69cd1789c9791f5208faa502cad6
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c9cd489c5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "regulations_governing_the_appeals_provided", conditions := ["locative_this_paragraph_plus", "purpose_decisions_upon_such_appeal", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "board",
      "prescribe", "regulations_governing_the_appeals_provided",
      ["locative_this_paragraph_plus", "purpose_decisions_upon_such_appeal", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport608
end c9cd489c5

-- Original draft: clause:sha256:8945418da1c7b5d90ab15edadaa6a5532b0fc4279fdd97aa99ac25e72a2b4785
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace cbf6810a7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction", conditions := ["condition_upon_the_filing_of_such_petition", "object_qualifier_of_the_proceeding_plus_of_the_question_determined_therein"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction",
      ["condition_upon_the_filing_of_such_petition", "object_qualifier_of_the_proceeding_plus_of_the_question_determined_therein"], [],
      []) := rfl

#print axioms shardTransport623
end cbf6810a7

-- Original draft: clause:sha256:985582a099543e247cf2f192d4fafe47f9d3085439328a751351d9dca8cb7208
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c84342cfd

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

def rule : CanonicalRule := { modality := "F", actor := "any_issue_determinable_pursuant_toward_this_subsection_plus_subsection_f", action := "be_determined", object := "in_any_manner", conditions := ["actor_qualifier_of_this_section", "recipient_this_subsection_plus_subsection_f", "scope_7"], exceptions := ["exception_pursuant"], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("F", "any_issue_determinable_pursuant_toward_this_subsection_plus_subsection_f",
      "be_determined", "in_any_manner",
      ["actor_qualifier_of_this_section", "recipient_this_subsection_plus_subsection_f", "scope_7"], ["exception_pursuant"],
      []) := rfl

#print axioms shardTransport619
end c84342cfd

-- Original draft: clause:sha256:b0071dada2c164ffee58224f72a0cfa7b3b253084912a008ba7165a6c02ee41a
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c578c76c8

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_the_board", conditions := ["manner_registered_mail_addressed", "recipient_chairman"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("P", "service",
      "be_made", "upon_the_board",
      ["manner_registered_mail_addressed", "recipient_chairman"], [],
      []) := rfl

#print axioms shardTransport622
end c578c76c8

-- Original draft: clause:sha256:bf9f74885df8e70b0d849c7ab2674ec0135b4feadbe7bd3ef3f90f92933a0e8a
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace cb06181af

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

def rule : CanonicalRule := { modality := "O", actor := "final_decision", action := "be_communicated", object := "communicated", conditions := ["actor_qualifier_938859783b2c", "recipient_8b674e64f9fa", "recipient_ddcff349e076", "scope_97ce6126f9ba", "temporal_057470ee99a8", "temporal_93fe44881801"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "final_decision",
      "be_communicated", "communicated",
      ["actor_qualifier_938859783b2c", "recipient_8b674e64f9fa", "recipient_ddcff349e076", "scope_97ce6126f9ba", "temporal_057470ee99a8", "temporal_93fe44881801"], [],
      []) := rfl

#print axioms shardTransport616
end cb06181af

-- Original draft: clause:sha256:c5f2bb53deacd8168dc7d945d6c2a7859997d06f77981c2f27d955d373ec9253
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c191726ac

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

def rule : ConstitutiveRule := { preamble := "Subject only to such review, the decision of the Board upon all issues determined in such decision", verb := "shall be final", complement := "and conclusive for all purposes and shall conclusively establish all rights and obligations, arising under this chapter, of every party notified as hereinabove provided of his right to participate in the proceedings", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport618 :
    readConstitutive rule = ("Subject only to such review, the decision of the Board upon all issues determined in such decision", "shall be final", "and conclusive for all purposes and shall conclusively establish all rights and obligations, arising under this chapter, of every party notified as hereinabove provided of his right to participate in the proceedings", [], ["this chapter"]) := rfl

#print axioms shardTransport618
end c191726ac

-- Original draft: clause:sha256:cf25cb3414a639c34a3b60589c6f18cf1fee51833481e270705bbfbeedbbb8f6
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace cb0d6dce2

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "forth_with", object := "be_served_upon_the_board_alt_any_officer_designated", conditions := ["actor_qualifier_feddc4fc23e1", "manner_f366c1ebfe6f", "purpose_d4d62cd26752"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "copy",
      "forth_with", "be_served_upon_the_board_alt_any_officer_designated",
      ["actor_qualifier_feddc4fc23e1", "manner_f366c1ebfe6f", "purpose_d4d62cd26752"], [],
      []) := rfl

#print axioms shardTransport621
end cb0d6dce2

-- Original draft: clause:sha256:e0a000ccc5e47e1626d30c88710e9d28816a6bc1c229a8e74a87eea64c03680a
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c01bb2620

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

def rule : CanonicalRule := { modality := "P", actor := "board_ism_further_authorized_toward_hold_such_hearings", action := "deem", object := "necessary_alt_proper", conditions := ["actor_coordination_toward_conduct_such_investigations_plus_other_proceedings_plus_c4a8b5dd", "purpose_determination_of_a_right", "recipient_benefits"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("P", "board_ism_further_authorized_toward_hold_such_hearings",
      "deem", "necessary_alt_proper",
      ["actor_coordination_toward_conduct_such_investigations_plus_other_proceedings_plus_c4a8b5dd", "purpose_determination_of_a_right", "recipient_benefits"], [],
      []) := rfl

#print axioms shardTransport604
end c01bb2620

-- Original draft: clause:sha256:fa553fd6c1cdd9469ea588142abf870b3ea0e906c86c11902971ea6c7cb336d9
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c2f9852db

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

def rule : CanonicalRule := { modality := "P", actor := "any_claimant_whose_claim", action := "appeal", object := "toward_the_board", conditions := ["actor_coordination_plus_any_claimant_whomarker_contends_thatm_under_an_ba76af86", "adjunct_respect_thereto_upon_the_basis_of_his_non_being_a_qualified_employee", "locative_initial_determination", "purpose_benefits_hasm_beenm_denied", "purpose_review_of_such_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("P", "any_claimant_whose_claim",
      "appeal", "toward_the_board",
      ["actor_coordination_plus_any_claimant_whomarker_contends_thatm_under_an_ba76af86", "adjunct_respect_thereto_upon_the_basis_of_his_non_being_a_qualified_employee", "locative_initial_determination", "purpose_benefits_hasm_beenm_denied", "purpose_review_of_such_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport607
end c2f9852db

-- Original draft: clause:sha256:fae511ef2a9accd81d0edec98c083a6d1876a684b2f644144683699aebf2d315
-- 45 U.S.C. § 355 (kernel_status=pass)
namespace c2c160060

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "keep", object := "available", conditions := ["actor_quantifier_a9531f640279", "recipient_eade55872796"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "employer",
      "keep", "available",
      ["actor_quantifier_a9531f640279", "recipient_eade55872796"], [],
      []) := rfl

#print axioms shardTransport602
end c2c160060

-- Registration of usc:us:45:355 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec355
