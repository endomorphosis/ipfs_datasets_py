-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec15109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13293852535ff6dc9da40723686ac98b717e098a9f7140be2060fffc641e2858
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c2d839589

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "serve", object := "at_the_pleasure_of_the_secretary", conditions := ["actor_qualifier_6e323c73ce4b", "actor_quantifier_a9531f640279", "cross_reference_5475433c07f4", "recipient_2bf0befe9a86", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_bb20a7c45cf3"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "member",
      "serve", "at_the_pleasure_of_the_secretary",
      ["actor_qualifier_6e323c73ce4b", "actor_quantifier_a9531f640279", "cross_reference_5475433c07f4", "recipient_2bf0befe9a86", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_bb20a7c45cf3"], [],
      []) := rfl

#print axioms shardTransport443
end c2d839589

-- Original draft: clause:sha256:3396700f6b908a578070efd137312fb2c5fdf7e8e30571dd2773c781bf96a959
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c6dd9e961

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "advice_reports_plus_recommendations_received", conditions := ["adjunct_committee_under_paragraph_2", "adjunct_homeland_security_of_the_house_of_representatives", "locative_addition", "locative_subparagraph_a", "recipient_committee", "recipient_committees_specified", "scope_additional_submission", "scope_b", "scope_with_respect_toward_a_committee_established_under_section_300b8e92"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "secretary",
      "submit", "advice_reports_plus_recommendations_received",
      ["adjunct_committee_under_paragraph_2", "adjunct_homeland_security_of_the_house_of_representatives", "locative_addition", "locative_subparagraph_a", "recipient_committee", "recipient_committees_specified", "scope_additional_submission", "scope_b", "scope_with_respect_toward_a_committee_established_under_section_300b8e92"], [],
      []) := rfl

#print axioms shardTransport460
end c6dd9e961

-- Original draft: clause:sha256:3ba4682ac1355f453d889492b6f26075a72a5cb0b248abe56dab676a5f04ce3d
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace cfd600d0a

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

def rule : CanonicalRule := { modality := "O", actor := "committee_established", action := "elect", object := "chairman_plus_vice_chairman", conditions := ["actor_quantifier_a9531f640279", "adjunct_5e586dff9c27", "cross_reference_5475433c07f4", "recipient_2bf0befe9a86", "scope_1d463ced1513", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "committee_established",
      "elect", "chairman_plus_vice_chairman",
      ["actor_quantifier_a9531f640279", "adjunct_5e586dff9c27", "cross_reference_5475433c07f4", "recipient_2bf0befe9a86", "scope_1d463ced1513", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport451
end cfd600d0a

-- Original draft: clause:sha256:57a7b92c93d8c68e8791b750da58933d1f179f97b97af48b02df088160c1231a
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace ce686bae7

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "on_such_committee", conditions := ["actor_qualifier_of_a_committee_established", "adjunct_pay", "adjunct_regard", "adjunct_voluntary_basis", "cross_reference_this_chapter", "recipient_alt_any_other_law", "recipient_whichm_this_chapter_applies", "scope_acceptance_of_volunteer_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("P", "member",
      "serve", "on_such_committee",
      ["actor_qualifier_of_a_committee_established", "adjunct_pay", "adjunct_regard", "adjunct_voluntary_basis", "cross_reference_this_chapter", "recipient_alt_any_other_law", "recipient_whichm_this_chapter_applies", "scope_acceptance_of_volunteer_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport439
end ce686bae7

-- Original draft: clause:sha256:64fcca9495387718d749ee5e05e06d7ba464a3827d7ab50885406d4ed0aa0eab
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c258cc0d6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "seek", object := "consider", conditions := ["cross_reference_this_chapter", "locative_making_an_appointment", "object_qualifier_alt_otherwisem_use_information_concerning_the_political_affiliation_of_a_nominee", "recipient_any_committee_established", "recipient_whichm_this_chapter_applies", "scope_b", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("F", "secretary",
      "seek", "consider",
      ["cross_reference_this_chapter", "locative_making_an_appointment", "object_qualifier_alt_otherwisem_use_information_concerning_the_political_affiliation_of_a_nominee", "recipient_any_committee_established", "recipient_whichm_this_chapter_applies", "scope_b", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport442
end c258cc0d6

-- Original draft: clause:sha256:6a814776406bc9d6b79ca2c6c4e5ba0be676bdf15aeb90062afe8a69d2bc626e
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c77b390b3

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["locative_absence_alt_incapacity_of_alt", "locative_event_of_a_vacancy", "locative_office_of_the_chairman", "scope_2", "scope_vice_chairman_acting_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["locative_absence_alt_incapacity_of_alt", "locative_event_of_a_vacancy", "locative_office_of_the_chairman", "scope_2", "scope_vice_chairman_acting_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport452
end c77b390b3

-- Original draft: clause:sha256:6aa59baaefdcfa66bc2facd81d9bc615cfd60dbe90cc6132352aea85ab4d33a3
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c9e32fcfe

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_agency_with_matters_under_such_agency_s_administrative_jurisdiction_related_toward_the_function", action := "designate", object := "representative", conditions := ["actor_qualifier_of_a_committee_established", "cross_reference_this_chapter", "recipient_a_attend_any_meeting_of_such_committee_plus_1f6a47e0", "recipient_such_a_matter", "recipient_whichm_this_chapter_applies", "scope_1", "scope_in_general", "scope_k", "scope_observers"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("P", "any_federal_agency_with_matters_under_such_agency_s_administrative_jurisdiction_related_toward_the_function",
      "designate", "representative",
      ["actor_qualifier_of_a_committee_established", "cross_reference_this_chapter", "recipient_a_attend_any_meeting_of_such_committee_plus_1f6a47e0", "recipient_such_a_matter", "recipient_whichm_this_chapter_applies", "scope_1", "scope_in_general", "scope_k", "scope_observers"], [],
      []) := rfl

#print axioms shardTransport461
end c9e32fcfe

-- Original draft: clause:sha256:6b95cf931bb151031b0e319906002cbead2efc054fc468a480961b40da1b34de
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace cc82f1d79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with", conditions := ["adjunct_matters_related", "condition_function_of_the_committee_ism", "condition_function_of_the_committee_ism_toward_advise_the_77ff7024", "condition_prior_taking_any_significant_action", "cross_reference_this_chapter", "object_qualifier_plus_consider_the_information_advice_plus_recommendations_of_a_committee_established", "recipient_advise_the_secretary", "recipient_significant_action", "recipient_whichm_this_chapter_applies", "scope_1", "scope_a", "scope_consultation", "scope_consultation_advice_reports_plus_recommendations", "scope_in_general", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "secretary",
      "consult", "with",
      ["adjunct_matters_related", "condition_function_of_the_committee_ism", "condition_function_of_the_committee_ism_toward_advise_the_77ff7024", "condition_prior_taking_any_significant_action", "cross_reference_this_chapter", "object_qualifier_plus_consider_the_information_advice_plus_recommendations_of_a_committee_established", "recipient_advise_the_secretary", "recipient_significant_action", "recipient_whichm_this_chapter_applies", "scope_1", "scope_a", "scope_consultation", "scope_consultation_advice_reports_plus_recommendations", "scope_in_general", "scope_j"], [],
      []) := rfl

#print axioms shardTransport456
end cc82f1d79

-- Original draft: clause:sha256:72db6da467126c05f5564f2a7eddd842886ef52c0b31e1f78f8b2942efffb1a1
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace cd5dba83c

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "serve", object := "non_more_thanm_3_terms", conditions := ["scope_b", "scope_limitation", "scope_with_respect_toward_the_committee_established_under_section_15102"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("P", "members",
      "serve", "non_more_thanm_3_terms",
      ["scope_b", "scope_limitation", "scope_with_respect_toward_the_committee_established_under_section_15102"], [],
      []) := rfl

#print axioms shardTransport450
end cd5dba83c

-- Original draft: clause:sha256:8935210e8de7abbd7004488e846f8ca84d2648199b0c1c9385e7b7f04c06f3a3
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c8d1d79cb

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_a_committee_established", action := "be_filled", object := "in_the_same_manner", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_the_original_appointment", "recipient_whichm_this_chapter_applies", "scope_7", "scope_vacancies"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "vacancy_on_a_committee_established",
      "be_filled", "in_the_same_manner",
      ["cross_reference_this_chapter", "object_qualifier_asm_the_original_appointment", "recipient_whichm_this_chapter_applies", "scope_7", "scope_vacancies"], [],
      []) := rfl

#print axioms shardTransport448
end c8d1d79cb

-- Original draft: clause:sha256:9dfe4fe10bfaebc65c0c09263b91af6dc03ba0c04a4411abd060d4486b96c655
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace caed67b67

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "designate", object := "representative_under_paragraph_1", conditions := ["actor_qualifier_of_the_coast_guard", "scope_2", "scope_national_commercial_fishing_safety_advisory_committee", "scope_with_respect_toward_the_committee_established_under_section_15102"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "commandant",
      "designate", "representative_under_paragraph_1",
      ["actor_qualifier_of_the_coast_guard", "scope_2", "scope_national_commercial_fishing_safety_advisory_committee", "scope_with_respect_toward_the_committee_established_under_section_15102"], [],
      []) := rfl

#print axioms shardTransport462
end caed67b67

-- Original draft: clause:sha256:9f25b51953040421f02647372fcc5bbb53d007a3d4b3671a583acaf542db05cc
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c3f2258ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["condition_requested_by_the_chairman", "recipient_committee", "scope_1", "scope_in_general", "scope_l", "scope_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["condition_requested_by_the_chairman", "recipient_committee", "scope_1", "scope_in_general", "scope_l", "scope_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport463
end c3f2258ae

-- Original draft: clause:sha256:a4eac504252d14979fe00c1d05a6c738db6e930283f8ffd6edb4c0b5d9e486ae
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace cdc60803f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "individual", conditions := ["cross_reference_this_chapter", "recipient_committee_established", "recipient_havem_passed_an_appropriate_security_background_examination", "recipient_whichm_this_chapter_applies", "scope_4", "scope_security_background_examinations"], exceptions := [], temporal := ["before_appointment"] }

theorem shardTransport445 :
    readRule rule = ("P", "secretary",
      "require", "individual",
      ["cross_reference_this_chapter", "recipient_committee_established", "recipient_havem_passed_an_appropriate_security_background_examination", "recipient_whichm_this_chapter_applies", "scope_4", "scope_security_background_examinations"], [],
      ["before_appointment"]) := rfl

#print axioms shardTransport445
end cdc60803f

-- Original draft: clause:sha256:af0eb0c2f2bd5da4d85ec616d4c3b54e348c44f9315110b7b76ce25b47150552
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace ccf7c5357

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reappoint", object := "member_of_a_committee_established", conditions := ["adjunct_soliciting_receiving_alt_considering_nominations", "cross_reference_this_chapter", "purpose_any_term", "purpose_such_appointment", "recipient_whichm_this_chapter_applies", "scope_8", "scope_a", "scope_reappointment", "scope_special_rule_for_reappointments"], exceptions := ["exception_despite_paragraphs_1_plus_2", "exception_first_term_of_the_member"], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("P", "secretary",
      "reappoint", "member_of_a_committee_established",
      ["adjunct_soliciting_receiving_alt_considering_nominations", "cross_reference_this_chapter", "purpose_any_term", "purpose_such_appointment", "recipient_whichm_this_chapter_applies", "scope_8", "scope_a", "scope_reappointment", "scope_special_rule_for_reappointments"], ["exception_despite_paragraphs_1_plus_2", "exception_first_term_of_the_member"],
      []) := rfl

#print axioms shardTransport449
end ccf7c5357

-- Original draft: clause:sha256:afea20859f67c2d0a8e1811e632ee0c64d189ee7046e922e95177385b5cb8e76
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c8e979b44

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_removed", object := "prior", conditions := ["actor_qualifier_of_the_committee_established", "condition_only", "cross_reference_section_15102", "purpose_just_cause", "recipient_end_of_the_term_of_thatm_member", "scope_b", "scope_exception"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("P", "member",
      "be_removed", "prior",
      ["actor_qualifier_of_the_committee_established", "condition_only", "cross_reference_section_15102", "purpose_just_cause", "recipient_end_of_the_term_of_thatm_member", "scope_b", "scope_exception"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport444
end c8e979b44

-- Original draft: clause:sha256:b2c6e86096624ff24a241bb8e5dd30114b50b4b39a8c875aefe88fd9747b82f4
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace cd7ca354c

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_a_committee_established", "adjunct_committee_alt_the_general_public", "adjunct_entities_alt_groups_designated", "condition_subject_toward_conditions_imposed_by_the_chairman", "cross_reference_this_chapter", "manner_this_chapter", "recipient_be_represented", "recipient_subcommittees_plus_working_groups_established_under_paragraph_1", "recipient_whichm_this_chapter_applies_plus_additional_individuals_drawn", "scope_2", "scope_participants"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("P", "members",
      "be_assigned", "assigned",
      ["actor_qualifier_of_a_committee_established", "adjunct_committee_alt_the_general_public", "adjunct_entities_alt_groups_designated", "condition_subject_toward_conditions_imposed_by_the_chairman", "cross_reference_this_chapter", "manner_this_chapter", "recipient_be_represented", "recipient_subcommittees_plus_working_groups_established_under_paragraph_1", "recipient_whichm_this_chapter_applies_plus_additional_individuals_drawn", "scope_2", "scope_participants"], [],
      []) := rfl

#print axioms shardTransport454
end cd7ca354c

-- Original draft: clause:sha256:b4c1a6a4a057e26915920090bae73b3822f43568eb416736ef5e14b3a38b1c78
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c56243037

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

def rule : EnumeratedObligationRule := { preamble := "The committee established under section 15102", verb := "shall", items := ["(A) meet in-person, not less frequently than twice each year, at the call of the Secretary of a majority of the members of the committee", "(B) hold additional meetings as necessary", "(C) post the minutes of each meeting of the committee on a publicly available website not later than 2 weeks after the date on which a meeting concludes", "(D) provide reasonable public notice of any meeting of the committee, and publish such notice in the Federal Register and on a publicly available website"], scope := ["(2)", "Minimum requirements .—"], crossRefs := ["section 15102"] }

theorem shardTransport438 :
    readEnumerated rule = ("The committee established under section 15102", "shall", ["(A) meet in-person, not less frequently than twice each year, at the call of the Secretary of a majority of the members of the committee", "(B) hold additional meetings as necessary", "(C) post the minutes of each meeting of the committee on a publicly available website not later than 2 weeks after the date on which a meeting concludes", "(D) provide reasonable public notice of any meeting of the committee, and publish such notice in the Federal Register and on a publicly available website"], ["(2)", "Minimum requirements .—"], ["section 15102"]) := rfl

#print axioms shardTransport438
end c56243037

-- Original draft: clause:sha256:bfef710b626ea4eae7faccef17ac1dda7c0dd03401532b2b92d02ce595533be2
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c8857b553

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "seek", object := "expertise", conditions := ["actor_qualifier_of_the_committee", "adjunct_fishing_industry_marine_safety_experts_the_shipbuilding_industry_21f6d943", "scope_2", "scope_committee_consultation", "scope_with_respect_toward_the_committee_established_under_section_15102"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "chairman",
      "seek", "expertise",
      ["actor_qualifier_of_the_committee", "adjunct_fishing_industry_marine_safety_experts_the_shipbuilding_industry_21f6d943", "scope_2", "scope_committee_consultation", "scope_with_respect_toward_the_committee_established_under_section_15102"], [],
      []) := rfl

#print axioms shardTransport464
end c8857b553

-- Original draft: clause:sha256:c4ba754af2a835b1fb1d3129379af124e166a4949d0b0d346671669469e87476
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c9f99fd45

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsection (b), a member of a committee established under this chapter or to which this chapter applies", verb := "shall be treated", complement := "as a special Government employee for purposes of the committee service of the member if— (A) the Secretary appointed the member to represent the general public; or (B) the member, without regard to service on the committee, is a special Government employee", scope := ["(2)", "Exception .—"], crossRefs := ["this chapter"] }

theorem shardTransport440 :
    readConstitutive rule = ("Notwithstanding subsection (b), a member of a committee established under this chapter or to which this chapter applies", "shall be treated", "as a special Government employee for purposes of the committee service of the member if— (A) the Secretary appointed the member to represent the general public; or (B) the member, without regard to service on the committee, is a special Government employee", ["(2)", "Exception .—"], ["this chapter"]) := rfl

#print axioms shardTransport440
end c9f99fd45

-- Original draft: clause:sha256:c4feb7cde12c2767a90bdb04489f737d5376c1a9a09f935ee5ea1e90a39664ac
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace ca06015b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_the_c96fea79", "adjunct_committees_under_paragraph_2", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_4", "scope_a", "scope_in_general", "scope_submission_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_the_c96fea79", "adjunct_committees_under_paragraph_2", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_4", "scope_a", "scope_in_general", "scope_submission_toward_congress"], [],
      []) := rfl

#print axioms shardTransport459
end ca06015b7

-- Original draft: clause:sha256:cd9437d2c535e59bc9ca602ad6b4389efe93d51e68718c6e6d34192b2f193033
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace cd7bb7d38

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

def rule : CanonicalRule := { modality := "F", actor := "federal_employee", action := "be_appointed", object := "asm_a_member_of_a_committee_established", conditions := ["cross_reference_this_chapter", "recipient_whichm_this_chapter_applies", "scope_5", "scope_a", "scope_in_general", "scope_prohibition"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("F", "federal_employee",
      "be_appointed", "asm_a_member_of_a_committee_established",
      ["cross_reference_this_chapter", "recipient_whichm_this_chapter_applies", "scope_5", "scope_a", "scope_in_general", "scope_prohibition"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport446
end cd7bb7d38

-- Original draft: clause:sha256:d99831a7c38b913815bd899f7e453044bf5c21ca9a9f6ce8b275e26bd42e4405
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace cab2ad2ed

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["condition_term_of_a_member_of_a_committee_established_02acacc6", "condition_when_the_term_of_a_member_of_a_d6ef3aae", "object_qualifier_asm_a_member", "purpose_period_non", "recipient_exceed_1_year", "scope_b", "scope_continued_service_later_term"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport447 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["condition_term_of_a_member_of_a_committee_established_02acacc6", "condition_when_the_term_of_a_member_of_a_d6ef3aae", "object_qualifier_asm_a_member", "purpose_period_non", "recipient_exceed_1_year", "scope_b", "scope_continued_service_later_term"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport447
end cab2ad2ed

-- Original draft: clause:sha256:db7a0b8a969a62d6b3f0917e167b6d7bb05ed233ad125b89ac0397781d40986f
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace cbd77bae1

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date on which the Secretary receives recommendations from a committee under paragraph (2), the Secretary", verb := "shall", items := ["(A) publish the recommendations on a website accessible at no charge to the public", "(B) if the recommendations are from the committee established under section 15102, establish a mechanism for the submission of public comments on the recommendations", "(C) respond, in writing, to the committee regarding the recommendations, including by providing an explanation of actions taken regarding the recommendations", "(D) make all responses required by subparagraph (C) which are related to recommendations made by the committee established under section 15102 available to the public not later than 30 days after the date of response"], scope := ["(3)", "Explanation of actions taken .—"], crossRefs := ["section 15102"] }

theorem shardTransport458 :
    readEnumerated rule = ("Not later than 60 days after the date on which the Secretary receives recommendations from a committee under paragraph (2), the Secretary", "shall", ["(A) publish the recommendations on a website accessible at no charge to the public", "(B) if the recommendations are from the committee established under section 15102, establish a mechanism for the submission of public comments on the recommendations", "(C) respond, in writing, to the committee regarding the recommendations, including by providing an explanation of actions taken regarding the recommendations", "(D) make all responses required by subparagraph (C) which are related to recommendations made by the committee established under section 15102 available to the public not later than 30 days after the date of response"], ["(3)", "Explanation of actions taken .—"], ["section 15102"]) := rfl

#print axioms shardTransport458
end cbd77bae1

-- Original draft: clause:sha256:e4ff56583ea1de6e800ace4694199b902f6e41901fc68edb0a8e602d460d8996
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace ccfcdfd58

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

def rule : CanonicalRule := { modality := "O", actor := "committee_established", action := "submit", object := "in_writing", conditions := ["actor_quantifier_a9531f640279", "cross_reference_5475433c07f4", "locative_6acc8f4c5c8e", "manner_be25e5d70bd0", "recipient_2bf0befe9a86", "recipient_e6d1ecd4e2e2", "scope_0e77e68ba547", "scope_7a35ecbc7578"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "committee_established",
      "submit", "in_writing",
      ["actor_quantifier_a9531f640279", "cross_reference_5475433c07f4", "locative_6acc8f4c5c8e", "manner_be25e5d70bd0", "recipient_2bf0befe9a86", "recipient_e6d1ecd4e2e2", "scope_0e77e68ba547", "scope_7a35ecbc7578"], [],
      []) := rfl

#print axioms shardTransport457
end ccfcdfd58

-- Original draft: clause:sha256:ee1fb22a83a86f66f3c5c760524df865be77c01f6020f6f0c6c04339214d183e
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c06c04cb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_timely_notice_soliciting_nominations", conditions := ["adjunct_such_committee", "condition_prior_appointing_an_individual_asm_a_member_of_a8975fa5", "purpose_membership", "scope_1", "scope_f", "scope_service_on_committee", "scope_solicitation_of_nominations"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_timely_notice_soliciting_nominations",
      ["adjunct_such_committee", "condition_prior_appointing_an_individual_asm_a_member_of_a8975fa5", "purpose_membership", "scope_1", "scope_f", "scope_service_on_committee", "scope_solicitation_of_nominations"], [],
      []) := rfl

#print axioms shardTransport441
end c06c04cb4

-- Original draft: clause:sha256:f0d652f8e22df860d744ecd14e8cb06af247c4b6285b142ad592bb1f29e7071b
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace c224b21ee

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "establish", object := "plus_disestablish_subcommittees_plus_working_groups", conditions := ["actor_qualifier_6e323c73ce4b", "adjunct_23e49f3f0768", "cross_reference_5475433c07f4", "purpose_5fa9050c2e9e", "recipient_2bf0befe9a86", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8981d95435b4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("P", "chairman",
      "establish", "plus_disestablish_subcommittees_plus_working_groups",
      ["actor_qualifier_6e323c73ce4b", "adjunct_23e49f3f0768", "cross_reference_5475433c07f4", "purpose_5fa9050c2e9e", "recipient_2bf0befe9a86", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8981d95435b4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport453
end c224b21ee

-- Original draft: clause:sha256:fd0b3d3ec9eb113ff297d00e92875e47ce78fda61a7fc8fb7e4dcec6a3d565ee
-- 46 U.S.C. § 15109 (kernel_status=pass)
namespace ce0edd767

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

def rule : CanonicalRule := { modality := "P", actor := "only_committee_members", action := "chair", object := "subcommittees_plus_working_groups_established_under_paragraph_1", conditions := ["scope_3", "scope_chair"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("P", "only_committee_members",
      "chair", "subcommittees_plus_working_groups_established_under_paragraph_1",
      ["scope_3", "scope_chair"], [],
      []) := rfl

#print axioms shardTransport455
end ce0edd767

-- Registration of usc:us:46:15109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec15109
