-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054383770bbd67f8b7441ade18f507fc1cc0c4cac51558b364a0ca087cb623ca
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace cacbba012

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "assist", object := "president_of_a_board", conditions := ["adjunct_board_proceedings", "locative_ensuring_thatm_classified_information_ism_non_compromised"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("O", "secretary_concerned",
      "assist", "president_of_a_board",
      ["adjunct_board_proceedings", "locative_ensuring_thatm_classified_information_ism_non_compromised"], [],
      []) := rfl

#print axioms shardTransport2993
end cacbba012

-- Original draft: clause:sha256:074cde775ea04c1d780ecc155858c4603c5de55fe9ffc8210a350d47481835fb
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c34198fee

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

def rule : EnumeratedObligationRule := { preamble := "One member of each board appointed under this subsection", verb := "shall be an individual who", items := ["(A) has an occupational specialty similar to that of one or more of the persons covered by the inquiry", "(B) has an understanding of and expertise in the type of official activities that one or more such persons were engaged in at the time such person or persons disappeared"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2976 :
    readEnumerated rule = ("One member of each board appointed under this subsection", "shall be an individual who", ["(A) has an occupational specialty similar to that of one or more of the persons covered by the inquiry", "(B) has an understanding of and expertise in the type of official activities that one or more such persons were engaged in at the time such person or persons disappeared"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2976
end c34198fee

-- Original draft: clause:sha256:0766649f7ffe08d3d445eafcecaa97047b7db450a0d8a6253ea0e352bffd003e
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c36687c2a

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

def rule : CanonicalRule := { modality := "O", actor := "classified_information", action := "be_made", object := "available_only", conditions := ["adjunct_information_covered", "condition_classification_markings_cannot_be_removed", "condition_classification_markings_cannot_be_removed_prior_release_from_06925a68", "condition_cond_a_request_for_information_under_paragraph_2_23cd8f73", "condition_material_cannot_be_summarized", "condition_material_cannot_be_summarized_in_a_manner_thatm_e0881ae5", "condition_request_for_information_under_paragraph_2_covers_classified_7d5a2811", "cross_reference_f", "locative_manner_thatm_prevents_the_release_of_classified_information", "manner_request_alt", "purpose_missing_person_appointed", "recipient_president_of_the_board_making_the_request_plus_the_counsel", "scope_3", "scope_a"], exceptions := [], temporal := ["before_release"] }

theorem shardTransport2990 :
    readRule rule = ("O", "classified_information",
      "be_made", "available_only",
      ["adjunct_information_covered", "condition_classification_markings_cannot_be_removed", "condition_classification_markings_cannot_be_removed_prior_release_from_06925a68", "condition_cond_a_request_for_information_under_paragraph_2_23cd8f73", "condition_material_cannot_be_summarized", "condition_material_cannot_be_summarized_in_a_manner_thatm_e0881ae5", "condition_request_for_information_under_paragraph_2_covers_classified_7d5a2811", "cross_reference_f", "locative_manner_thatm_prevents_the_release_of_classified_information", "manner_request_alt", "purpose_missing_person_appointed", "recipient_president_of_the_board_making_the_request_plus_the_counsel", "scope_3", "scope_a"], [],
      ["before_release"]) := rfl

#print axioms shardTransport2990
end c36687c2a

-- Original draft: clause:sha256:0dd8f9745f4e59b46e2b498d779e86094085538fcb84e9d695b02450043d5de6
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c00c874b6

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

def rule : CanonicalRule := { modality := "O", actor := "board_appointed", action := "submit", object := "toward_the_secretary_concerned_a_report", conditions := ["adjunct_evidence_considered", "adjunct_inquiry_carried_out", "cross_reference_this_section", "manner_board", "manner_board_together", "scope_j", "scope_report"], exceptions := [], temporal := ["during_the_inquiry"] }

theorem shardTransport2996 :
    readRule rule = ("O", "board_appointed",
      "submit", "toward_the_secretary_concerned_a_report",
      ["adjunct_evidence_considered", "adjunct_inquiry_carried_out", "cross_reference_this_section", "manner_board", "manner_board_together", "scope_j", "scope_report"], [],
      ["during_the_inquiry"]) := rfl

#print axioms shardTransport2996
end c00c874b6

-- Original draft: clause:sha256:25c6f0a5beb2898bf8a8eb9b8c3bc50018b663b23898b530dae47db5cba54337
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c26a248bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "counsel", conditions := ["condition_0bbc48325a91", "condition_5d7853cc5ada", "manner_cb7bb2b9809a", "recipient_92bbdf7d37c8", "scope_4bdddb8ebcae", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("O", "secretary",
      "appoint", "counsel",
      ["condition_0bbc48325a91", "condition_5d7853cc5ada", "manner_cb7bb2b9809a", "recipient_92bbdf7d37c8", "scope_4bdddb8ebcae", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2978
end c26a248bf

-- Original draft: clause:sha256:2940182316889cb02713c5d4fe494d64148981b1cc6c45df8a9beb5fc861a5e2
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c47c7d509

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

def rule : CanonicalRule := { modality := "O", actor := "participants_at_a_proceeding", action := "comply", object := "with_all_applicable_laws_plus_regulations_relating", conditions := ["actor_qualifier_of_a_board_at", "actor_qualifier_whichm_classified_information_ism_discussed", "recipient_disclosure_of_classified_information"], exceptions := [], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("O", "participants_at_a_proceeding",
      "comply", "with_all_applicable_laws_plus_regulations_relating",
      ["actor_qualifier_of_a_board_at", "actor_qualifier_whichm_classified_information_ism_discussed", "recipient_disclosure_of_classified_information"], [],
      []) := rfl

#print axioms shardTransport2992
end c47c7d509

-- Original draft: clause:sha256:2e53785a4e13e4b6f6bfa3bf4f3b0c03e0866b748e8db956ee42b13d76c9cc3d
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c6c77fae9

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

def rule : EnumeratedObligationRule := { preamble := "A board appointed under this section to conduct an inquiry into the whereabouts and status of a person", verb := "shall", items := ["(1) review the reports with respect to the person transmitted under and submitted under", "(2) collect and evaluate any document, fact, or other evidence with respect to the whereabouts and status of the person that has become available since the determination of the status of the person under", "(3) draw conclusions as to the whereabouts and status of the person", "(4) determine on the basis of the activities under paragraphs (1) and (2) whether the status of the person should be continued or changed", "(5) submit to the Secretary concerned a report describing the findings and conclusions of the board, together with a recommendation for a determination by the Secretary concerning the whereabouts and status of the person"], scope := ["(e)", "Duties of Board .—"], crossRefs := ["this section"] }

theorem shardTransport2977 :
    readEnumerated rule = ("A board appointed under this section to conduct an inquiry into the whereabouts and status of a person", "shall", ["(1) review the reports with respect to the person transmitted under and submitted under", "(2) collect and evaluate any document, fact, or other evidence with respect to the whereabouts and status of the person that has become available since the determination of the status of the person under", "(3) draw conclusions as to the whereabouts and status of the person", "(4) determine on the basis of the activities under paragraphs (1) and (2) whether the status of the person should be continued or changed", "(5) submit to the Secretary concerned a report describing the findings and conclusions of the board, together with a recommendation for a determination by the Secretary concerning the whereabouts and status of the person"], ["(e)", "Duties of Board .—"], ["this section"]) := rfl

#print axioms shardTransport2977
end c6c77fae9

-- Original draft: clause:sha256:2f571c14811324a81c6e92a9166ed1a40854fd8bf482fa937d701a1fde26f0ed
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace cbdbf853d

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

def rule : EnumeratedObligationRule := { preamble := "Individuals who wish to file objections under paragraph (4)(D) to any recommendation of the board", verb := "shall", items := ["(i) submit a letter of intent to the president of the board not later than 15 days after the date on which the recommendations are made", "(ii) submit to the president of the board the objections in writing not later than 30 days after the date on which the recommendations are made"], scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport2986 :
    readEnumerated rule = ("Individuals who wish to file objections under paragraph (4)(D) to any recommendation of the board", "shall", ["(i) submit a letter of intent to the president of the board not later than 15 days after the date on which the recommendations are made", "(ii) submit to the president of the board the objections in writing not later than 30 days after the date on which the recommendations are made"], ["(5)", "(A)"], []) := rfl

#print axioms shardTransport2986
end cbdbf853d

-- Original draft: clause:sha256:41d0abb872f95f280a4e52046840360aeaef23d8b282a0a2ddc71e4a93c188c6
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c978fe44a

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

def rule : CanonicalRule := { modality := "O", actor := "person_appointed_asm_counsel", action := "meet", object := "qualifications_plus", conditions := ["cross_reference_this_subsection", "locative_in", "object_qualifier_havem_the_duties_set_forth", "purpose_missing_person_s_counsel_appointed_under_thatm_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("O", "person_appointed_asm_counsel",
      "meet", "qualifications_plus",
      ["cross_reference_this_subsection", "locative_in", "object_qualifier_havem_the_duties_set_forth", "purpose_missing_person_s_counsel_appointed_under_thatm_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2980
end c978fe44a

-- Original draft: clause:sha256:54d2dc6a5d12cc59733daf12391ffe1503d9846c05da2300ab7faf10ac159bb5
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c09bb52e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "return", object := "report", conditions := ["adjunct_report", "condition_cond_the_secretary_determines_thatm_the_report_ism_b4bb7aa8", "condition_secretary_determines_thatm_the_report_ism_incomplete", "manner_board", "purpose_further_action", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("P", "secretary",
      "return", "report",
      ["adjunct_report", "condition_cond_the_secretary_determines_thatm_the_report_ism_b4bb7aa8", "condition_secretary_determines_thatm_the_report_ism_incomplete", "manner_board", "purpose_further_action", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport2999
end c09bb52e1

-- Original draft: clause:sha256:562253abf8203fc0d34538704c449f9fd03f6479b84e75336b2af04729c9801a
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c8f6a3341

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "havem", object := "security_clearance", conditions := ["actor_qualifier_571a9d46c1e6", "manner_cb7bb2b9809a", "object_qualifier_0bd29c830f5e", "recipient_71d1a2d0f909", "recipient_bbddba1fac74"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "president",
      "havem", "security_clearance",
      ["actor_qualifier_571a9d46c1e6", "manner_cb7bb2b9809a", "object_qualifier_0bd29c830f5e", "recipient_71d1a2d0f909", "recipient_bbddba1fac74"], [],
      []) := rfl

#print axioms shardTransport2975
end c8f6a3341

-- Original draft: clause:sha256:599d04dddeb2d55a34f204e7eb0f289c4719bd8c9d4be363531d7c2a286d5f72
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace cd1682565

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "appoint", object := "board", conditions := ["adjunct_alt_about_one_year", "cross_reference_this_section", "locative_whereabouts_plus_status_of_a_missing_person", "recipient_conduct_an_inquiry", "scope_b", "scope_date_of_appointment"], exceptions := [], temporal := ["after_the_date_of_the_transmission_of_a_report_concerning_the_person_under"] }

theorem shardTransport2972 :
    readRule rule = ("O", "secretary_concerned",
      "appoint", "board",
      ["adjunct_alt_about_one_year", "cross_reference_this_section", "locative_whereabouts_plus_status_of_a_missing_person", "recipient_conduct_an_inquiry", "scope_b", "scope_date_of_appointment"], [],
      ["after_the_date_of_the_transmission_of_a_report_concerning_the_person_under"]) := rfl

#print axioms shardTransport2972
end cd1682565

-- Original draft: clause:sha256:60be9ebb5d737ca96b1f9168887ad3be668da89f4dbe677c399c4009e5764fcb
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c1c3dde5e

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

def rule : CanonicalRule := { modality := "F", actor := "individual_referred_toward", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_attends_the_proceedings_of_a_board_under_this_subsection", "locative_attending_such_proceedings", "locative_paragraph_1", "manner_thatm_individual", "manner_united_states", "purpose_any_costs_including_travel_lodging_meals_local_transportation_3e1e344a", "recipient_reimbursement", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("F", "individual_referred_toward",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_attends_the_proceedings_of_a_board_under_this_subsection", "locative_attending_such_proceedings", "locative_paragraph_1", "manner_thatm_individual", "manner_united_states", "purpose_any_costs_including_travel_lodging_meals_local_transportation_3e1e344a", "recipient_reimbursement", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2987
end c1c3dde5e

-- Original draft: clause:sha256:6f92fcba5917a09f17aebd444cae724d718b12bfa1d15d95c486c460f2b4b8e0
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c951513d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "take", object := "reasonable_actions", conditions := ["locative_a0cec3db16b9", "recipient_01f0e07a8888", "recipient_0acef58468e2", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "secretary_concerned",
      "take", "reasonable_actions",
      ["locative_a0cec3db16b9", "recipient_01f0e07a8888", "recipient_0acef58468e2", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2983
end c951513d1

-- Original draft: clause:sha256:77d2bf9d4260574ea63d1ec99416a3aea225ba9420602b34e112db04149efd0d
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c4e55c8c5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "close", object := "toward_persons", conditions := ["actor_qualifier_of_a_board", "object_qualifier_whomarker_do_non_havem_appropriate_security_clearances_the_0a597f81", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "president",
      "close", "toward_persons",
      ["actor_qualifier_of_a_board", "object_qualifier_whomarker_do_non_havem_appropriate_security_clearances_the_0a597f81", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2991
end c4e55c8c5

-- Original draft: clause:sha256:7a63a1b47b3d726118f5516a818caeae1e583d9583b64ac89bcc2271d542dd6b
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace ce4644c73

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

def rule : CanonicalRule := { modality := "O", actor := "identity", action := "be_made", object := "known", conditions := ["actor_qualifier_of_counsel_appointed", "actor_qualifier_under_this_paragraph_for_a_missing_person", "recipient_missing_person_s_primary_next_of_kin_plus_7d892b8c"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("O", "identity",
      "be_made", "known",
      ["actor_qualifier_of_counsel_appointed", "actor_qualifier_under_this_paragraph_for_a_missing_person", "recipient_missing_person_s_primary_next_of_kin_plus_7d892b8c"], [],
      []) := rfl

#print axioms shardTransport2979
end ce4644c73

-- Original draft: clause:sha256:85f054670def6b8c91003837df55be570ade03475dfb8216dbfd3411df3a8fec
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c9550d711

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_made", object := "official_part_of_the_record_of_the_board", conditions := ["actor_qualifier_of_the_report_of_a_board_on_an_inquiry", "actor_qualifier_thatm_ism_submitted_by_such_counsel", "adjunct_respect", "recipient_inquiry", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("O", "review",
      "be_made", "official_part_of_the_record_of_the_board",
      ["actor_qualifier_of_the_report_of_a_board_on_an_inquiry", "actor_qualifier_thatm_ism_submitted_by_such_counsel", "adjunct_respect", "recipient_inquiry", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2981
end c9550d711

-- Original draft: clause:sha256:9a47359ca44e943c0cc1461c49f34b11f17e05dc09e46d8848eb5c2f85b5dbad
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace cf78f029c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "one_board", conditions := ["condition_e9609cf7ae0d", "cross_reference_03870c04d399", "locative_72ffc5797287", "recipient_4f2e681bcd24", "scope_aa263989f4fd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("P", "secretary",
      "appoint", "one_board",
      ["condition_e9609cf7ae0d", "cross_reference_03870c04d399", "locative_72ffc5797287", "recipient_4f2e681bcd24", "scope_aa263989f4fd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2973
end cf78f029c

-- Original draft: clause:sha256:aa8ea2a4b231c7654d29aba39d8b52413be2509552dd3db0472a03820e464a93
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c535dae73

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "recommend", object := "under_paragraph_1", conditions := ["object_qualifier_thatm_a_person_be_declared_dead", "scope_2"], exceptions := ["exception_in_making_the_recommendation_the_board_complies_with"], temporal := [] }

theorem shardTransport2995 :
    readRule rule = ("F", "board",
      "recommend", "under_paragraph_1",
      ["object_qualifier_thatm_a_person_be_declared_dead", "scope_2"], ["exception_in_making_the_recommendation_the_board_complies_with"],
      []) := rfl

#print axioms shardTransport2995
end c535dae73

-- Original draft: clause:sha256:bad8f243f5d66aa2f8f1b464c48621e5db3b6aaf198d63241aa5f12e835d8d9a
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c61518aca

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date on which the Secretary concerned makes a determination with respect to a missing person under subsection (k), the Secretary", verb := "shall", items := ["(1) provide the report reviewed by the Secretary in making the determination to the primary next of kin, the other members of the immediate family, and any other previously designated person of the person", "(2) in the case of a person who continues to be in a missing status, inform each individual referred to in paragraph (1) that the United States will conduct a further investigation into the whereabouts and status of the person as specified in"], scope := ["(l)", "Report to Family Members and Other Interested Persons .—"], crossRefs := [] }

theorem shardTransport3000 :
    readEnumerated rule = ("Not later than 60 days after the date on which the Secretary concerned makes a determination with respect to a missing person under subsection (k), the Secretary", "shall", ["(1) provide the report reviewed by the Secretary in making the determination to the primary next of kin, the other members of the immediate family, and any other previously designated person of the person", "(2) in the case of a person who continues to be in a missing status, inform each individual referred to in paragraph (1) that the United States will conduct a further investigation into the whereabouts and status of the person as specified in"], ["(l)", "Report to Family Members and Other Interested Persons .—"], []) := rfl

#print axioms shardTransport3000
end c61518aca

-- Original draft: clause:sha256:be8cc8ef0eaaa44d0098cd68330b4bfe5668fd250e9f497b1d060348faa1c2ce
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace cc9bc9c18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "whether_alt_non_the_report", conditions := ["object_qualifier_ism_complete_plus_free_of_administrative_error", "scope_2", "unclassified_prefix_in_reviewing_a_report_under_paragraph_1_including_34389f40"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "whether_alt_non_the_report",
      ["object_qualifier_ism_complete_plus_free_of_administrative_error", "scope_2", "unclassified_prefix_in_reviewing_a_report_under_paragraph_1_including_34389f40"], [],
      []) := rfl

#print axioms shardTransport2998
end cc9bc9c18

-- Original draft: clause:sha256:c57fd755d6f7ee7f8d984d3c511f2d859ed7831fcf5f06db13ecf9fd097a6d75
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace cefc676df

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "recommendation", conditions := ["condition_a9571972a8a8", "manner_cb7bb2b9809a", "object_qualifier_f4bf9f7fcbed", "recipient_03a817f26869", "scope_272ab01808c9", "scope_f955db55427b", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("O", "board",
      "make", "recommendation",
      ["condition_a9571972a8a8", "manner_cb7bb2b9809a", "object_qualifier_f4bf9f7fcbed", "recipient_03a817f26869", "scope_272ab01808c9", "scope_f955db55427b", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2994
end cefc676df

-- Original draft: clause:sha256:c5cd9eda3a2e63a14d477ca0822c2768ccaeae498d591383f8a9a59ae07f17de
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace cd6c173d4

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

def rule : CanonicalRule := { modality := "P", actor := "1", action := "attend", object := "proceedings_of_the_board", conditions := ["actor_coordination_primary_next_of_kin_other_members_of_the_bdd9141d", "adjunct_respect", "cross_reference_this_section", "manner_inquiry", "recipient_any_person_covered", "scope_attendance_of_family_members_plus_certain_other_interested_persons_at_proceedings", "scope_g"], exceptions := [], temporal := ["during_the_inquiry"] }

theorem shardTransport2982 :
    readRule rule = ("P", "1",
      "attend", "proceedings_of_the_board",
      ["actor_coordination_primary_next_of_kin_other_members_of_the_bdd9141d", "adjunct_respect", "cross_reference_this_section", "manner_inquiry", "recipient_any_person_covered", "scope_attendance_of_family_members_plus_certain_other_interested_persons_at_proceedings", "scope_g"], [],
      ["during_the_inquiry"]) := rfl

#print axioms shardTransport2982
end cd6c173d4

-- Original draft: clause:sha256:d2200eba828ba0456c4a150e2238520be7fb360739fb65f7e3fd7b952f56ea7f
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace cb37ea5e7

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "notify", object := "secretary_of_the_intent", conditions := ["actor_qualifier_whomarker_receives_notice_under_paragraph_2", "adjunct_whichm_the_individual_receives_the_notice", "condition_any", "condition_any_of_thatm_individual", "recipient_attend_the_proceedings_of_the_board", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_21_days"] }

theorem shardTransport2985 :
    readRule rule = ("O", "individual",
      "notify", "secretary_of_the_intent",
      ["actor_qualifier_whomarker_receives_notice_under_paragraph_2", "adjunct_whichm_the_individual_receives_the_notice", "condition_any", "condition_any_of_thatm_individual", "recipient_attend_the_proceedings_of_the_board", "scope_3"], [],
      ["after_the_date", "within_21_days"]) := rfl

#print axioms shardTransport2985
end cb37ea5e7

-- Original draft: clause:sha256:d509fd7a81b7eae1ecaf59976ae9b77ac8d05b47e73dd9c6ef8d91a66200837e
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c5dc21023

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "release", object := "information_covered", conditions := ["actor_qualifier_of_a_department_alt_agency_of_the_united_states", "condition_upon_written_request_from_the_president_of_a_board", "manner_request", "recipient_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "head",
      "release", "information_covered",
      ["actor_qualifier_of_a_department_alt_agency_of_the_united_states", "condition_upon_written_request_from_the_president_of_a_board", "manner_request", "recipient_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2989
end c5dc21023

-- Original draft: clause:sha256:dc76df38812d157b4ddb01e17403b00cf2776ca9c840e07796f50395f3867439
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace ca31b5996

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_provided", object := "non_less_thanm_60_days", conditions := [], exceptions := [], temporal := ["before_the_first_meeting_of_the_board"] }

theorem shardTransport2984 :
    readRule rule = ("O", "such_notice",
      "be_provided", "non_less_thanm_60_days",
      [], [],
      ["before_the_first_meeting_of_the_board"]) := rfl

#print axioms shardTransport2984
end ca31b5996

-- Original draft: clause:sha256:e1e25394cb03cd58e3b75fb1a5f41fabecbded1f075b1b3361ad5b30de2a4d1f
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c01a69006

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "designate", object := "one_member_of_a_board_appointed", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("O", "secretary_concerned",
      "designate", "one_member_of_a_board_appointed",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2974
end c01a69006

-- Original draft: clause:sha256:ed1c3c7087e23f0eaf8304c63baea50413ee002350b2f7d50ed90a095df31d26
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace c0f553f94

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "secure", object := "directly", conditions := ["adjunct_any_department_alt_agency_of_the_united_states_a0a80540", "locative_order", "recipient_conduct_the_proceedings", "scope_1", "scope_availability_of_information_toward_boards", "scope_h", "unclassified_prefix_in_conducting_proceedings_in_an_inquiry_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("P", "board",
      "secure", "directly",
      ["adjunct_any_department_alt_agency_of_the_united_states_a0a80540", "locative_order", "recipient_conduct_the_proceedings", "scope_1", "scope_availability_of_information_toward_boards", "scope_h", "unclassified_prefix_in_conducting_proceedings_in_an_inquiry_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2988
end c0f553f94

-- Original draft: clause:sha256:fbb06d6c5f15326e18379bcca76331c066d82c92f98dde7a2f3da263af7a37a8
-- 10 U.S.C. § 1504 (kernel_status=pass)
namespace cc030a25b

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after the receipt of a report from a board under subsection (j), the Secretary", verb := "shall review", items := ["(A) the report", "(B) the review of the report submitted to the Secretary under subsection (f)(3) by the counsel for each person covered by the report", "(C) the objections, if any, to the report submitted to the president of the board under subsection (g)(5)"], scope := ["(k)", "Actions by Secretary Concerned .—", "(1)"], crossRefs := [] }

theorem shardTransport2997 :
    readEnumerated rule = ("Not later than 30 days after the receipt of a report from a board under subsection (j), the Secretary", "shall review", ["(A) the report", "(B) the review of the report submitted to the Secretary under subsection (f)(3) by the counsel for each person covered by the report", "(C) the objections, if any, to the report submitted to the president of the board under subsection (g)(5)"], ["(k)", "Actions by Secretary Concerned .—", "(1)"], []) := rfl

#print axioms shardTransport2997
end cc030a25b

-- Registration of usc:us:10:1504 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1504
