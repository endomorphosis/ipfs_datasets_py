-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1694e09a33fbc85898e59f08470b269f184cfd80bd217df972c7ef2c12c0f8ae
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace c2d0496cc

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "contain", object := "summary", conditions := ["object_qualifier_of_the_information_received_plus_a_summary_of_57c8172d", "scope_2", "scope_form_of_notification"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("O", "such_notification",
      "contain", "summary",
      ["object_qualifier_of_the_information_received_plus_a_summary_of_57c8172d", "scope_2", "scope_form_of_notification"], [],
      []) := rfl

#print axioms shardTransport2103
end c2d0496cc

-- Original draft: clause:sha256:3a90e2afb18636b06ff166f4bbd6a6c0b964fbd5a2a7b1d141f308f76e75e8cd
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace c9a5af0d7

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "report", conditions := ["adjunct_respect", "condition_cond_none_application_for_the_appointment_of_an_independent_counsel_ism_made", "cross_reference_this_section", "recipient_division_of_the_court", "recipient_such_a_preliminary_investigation", "recipient_thatm_committee_stating_the_reasons_why_such_application_3a5dc814", "recipient_whichm_the_congressional_request_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "attorney_general",
      "submit", "report",
      ["adjunct_respect", "condition_cond_none_application_for_the_appointment_of_an_independent_counsel_ism_made", "cross_reference_this_section", "recipient_division_of_the_court", "recipient_such_a_preliminary_investigation", "recipient_thatm_committee_stating_the_reasons_why_such_application_3a5dc814", "recipient_whichm_the_congressional_request_wasm_made"], [],
      []) := rfl

#print axioms shardTransport2113
end c9a5af0d7

-- Original draft: clause:sha256:5175d5a2981e69fa4ff08fa9bb957402f1bc75e3d4c7b57693bd0bdca1b3ce36
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace c25129f3d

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

def rule : ConstitutiveRule := { preamble := "The Attorney General", verb := "shall apply", complement := "to the division of the court for the appointment of an independent counsel if— (A) the Attorney General, upon completion of a preliminary investigation under this chapter, determines that there are reasonable grounds to believe that further investigation is warranted; or (B) the 90-day period referred to in subsection (a)(1), and any extension granted under subsection (a)(3), have elapsed and the Attorney General has not filed a notification with the division of the court under subsection (b)(1)", scope := ["(c)", "Determination That Further Investigation is Warranted.—", "(1)", "Application for appointment of independent counsel .—"], crossRefs := ["this chapter"] }

theorem shardTransport2104 :
    readConstitutive rule = ("The Attorney General", "shall apply", "to the division of the court for the appointment of an independent counsel if— (A) the Attorney General, upon completion of a preliminary investigation under this chapter, determines that there are reasonable grounds to believe that further investigation is warranted; or (B) the 90-day period referred to in subsection (a)(1), and any extension granted under subsection (a)(3), have elapsed and the Attorney General has not filed a notification with the division of the court under subsection (b)(1)", ["(c)", "Determination That Further Investigation is Warranted.—", "(1)", "Application for appointment of independent counsel .—"], ["this chapter"]) := rfl

#print axioms shardTransport2104
end c25129f3d

-- Original draft: clause:sha256:532b886d89544e3719f305afcc16446506ff5418ebe9df9dac2d2bdc3544a2be
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace c3f55a823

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

def rule : CanonicalRule := { modality := "O", actor := "any_application", action := "contain", object := "sufficient_information", conditions := ["cross_reference_this_chapter", "locative_defining_thatm_independent_counsel_s_prosecutorial_jurisdiction_so_dad8d1b3", "locative_selecting_an_independent_counsel_plus", "purpose_appointment_of_an_independent_counsel", "recipient_assist_the_division_of_the_court", "recipient_fully_investigate_plus_prosecute_the_subject_matter_plus_all_matters_related", "recipient_thatm_subject_matter", "scope_contents_of_application", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "any_application",
      "contain", "sufficient_information",
      ["cross_reference_this_chapter", "locative_defining_thatm_independent_counsel_s_prosecutorial_jurisdiction_so_dad8d1b3", "locative_selecting_an_independent_counsel_plus", "purpose_appointment_of_an_independent_counsel", "recipient_assist_the_division_of_the_court", "recipient_fully_investigate_plus_prosecute_the_subject_matter_plus_all_matters_related", "recipient_thatm_subject_matter", "scope_contents_of_application", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2107
end c3f55a823

-- Original draft: clause:sha256:577fc7d3d812e316a35f3436cf13b52815d54fc5725a72587286749d1e3086b7
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace cf260af42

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "base", object := "determination", conditions := ["cross_reference_this_chapter", "purpose_violation_of_criminal_law_involved", "recipient_believe_thatm_further_investigation_ism_warranted_upon_a_de03f279", "scope_ii"], exceptions := ["exception_there_ism_clear_plus_convincing_evidence_thatm_the_c833d27c"], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("F", "attorney_general",
      "base", "determination",
      ["cross_reference_this_chapter", "purpose_violation_of_criminal_law_involved", "recipient_believe_thatm_further_investigation_ism_warranted_upon_a_de03f279", "scope_ii"], ["exception_there_ism_clear_plus_convincing_evidence_thatm_the_c833d27c"],
      []) := rfl

#print axioms shardTransport2102
end cf260af42

-- Original draft: clause:sha256:6aad6771aee1938fd52785582c16a1a073538c901fcdabf51c8164e814299250
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace cb0ecefb6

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_investigation_conducted", action := "be_of", object := "such_matters", conditions := ["adjunct_0b84f473fa9c", "adjunct_e938415d46c9", "cross_reference_303fe7638a30", "cross_reference_4fdfe3ad1158", "locative_63be856a06e4", "object_qualifier_7059611812a0", "recipient_545f6fd6ea65", "recipient_bd90d2e14295", "scope_3ff78848d118", "scope_5fc211a6c872", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "preliminary_investigation_conducted",
      "be_of", "such_matters",
      ["adjunct_0b84f473fa9c", "adjunct_e938415d46c9", "cross_reference_303fe7638a30", "cross_reference_4fdfe3ad1158", "locative_63be856a06e4", "object_qualifier_7059611812a0", "recipient_545f6fd6ea65", "recipient_bd90d2e14295", "scope_3ff78848d118", "scope_5fc211a6c872", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2098
end cb0ecefb6

-- Original draft: clause:sha256:73406779517b8325ac1115a9c712fe4a6b72bf03011feab8f85d6dc0c7bf3bf3
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace cd2730c46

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "havem", object := "none_authority", conditions := ["recipient_convene_grand_juries_plea_bargain_grant_immunity_alt_issue_subpoenas", "scope_2", "scope_a", "scope_limited_authority_of_attorney_general", "unclassified_prefix_in_conducting_preliminary_investigations_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "attorney_general",
      "havem", "none_authority",
      ["recipient_convene_grand_juries_plea_bargain_grant_immunity_alt_issue_subpoenas", "scope_2", "scope_a", "scope_limited_authority_of_attorney_general", "unclassified_prefix_in_conducting_preliminary_investigations_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2100
end cd2730c46

-- Original draft: clause:sha256:8086b4b36fa38de0ee0650c86cf8aeed361b80af586eeb9efa462c80c32e032f
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace cbdfbd676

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general_s_determination", action := "be_reviewable", object := "in_any_court", conditions := ["cross_reference_this_chapter", "purpose_appointment_of_an_independent_counsel", "recipient_apply", "recipient_division_of_the_court", "scope_f", "scope_limitation_on_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("F", "attorney_general_s_determination",
      "be_reviewable", "in_any_court",
      ["cross_reference_this_chapter", "purpose_appointment_of_an_independent_counsel", "recipient_apply", "recipient_division_of_the_court", "scope_f", "scope_limitation_on_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2109
end cbdfbd676

-- Original draft: clause:sha256:92a51a50a9fd5ffb53682e30222e46a268cdabf6a821c4b0d02647224b1108f4
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace cc873b67d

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

def rule : EnumeratedObligationRule := { preamble := "If, after submitting a notification under subsection (b)(1), the Attorney General receives additional information sufficient to constitute grounds to investigate the matters to which such notification related, the Attorney General", verb := "shall", items := ["(A) conduct such additional preliminary investigation as the Attorney General considers appropriate for a period of not more than 90 days after the date on which such additional information is received", "(B) otherwise comply with the provisions of this section with respect to such additional preliminary investigation to the same extent as any other preliminary investigation under this section"], scope := ["(2)", "Receipt of additional information .—"], crossRefs := ["this section"] }

theorem shardTransport2106 :
    readEnumerated rule = ("If, after submitting a notification under subsection (b)(1), the Attorney General receives additional information sufficient to constitute grounds to investigate the matters to which such notification related, the Attorney General", "shall", ["(A) conduct such additional preliminary investigation as the Attorney General considers appropriate for a period of not more than 90 days after the date on which such additional information is received", "(B) otherwise comply with the provisions of this section with respect to such additional preliminary investigation to the same extent as any other preliminary investigation under this section"], ["(2)", "Receipt of additional information .—"], ["this section"]) := rfl

#print axioms shardTransport2106
end cc873b67d

-- Original draft: clause:sha256:98231d8039fb24e5fdd646db70030046541298579d6dadccb98b2032e774912a
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace c6f71c4b4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "comply", object := "with_the_written_alt_other_established_policies", conditions := ["adjunct_respect", "object_qualifier_of_the_department_of_justice", "recipient_conduct_of_criminal_investigations", "unclassified_prefix_in_determining_under_this_chapter_whether_reasonable_grounds_c1c8f1c7"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "attorney_general",
      "comply", "with_the_written_alt_other_established_policies",
      ["adjunct_respect", "object_qualifier_of_the_department_of_justice", "recipient_conduct_of_criminal_investigations", "unclassified_prefix_in_determining_under_this_chapter_whether_reasonable_grounds_c1c8f1c7"], [],
      []) := rfl

#print axioms shardTransport2105
end c6f71c4b4

-- Original draft: clause:sha256:a6a7c88a9676a51c171006a0eace52196361a7254b35ce1e4074790cb4133743
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace cdaac5d1c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as authorizing the withholding of information from the Congress", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2108 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as authorizing the withholding of information from the Congress", [], ["this chapter"]) := rfl

#print axioms shardTransport2108
end cdaac5d1c

-- Original draft: clause:sha256:af73585965aa96b16d9318122a7f49cbd7c2bac5ec5d42915f684cc4694dd284
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace c662fa52f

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_reasons", conditions := ["adjunct_0b84f473fa9c", "purpose_4fb1926c0f06", "recipient_2f92598389d7", "recipient_e92f04f47125"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "report",
      "set", "forth_the_reasons",
      ["adjunct_0b84f473fa9c", "purpose_4fb1926c0f06", "recipient_2f92598389d7", "recipient_e92f04f47125"], [],
      []) := rfl

#print axioms shardTransport2111
end c662fa52f

-- Original draft: clause:sha256:b6bb194d64a3d8b6102246f38950f60f4047a146dd1a5329f29057212beac784
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace c6ee76f8e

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_the_judiciary", action := "request", object := "in_writing", conditions := ["actor_qualifier_alt_a_majority_of_majority_party_members_alt_5a7830a0", "actor_qualifier_of_either_house_of_the_congress", "object_qualifier_thatm_the_attorney_general_apply", "purpose_appointment_of_an_independent_counsel", "scope_1", "scope_by_judiciary_committee_alt_members_thereof", "scope_congressional_request", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("P", "committee_on_the_judiciary",
      "request", "in_writing",
      ["actor_qualifier_alt_a_majority_of_majority_party_members_alt_5a7830a0", "actor_qualifier_of_either_house_of_the_congress", "object_qualifier_thatm_the_attorney_general_apply", "purpose_appointment_of_an_independent_counsel", "scope_1", "scope_by_judiciary_committee_alt_members_thereof", "scope_congressional_request", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2110
end c6ee76f8e

-- Original draft: clause:sha256:b82bae2c4839cb3978145185c512e85baf8a7204e22f259e2641296c5bb24fb4
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace cb8c9e2e6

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

def rule : CanonicalRule := { modality := "F", actor := "any_report_notification_application_alt_other_document_material_alt_memorandum_supplied_toward_a_committee", action := "be_revealed", object := "revealed", conditions := ["adjunct_alt_memorandum_asm_will_non", "adjunct_alt_portions_of_such_report_notification_application_document_material", "adjunct_its_own_initiative_alt_upon_the_request_of_f20ca497", "cross_reference_this_subsection", "locative_committee_s_judgment_prejudice_the_rights_of_any_individual", "recipient_any_third_party", "scope_4", "scope_disclosure_of_information"], exceptions := ["exception_committee_maym_either"], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("F", "any_report_notification_application_alt_other_document_material_alt_memorandum_supplied_toward_a_committee",
      "be_revealed", "revealed",
      ["adjunct_alt_memorandum_asm_will_non", "adjunct_alt_portions_of_such_report_notification_application_document_material", "adjunct_its_own_initiative_alt_upon_the_request_of_f20ca497", "cross_reference_this_subsection", "locative_committee_s_judgment_prejudice_the_rights_of_any_individual", "recipient_any_third_party", "scope_4", "scope_disclosure_of_information"], ["exception_committee_maym_either"],
      []) := rfl

#print axioms shardTransport2114
end cb8c9e2e6

-- Original draft: clause:sha256:bae24c1ada80281fb05c68e41792a917d4d4b14cd08c3227b711a846e8e1a54b
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace c27b59e7b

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

def rule : CanonicalRule := { modality := "O", actor := "application_alt_any_other_document_material_alt_memorandum_ism_supplied_toward_the_division", action := "be_supplied", object := "supplied", conditions := ["actor_qualifier_of_the_court_pursuant_toward_this_section", "adjunct_respect", "adjunct_whichm_the_persons_making_the_request_serve", "condition_at_the_same_time_asm_any_notification", "recipient_committee", "recipient_committee_making_the_request_alt", "recipient_preliminary_investigation_of_any_matter", "recipient_whichm_a_request_ism_made_under_paragraph_1_3e7b207f", "scope_3", "scope_submission_of_information_in_response_toward_congressional_request"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "application_alt_any_other_document_material_alt_memorandum_ism_supplied_toward_the_division",
      "be_supplied", "supplied",
      ["actor_qualifier_of_the_court_pursuant_toward_this_section", "adjunct_respect", "adjunct_whichm_the_persons_making_the_request_serve", "condition_at_the_same_time_asm_any_notification", "recipient_committee", "recipient_committee_making_the_request_alt", "recipient_preliminary_investigation_of_any_matter", "recipient_whichm_a_request_ism_made_under_paragraph_1_3e7b207f", "scope_3", "scope_submission_of_information_in_response_toward_congressional_request"], [],
      []) := rfl

#print axioms shardTransport2112
end c27b59e7b

-- Original draft: clause:sha256:d245b4c5f40a2403abdd5e5604135caee4fe3d219985ee6f352f4f94048c049d
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace c8b9cecdb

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "base", object := "determination", conditions := ["adjunct_0b84f473fa9c", "adjunct_dbf66d89037a", "cross_reference_d502f2b89c75", "manner_1690e835c001", "purpose_7d115bf85027", "recipient_9c12a642bd4f", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("F", "attorney_general",
      "base", "determination",
      ["adjunct_0b84f473fa9c", "adjunct_dbf66d89037a", "cross_reference_d502f2b89c75", "manner_1690e835c001", "purpose_7d115bf85027", "recipient_9c12a642bd4f", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2101
end c8b9cecdb

-- Original draft: clause:sha256:ebda60fd0e57504479069ac0314483eab983ffbba0459a719dab0542cadf2371
-- 28 U.S.C. § 592 (kernel_status=pass)
namespace cbb595ada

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "division_of_the_court_specified", conditions := ["locative_section_593_a_of_the_commencement_of_such_f1ec6cab", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "attorney_general",
      "notify", "division_of_the_court_specified",
      ["locative_section_593_a_of_the_commencement_of_such_f1ec6cab", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport2099
end cbb595ada

-- Registration of usc:us:28:592 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec592
