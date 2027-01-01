-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b349872c16ebfa070390b1d3994a47dbeb1ce83303ea8e3bf2f2926815cada
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace cfe2cf1c9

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

def rule : CanonicalRule := { modality := "O", actor := "bad_check_criteria", action := "require", object := "aggregate_total_face_value", conditions := ["adjunct_0b84f473fa9c", "condition_6fc5c983b71c", "condition_ddef000a8ea6", "locative_a65df4992031", "object_qualifier_e1610cf22e84", "purpose_afe6da9f1fc3", "recipient_0c3b57b23e1c", "recipient_5bc745d13ae8", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "bad_check_criteria",
      "require", "aggregate_total_face_value",
      ["adjunct_0b84f473fa9c", "condition_6fc5c983b71c", "condition_ddef000a8ea6", "locative_a65df4992031", "object_qualifier_e1610cf22e84", "purpose_afe6da9f1fc3", "recipient_0c3b57b23e1c", "recipient_5bc745d13ae8", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2378
end cfe2cf1c9

-- Original draft: clause:sha256:13343bf54b5202ce6a37ce010bc5bc48d75f84f9c9860fe0881963918977126e
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c6f9b49c9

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of rehabilitation Consistent with title VII of the Civil Rights Act of 1964 ( et seq.), the Board", verb := "shall", items := ["(i) conduct an individualized assessment when evaluating consent applications that takes into account evidence of rehabilitation, the applicant’s age at the time of the conviction or program entry, the time that has elapsed since conviction or program entry, and the relationship of individual’s offense to the responsibilities of the applicable position", "(ii) consider the individual’s employment history, letters of recommendation, certificates documenting participation in substance abuse programs, successful participating in job preparation and educational programs, and other relevant mitigating evidence", "(iii) consider any additional information the Board determines necessary for safety and soundness"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport2384 :
    readEnumerated rule = ("Consideration of rehabilitation Consistent with title VII of the Civil Rights Act of 1964 ( et seq.), the Board", "shall", ["(i) conduct an individualized assessment when evaluating consent applications that takes into account evidence of rehabilitation, the applicant’s age at the time of the conviction or program entry, the time that has elapsed since conviction or program entry, and the relationship of individual’s offense to the responsibilities of the applicable position", "(ii) consider the individual’s employment history, letters of recommendation, certificates documenting participation in substance abuse programs, successful participating in job preparation and educational programs, and other relevant mitigating evidence", "(iii) consider any additional information the Board determines necessary for safety and soundness"], ["(G)"], []) := rfl

#print axioms shardTransport2384
end c6f9b49c9

-- Original draft: clause:sha256:15c4cf111dd27b47addf63f453fd944c92794d2d1d23ac49e242c3b7fdcef7d4
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c53053439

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_by", object := "affirmative_vote_of_a_majority_of_the_members", conditions := ["actor_qualifier_of_the_proposal_for_conversion", "adjunct_proposal", "object_qualifier_of_the_insured_credit_union", "object_qualifier_whomarker_vote"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "approval",
      "be_by", "affirmative_vote_of_a_majority_of_the_members",
      ["actor_qualifier_of_the_proposal_for_conversion", "adjunct_proposal", "object_qualifier_of_the_insured_credit_union", "object_qualifier_whomarker_vote"], [],
      []) := rfl

#print axioms shardTransport2358
end c53053439

-- Original draft: clause:sha256:1bfc4752105ee6092951936bc4f711803faca76e5622b0f792da29b75855ee26
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c96f3fcdd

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

def rule : CanonicalRule := { modality := "O", actor := "insured_credit_union", action := "submit", object := "notice", conditions := ["actor_qualifier_a7a3bf67fcd1", "adjunct_35ae24f8f153", "adjunct_7d1432db87c3", "adjunct_b8f3d5485dd5", "adjunct_f20bd673d080", "recipient_0cce12c21116", "recipient_92e735b27291", "recipient_c0ca44404501", "scope_4b12f00b9bb7", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_date_of_the_member_vote"] }

theorem shardTransport2359 :
    readRule rule = ("O", "insured_credit_union",
      "submit", "notice",
      ["actor_qualifier_a7a3bf67fcd1", "adjunct_35ae24f8f153", "adjunct_7d1432db87c3", "adjunct_b8f3d5485dd5", "adjunct_f20bd673d080", "recipient_0cce12c21116", "recipient_92e735b27291", "recipient_c0ca44404501", "scope_4b12f00b9bb7", "scope_ab0531c9d894"], [],
      ["before_the_date_of_the_member_vote"]) := rfl

#print axioms shardTransport2359
end c96f3fcdd

-- Original draft: clause:sha256:1c15af3ef76abace79c4d7237c8ce07699d29efefd7e146c64d2eeb12f808649
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c18f14ea6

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of criminal history (i) Regional office consideration In reviewing a consent application, a regional office", verb := "shall", items := ["(I) primarily rely on the criminal history record of the Federal Bureau of Investigation", "(II) provide such record to the applicant to review for accuracy"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport2382 :
    readEnumerated rule = ("Consideration of criminal history (i) Regional office consideration In reviewing a consent application, a regional office", "shall", ["(I) primarily rely on the criminal history record of the Federal Bureau of Investigation", "(II) provide such record to the applicant to review for accuracy"], ["(F)"], []) := rfl

#print axioms shardTransport2382
end c18f14ea6

-- Original draft: clause:sha256:260f61ed8d102765e4ce9d7c50916c8e8cf52af2be2ad72d1ace5aa76bb6fd13
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace cd2dcab75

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

def rule : ConstitutiveRule := { preamble := "Designated lesser offenses Paragraph (1)", verb := "shall not apply", complement := "to certain lesser offenses (including the use of a fake ID, shoplifting, trespass, fare evasion, driving with an expired license or tag, and such other low-risk offenses as the Board may designate) if 1 year or more has passed since the applicable conviction or program entry", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport2379 :
    readConstitutive rule = ("Designated lesser offenses Paragraph (1)", "shall not apply", "to certain lesser offenses (including the use of a fake ID, shoplifting, trespass, fare evasion, driving with an expired license or tag, and such other low-risk offenses as the Board may designate) if 1 year or more has passed since the applicable conviction or program entry", ["(iv)"], []) := rfl

#print axioms shardTransport2379
end cd2dcab75

-- Original draft: clause:sha256:2629aa918d237d3fd66cd5d86a0042cd13c57b9bc4957edd20d43d2b8c178b04
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c449fe45d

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "insured_credit_union", conditions := ["object_qualifier_thatm_proposes", "recipient_board_of_its_intent", "recipient_convert", "recipient_mutual_savings_bank_alt_savings_association_under_subparagraph_a", "recipient_submit_a_notice", "scope_d", "scope_notice_of_proposal_toward_board"], exceptions := [], temporal := ["during_the_90_day_period_preceding_the_date_of_the_completion_of_the_conversion"] }

theorem shardTransport2360 :
    readRule rule = ("P", "board",
      "require", "insured_credit_union",
      ["object_qualifier_thatm_proposes", "recipient_board_of_its_intent", "recipient_convert", "recipient_mutual_savings_bank_alt_savings_association_under_subparagraph_a", "recipient_submit_a_notice", "scope_d", "scope_notice_of_proposal_toward_board"], [],
      ["during_the_90_day_period_preceding_the_date_of_the_completion_of_the_conversion"]) := rfl

#print axioms shardTransport2360
end c449fe45d

-- Original draft: clause:sha256:2bd477dc9b7e3e9c9d0266985ffc4e06c27490d0aeffdbe3f45dbbead42d5d73
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace cf134939e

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

def rule : CanonicalRule := { modality := "O", actor := "credit_union", action := "none", object := "longer_be", conditions := ["condition_any_of_the_provisions_of_this_chapter", "condition_upon_completion_of_a_conversion_described_in_subparagraph_a", "scope_e", "scope_inapplicability_of_chapter_upon_conversion"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "credit_union",
      "none", "longer_be",
      ["condition_any_of_the_provisions_of_this_chapter", "condition_upon_completion_of_a_conversion_described_in_subparagraph_a", "scope_e", "scope_inapplicability_of_chapter_upon_conversion"], [],
      []) := rfl

#print axioms shardTransport2361
end cf134939e

-- Original draft: clause:sha256:3297e6543a1dc38687ebaf1e9380caa45b906a036c9a295e04aae9770dae7f89
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c9eee3c08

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

def rule : EnumeratedObligationRule := { preamble := "National office review The national office of the Board", verb := "shall", items := ["(i) review any consent application with respect to which a regional office is not authorized to approve or deny the application", "(ii) review any consent application that is denied by a regional office, if the individual requests a review by the national office"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport2381 :
    readEnumerated rule = ("National office review The national office of the Board", "shall", ["(i) review any consent application with respect to which a regional office is not authorized to approve or deny the application", "(ii) review any consent application that is denied by a regional office, if the individual requests a review by the national office"], ["(D)"], []) := rfl

#print axioms shardTransport2381
end c9eee3c08

-- Original draft: clause:sha256:342380a8329c19c047e85dfc073259c8082a58ff8001eef89568f92837490562
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c1494acec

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

def rule : CanonicalRule := { modality := "O", actor := "proposal", action := "first", object := "be_approved_plus_a_date_set", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_alt", "adjunct_thatm_date_alt", "manner_majority_of_the_directors_of_the_insured_credit_union", "manner_members_either_at_a_meeting", "manner_written_ballot", "purpose_conversion", "purpose_vote_thereon", "recipient_be_filed", "recipient_be_held", "scope_b", "scope_conversion_proposal"], exceptions := [], temporal := ["before_thatm_date"] }

theorem shardTransport2357 :
    readRule rule = ("O", "proposal",
      "first", "be_approved_plus_a_date_set",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_alt", "adjunct_thatm_date_alt", "manner_majority_of_the_directors_of_the_insured_credit_union", "manner_members_either_at_a_meeting", "manner_written_ballot", "purpose_conversion", "purpose_vote_thereon", "recipient_be_filed", "recipient_be_held", "scope_b", "scope_conversion_proposal"], [],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport2357
end c1494acec

-- Original draft: clause:sha256:36e00f184be5d7fa3aa6b920b427a4a784b4559f576892c1b5c1f70b2de7ed54
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c228b5cf6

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

def rule : CanonicalRule := { modality := "F", actor := "certified_copies_the_board", action := "require", object := "applicant", conditions := ["recipient_provide_certified_copies_of_criminal_history_records", "recipient_require_additional_information", "recipient_verify_the_accuracy_of_the_criminal_history_record_c0020c34", "scope_ii"], exceptions := ["exception_board_determines_thatm_there_ism_a_clear_plus_compelling_justification"], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("F", "certified_copies_the_board",
      "require", "applicant",
      ["recipient_provide_certified_copies_of_criminal_history_records", "recipient_require_additional_information", "recipient_verify_the_accuracy_of_the_criminal_history_record_c0020c34", "scope_ii"], ["exception_board_determines_thatm_there_ism_a_clear_plus_compelling_justification"],
      []) := rfl

#print axioms shardTransport2383
end c228b5cf6

-- Original draft: clause:sha256:3982e1447ce38d0aa8ef753efa4ca10a798da9bbae87034cb5af4ee8e4ea804a
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c544a5993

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_board", action := "prescribe", object := "regulations", conditions := ["manner_paragraph_1_plus_the_manner_of_display_alt_use_of_such_signs", "recipient_carry_out_this_subsection_including_regulations_governing_the_substance_of_signs_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("O", "regulations_the_board",
      "prescribe", "regulations",
      ["manner_paragraph_1_plus_the_manner_of_display_alt_use_of_such_signs", "recipient_carry_out_this_subsection_including_regulations_governing_the_substance_of_signs_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2354
end c544a5993

-- Original draft: clause:sha256:3ed6bfa0223d85520b1ed920f5d2dffb027e6f33895b8dac7dba934a9d1d4898
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c4419ee0d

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

def rule : ConstitutiveRule := { preamble := "1 (B) Expungement and sealing With respect to an individual, paragraph (1)", verb := "shall not apply", complement := "to an offense if— (i) there is an order of expungement, sealing, or dismissal that has been issued in regard to the conviction in connection with such offense; and (ii) it is intended by the language in the order itself, or in the legislative provisions under which the order was issued, that the conviction shall be destroyed or sealed from the individual’s State, Tribal, or Federal record, even if exceptions allow the record to be considered for certain character and fitness evaluation purposes", scope := [], crossRefs := [] }

theorem shardTransport2376 :
    readConstitutive rule = ("1 (B) Expungement and sealing With respect to an individual, paragraph (1)", "shall not apply", "to an offense if— (i) there is an order of expungement, sealing, or dismissal that has been issued in regard to the conviction in connection with such offense; and (ii) it is intended by the language in the order itself, or in the legislative provisions under which the order was issued, that the conviction shall be destroyed or sealed from the individual’s State, Tribal, or Federal record, even if exceptions allow the record to be considered for certain character and fitness evaluation purposes", [], []) := rfl

#print axioms shardTransport2376
end c4419ee0d

-- Original draft: clause:sha256:45627230f542a43c2a7f1d9bd3ea453bf6973b06f38322803adaf72cb41d8cb8
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace ce357bb39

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

def rule : ConstitutiveRule := { preamble := "Limitation This subparagraph", verb := "shall not apply", complement := "to an offense described under paragraph (1)(B)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2375 :
    readConstitutive rule = ("Limitation This subparagraph", "shall not apply", "to an offense described under paragraph (1)(B)", ["(iii)"], []) := rfl

#print axioms shardTransport2375
end ce357bb39

-- Original draft: clause:sha256:4a4c2e7fc944b30db499c90e3b3203a748b8d7fdb9a53354aa0cc2a72e55dea4
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace cbef88cdf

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

def rule : ConstitutiveRule := { preamble := "Offenses committed by individuals 21 or younger For individuals who committed an offense when they were 21 years of age or younger, paragraph (1)", verb := "shall not apply", complement := "to the offense if it has been more than 30 months since the sentencing occurred", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2374 :
    readConstitutive rule = ("Offenses committed by individuals 21 or younger For individuals who committed an offense when they were 21 years of age or younger, paragraph (1)", "shall not apply", "to the offense if it has been more than 30 months since the sentencing occurred", ["(ii)"], []) := rfl

#print axioms shardTransport2374
end cbef88cdf

-- Original draft: clause:sha256:598f835d10072b6e0c07e81469e56660a9ce802a1da152683438c89c7f1d2858
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c641e5531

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

def rule : CanonicalRule := { modality := "P", actor := "exception_by_order", action := "grant", object := "exception", conditions := ["actor_qualifier_5ed00d308ad4", "actor_qualifier_ca5f31e0e3b0", "condition_1039e0a3c5b5", "condition_96102a01d323", "locative_640b02281014", "recipient_c738f7329293", "recipient_fc3271930939", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("P", "exception_by_order",
      "grant", "exception",
      ["actor_qualifier_5ed00d308ad4", "actor_qualifier_ca5f31e0e3b0", "condition_1039e0a3c5b5", "condition_96102a01d323", "locative_640b02281014", "recipient_c738f7329293", "recipient_fc3271930939", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2371
end c641e5531

-- Original draft: clause:sha256:59c62a2382dea29d783d82ac2e7fe53b26e60b8e4514bbfcc6c0b18728a0a20c
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace ccf497b9f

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

def rule : CanonicalRule := { modality := "O", actor := "member_vote", action := "be_taken", object := "again", conditions := ["condition_cond_either_the_administration_alt_thatm_regulatory_agency_disapproves_of_the_methods", "manner_administration_alt_the_agency", "manner_whichm_the_member_vote_wasm_taken_alt_procedures_applicable", "object_qualifier_asm_directed", "recipient_member_vote"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "member_vote",
      "be_taken", "again",
      ["condition_cond_either_the_administration_alt_thatm_regulatory_agency_disapproves_of_the_methods", "manner_administration_alt_the_agency", "manner_whichm_the_member_vote_wasm_taken_alt_procedures_applicable", "object_qualifier_asm_directed", "recipient_member_vote"], [],
      []) := rfl

#print axioms shardTransport2367
end ccf497b9f

-- Original draft: clause:sha256:5a035a8c6f3519f9cc229aaf77d2721634e66d4dc0d0852699aa7285de89b212
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace caed677d5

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_10_year_prohibition_period", action := "consent", object := "toward_any_exception", conditions := ["actor_qualifier_96fd1c227c0c", "adjunct_be8cd3f82e5f", "adjunct_c8e57bae6932", "condition_5a0d75e7c714", "locative_001c16677bdc", "locative_01e4cc8b2b3d", "locative_2ea42cf0e7d5", "locative_77786ff53413", "locative_c88aa941be65", "locative_e59d5d89c0ad", "purpose_d7c6802addf9", "recipient_21d99e824b1e", "recipient_663ea1bfffe5", "recipient_c738f7329293", "recipient_fc3271930939", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_10_year_period_beginning"] }

theorem shardTransport2370 :
    readRule rule = ("F", "minimum_10_year_prohibition_period",
      "consent", "toward_any_exception",
      ["actor_qualifier_96fd1c227c0c", "adjunct_be8cd3f82e5f", "adjunct_c8e57bae6932", "condition_5a0d75e7c714", "locative_001c16677bdc", "locative_01e4cc8b2b3d", "locative_2ea42cf0e7d5", "locative_77786ff53413", "locative_c88aa941be65", "locative_e59d5d89c0ad", "purpose_d7c6802addf9", "recipient_21d99e824b1e", "recipient_663ea1bfffe5", "recipient_c738f7329293", "recipient_fc3271930939", "scope_0e77e68ba547"], [],
      ["during_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport2370
end caed677d5

-- Original draft: clause:sha256:66b682c0efa06e798ddf0bb3cdee1b14f9f4e753ded6b1bd0d1fa44573700b0d
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace cd0863dfe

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

def rule : ConstitutiveRule := { preamble := "De minimis exemption (i) In general Paragraph (1)", verb := "shall not apply", complement := "to such de minimis offenses as the Board determines, by rule", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2377 :
    readConstitutive rule = ("De minimis exemption (i) In general Paragraph (1)", "shall not apply", "to such de minimis offenses as the Board determines, by rule", ["(C)"], []) := rfl

#print axioms shardTransport2377
end cd0863dfe

-- Original draft: clause:sha256:6f401688e52150e0f9661f607079a34d8d5786f6ee9db9ab6d386718373b0763
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c3fd5474b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_august_7_1998_the_administration", action := "promulgate", object := "final_rules_applicable", conditions := ["adjunct_1c434f37275c", "locative_879eeb414f03", "manner_ff99629950b4", "recipient_2c086968de8d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7a09a6eb88a3", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "non_later_thanm_6_months_later_august_7_1998_the_administration",
      "promulgate", "final_rules_applicable",
      ["adjunct_1c434f37275c", "locative_879eeb414f03", "manner_ff99629950b4", "recipient_2c086968de8d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7a09a6eb88a3", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport2364
end c3fd5474b

-- Original draft: clause:sha256:80d268cd1cc653be4c9467e73e6d42cd50dc503dfdd6a8abec9050e4194be17f
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c3d6b1ae4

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_merger_despite_any_other_provision", action := "authorize", object := "insured_credit_union", conditions := ["actor_qualifier_of_law_the_board", "adjunct_respect", "condition_board_ism_satisfied_thatm_1_an_emergency_requiring_expeditious_action_exists", "locative_danger_of_insolvency", "manner_approval_of_such_merger_consolidation_purchase_alt_assumption", "recipient_purchase_any_of_the_assets_of_alt_assume_1c1a24cb", "recipient_such_other_insured_credit_union_2_other_alternatives_b7ab04d6", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("P", "emergency_merger_despite_any_other_provision",
      "authorize", "insured_credit_union",
      ["actor_qualifier_of_law_the_board", "adjunct_respect", "condition_board_ism_satisfied_thatm_1_an_emergency_requiring_expeditious_action_exists", "locative_danger_of_insolvency", "manner_approval_of_such_merger_consolidation_purchase_alt_assumption", "recipient_purchase_any_of_the_assets_of_alt_assume_1c1a24cb", "recipient_such_other_insured_credit_union_2_other_alternatives_b7ab04d6", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2390
end c3d6b1ae4

-- Original draft: clause:sha256:9b0cb2b44fc2b7552eda3ada1325580bb124d2c01d82ecdf42fec83956dc0dbe
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c24616c23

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "recover", object := "in_a_civil_action_commenced", conditions := ["actor_qualifier_2c9b9fbde820", "adjunct_4e507356464d", "condition_c012dc17a2e0", "locative_eeab5825d646", "recipient_6ad9d3b4c25b"], exceptions := [], temporal := ["after_the_date_of_such_payment_an_amount_equal", "within_two_years"] }

theorem shardTransport2388 :
    readRule rule = ("P", "person",
      "recover", "in_a_civil_action_commenced",
      ["actor_qualifier_2c9b9fbde820", "adjunct_4e507356464d", "condition_c012dc17a2e0", "locative_eeab5825d646", "recipient_6ad9d3b4c25b"], [],
      ["after_the_date_of_such_payment_an_amount_equal", "within_two_years"]) := rfl

#print axioms shardTransport2388
end c24616c23

-- Original draft: clause:sha256:9ded1bc8e5519dcc40e2253822da980bf5ff604ec44e572952a0ee18a3ebd7ff
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace cd8042a29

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_whoever_knowingly_violates_paragraph_1_alt_2", action := "be_fined", object := "non_more_thanm_1_000_000", conditions := ["purpose_3a7b646693e5", "purpose_4100c66e6e7d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "penalty_whoever_knowingly_violates_paragraph_1_alt_2",
      "be_fined", "non_more_thanm_1_000_000",
      ["purpose_3a7b646693e5", "purpose_4100c66e6e7d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2372
end cd8042a29

-- Original draft: clause:sha256:9ffa5db355b67d197f3857077b82a998e83690bace9de86acf3b540e66f08314
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c02bba1c2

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

def rule : DefinitionRule := { terms := ["senior management official"], verb := "means", body := "a chief executive officer, an assistant chief executive officer, a chief financial officer, and any other senior executive officer (as defined by the appropriate Federal banking agency pursuant to )", scope := ["(ii)", "Senior management official .—", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport2363 :
    readDefinition rule = (["senior management official"], "means", "a chief executive officer, an assistant chief executive officer, a chief financial officer, and any other senior executive officer (as defined by the appropriate Federal banking agency pursuant to )", ["(ii)", "Senior management official .—", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport2363
end c02bba1c2

-- Original draft: clause:sha256:a77493977a309f9833121dcb35901fd321ed8c71c191e433f475f58cd3327146
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace cbc477ecf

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

def rule : CanonicalRule := { modality := "P", actor := "insured_credit_union", action := "permit", object := "owners_of_such_share_draft_accounts", conditions := ["manner_negotiable_alt_transferable_instruments_alt_other_orders", "purpose_purpose_of_making_transfers", "recipient_make_withdrawals", "recipient_third_parties"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("P", "insured_credit_union",
      "permit", "owners_of_such_share_draft_accounts",
      ["manner_negotiable_alt_transferable_instruments_alt_other_orders", "purpose_purpose_of_making_transfers", "recipient_make_withdrawals", "recipient_third_parties"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2387
end cbc477ecf

-- Original draft: clause:sha256:a9498465285e464e1c7cf9dd69f1b3c0c19b3fb25446b3fb45f76dd61273c9bd
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c589c3ded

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

def rule : CanonicalRule := { modality := "F", actor := "director_alt_senior_management_official", action := "receive", object := "any_economic_benefit", conditions := ["actor_qualifier_8a355c5372af", "adjunct_a8f74df45b5f", "locative_001c16677bdc", "locative_4aedf88cf1a3", "locative_9de5131bec02", "recipient_7c81da4f3a9e", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_cab5675190ca"], exceptions := ["exception_39107d24d8ed"], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("F", "director_alt_senior_management_official",
      "receive", "any_economic_benefit",
      ["actor_qualifier_8a355c5372af", "adjunct_a8f74df45b5f", "locative_001c16677bdc", "locative_4aedf88cf1a3", "locative_9de5131bec02", "recipient_7c81da4f3a9e", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_cab5675190ca"], ["exception_39107d24d8ed"],
      []) := rfl

#print axioms shardTransport2362
end c589c3ded

-- Original draft: clause:sha256:b23ecd1d6b857287d6a5b79f32b91a68ad78378b22ce9c2b2a00872cd6892fbd
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c5c9509eb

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_fdic", action := "consult", object := "plus_coordinate", conditions := ["adjunct_a0414165d5b5", "condition_a9cbe73a9690", "locative_ce48b88397fd", "recipient_2d6c8a1a4747", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "coordination_with_fdic",
      "consult", "plus_coordinate",
      ["adjunct_a0414165d5b5", "condition_a9cbe73a9690", "locative_ce48b88397fd", "recipient_2d6c8a1a4747", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2385
end c5c9509eb

-- Original draft: clause:sha256:b8a5541bb3d64ea0694cb5cc669ffb80a03b355f5c083851e086d51191a333ff
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c498b90fe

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_subject", object := "subject", conditions := ["actor_qualifier_f79169541f8d", "object_qualifier_bd5a3d6edada", "purpose_05069f29fa87", "purpose_7ab79d5e8c69", "recipient_1f1d7dc6f6c7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "penalties",
      "be_subject", "subject",
      ["actor_qualifier_f79169541f8d", "object_qualifier_bd5a3d6edada", "purpose_05069f29fa87", "purpose_7ab79d5e8c69", "recipient_1f1d7dc6f6c7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2355
end c498b90fe

-- Original draft: clause:sha256:c0dec0a394ef5697f0851ce5448b72f973a19ba9c4a7733556c7f09a34d3733e
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace cf00f151d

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

def rule : EnumeratedObligationRule := { preamble := "Considerations for waiver or enforcement of restrictions In granting or withholding approval or consent under subsection (b) of this section, the Board", verb := "shall consider", items := ["(1) the history, financial condition, and management policies of the credit union", "(2) the adequacy of the credit union’s reserves", "(3) the economic advisability of the transaction", "(4) the general character and fitness of the credit union’s management", "(5) the convenience and needs of the members to be served by the credit union", "(6) whether the credit union is a cooperative association organized for the purpose of promoting thrift among its members and creating a source of credit for provident or productive purposes"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2369 :
    readEnumerated rule = ("Considerations for waiver or enforcement of restrictions In granting or withholding approval or consent under subsection (b) of this section, the Board", "shall consider", ["(1) the history, financial condition, and management policies of the credit union", "(2) the adequacy of the credit union’s reserves", "(3) the economic advisability of the transaction", "(4) the general character and fitness of the credit union’s management", "(5) the convenience and needs of the members to be served by the credit union", "(6) whether the credit union is a cooperative association organized for the purpose of promoting thrift among its members and creating a source of credit for provident or productive purposes"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2369
end cf00f151d

-- Original draft: clause:sha256:c3519750e2b5972ad852ccad9e9ad4058d337099b51f1bd57fcef48e1668fc8f
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace ce7140b61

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) Certain older offenses (i) In general With respect to an individual, paragraph (1)", verb := "shall not apply", complement := "to an offense if— (I) it has been 7 years or more since the offense occurred; or (II) the individual was incarcerated with respect to the offense and it has been 5 years or more since the individual was released from incarceration", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2373 :
    readConstitutive rule = ("Exceptions (A) Certain older offenses (i) In general With respect to an individual, paragraph (1)", "shall not apply", "to an offense if— (I) it has been 7 years or more since the offense occurred; or (II) the individual was incarcerated with respect to the offense and it has been 5 years or more since the individual was released from incarceration", ["(4)"], []) := rfl

#print axioms shardTransport2373
end ce7140b61

-- Original draft: clause:sha256:c52fe5768f1302e1ec43e0f9a35b1f3ec7ee2352638c179959f1c032f6a0b4f9
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c0f73648f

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

def rule : CanonicalRule := { modality := "O", actor := "consent_applications_a", action := "accept", object := "consent_applications", conditions := ["adjunct_behalf_of_an_individual_thatm_arem_filed_separately_alt_contemporaneously", "adjunct_individual_plus", "adjunct_insured_credit_union", "adjunct_regional_office_of_the_board", "locative_general_the_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "consent_applications_a",
      "accept", "consent_applications",
      ["adjunct_behalf_of_an_individual_thatm_arem_filed_separately_alt_contemporaneously", "adjunct_individual_plus", "adjunct_insured_credit_union", "adjunct_regional_office_of_the_board", "locative_general_the_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2380
end c0f73648f

-- Original draft: clause:sha256:d3587be72a36264530ffd1a16b2295bcecd4aef1f9196df8028f215b63c84e83
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace ca101d928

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

def rule : CanonicalRule := { modality := "O", actor := "member_vote_concerning_charter_conversion", action := "be_verified", object := "verified", conditions := ["actor_qualifier_under_this_paragraph", "manner_federal_alt_state_regulatory_agency", "object_qualifier_thatm_wouldm_havem_jurisdiction_over_the_institution", "scope_ii", "scope_oversight_of_member_vote"], exceptions := [], temporal := ["after_the_conversion"] }

theorem shardTransport2366 :
    readRule rule = ("O", "member_vote_concerning_charter_conversion",
      "be_verified", "verified",
      ["actor_qualifier_under_this_paragraph", "manner_federal_alt_state_regulatory_agency", "object_qualifier_thatm_wouldm_havem_jurisdiction_over_the_institution", "scope_ii", "scope_oversight_of_member_vote"], [],
      ["after_the_conversion"]) := rfl

#print axioms shardTransport2366
end ca101d928

-- Original draft: clause:sha256:e4874a89d0acc1b28648c063cbffec0ce11feed91bbdb0a9f4a02de26a199429
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c37e2a442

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

def rule : CanonicalRule := { modality := "F", actor := "insured_credit_union", action := "merge", object := "alt_consolidate", conditions := ["adjunct_any_other_insured_credit_union_alt_either_directly_878daacc", "locative_any_other_insured_credit_union", "recipient_pay_any_member_accounts", "scope_3"], exceptions := ["exception_exceptm_with_the_prior_written_approval_of_the_board"], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("F", "insured_credit_union",
      "merge", "alt_consolidate",
      ["adjunct_any_other_insured_credit_union_alt_either_directly_878daacc", "locative_any_other_insured_credit_union", "recipient_pay_any_member_accounts", "scope_3"], ["exception_exceptm_with_the_prior_written_approval_of_the_board"],
      []) := rfl

#print axioms shardTransport2368
end c37e2a442

-- Original draft: clause:sha256:ecb59f9dde5951dcea3feb3ff979375f875b24a70a21c1a72644a53b7d51b54c
-- 12 U.S.C. § 1785 (kernel_status=pass)
namespace c35c2402e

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

def rule : CanonicalRule := { modality := "P", actor := "insured_credit_union", action := "convert", object := "toward_a_mutual_savings_bank_alt_savings_association", conditions := ["adjunct_prior_approval_of_the_board", "condition_requirements_plus_procedures_set_forth", "condition_savings_association_ism", "condition_savings_association_ism_in_mutual_form", "locative_in", "locative_laws_plus_regulations_governing_mutual_savings_banks_plus_savings_associations", "locative_mutual_form_asm_those_terms_arem_defined", "scope_2", "scope_a", "scope_conversion_of_insured_credit_unions_toward_mutual_savings_banks", "scope_in_general"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("P", "insured_credit_union",
      "convert", "toward_a_mutual_savings_bank_alt_savings_association",
      ["adjunct_prior_approval_of_the_board", "condition_requirements_plus_procedures_set_forth", "condition_savings_association_ism", "condition_savings_association_ism_in_mutual_form", "locative_in", "locative_laws_plus_regulations_governing_mutual_savings_banks_plus_savings_associations", "locative_mutual_form_asm_those_terms_arem_defined", "scope_2", "scope_a", "scope_conversion_of_insured_credit_unions_toward_mutual_savings_banks", "scope_in_general"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport2356
end c35c2402e

-- Registration of usc:us:12:1785 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1785
