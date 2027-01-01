-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054a17622c346c904b652e190bb1121d5a18d2c38ed6ce4d6480b6bd05b0f6b5
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c70a02465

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

def rule : CanonicalRule := { modality := "O", actor := "any_responsibility", action := "remain", object := "responsibility_of_the_secretary", conditions := ["actor_qualifier_of_the_secretary_non_explicitly_assumed_by_the_state_by_written_agreement", "cross_reference_this_section", "scope_d", "scope_federal_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "any_responsibility",
      "remain", "responsibility_of_the_secretary",
      ["actor_qualifier_of_the_secretary_non_explicitly_assumed_by_the_state_by_written_agreement", "cross_reference_this_section", "scope_d", "scope_federal_responsibility"], [],
      []) := rfl

#print axioms shardTransport1707
end c70a02465

-- Original draft: clause:sha256:078f5de1ec763d807f5d74cc5ab93b4f7b9d107c07433cbf4c6980cb7b1062c1
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace ca1ad9ec0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "compliance", conditions := ["adjunct_written_agreement_including_the_provision", "condition_later_the_fourth_year_of_the_participation_of_077eb4b3", "manner_state", "manner_state_of_financial_resources", "recipient_carry_out_the_written_agreement", "scope_h", "scope_monitoring"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("O", "secretary",
      "monitor", "compliance",
      ["adjunct_written_agreement_including_the_provision", "condition_later_the_fourth_year_of_the_participation_of_077eb4b3", "manner_state", "manner_state_of_financial_resources", "recipient_carry_out_the_written_agreement", "scope_h", "scope_monitoring"], [],
      []) := rfl

#print axioms shardTransport1721
end ca1ad9ec0

-- Original draft: clause:sha256:0b1e1116abc178552de8b7a5c942c32743cfe21677d23b757c4f0f012d2fe571
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c581c1e85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "views_of_the_federal_agency", conditions := ["condition_cond_a_state_applies_toward_assume_a_responsibility_f876bd01", "scope_5", "scope_other_federal_agency_views"], exceptions := [], temporal := ["before_approving_the_application"] }

theorem shardTransport1712 :
    readRule rule = ("O", "secretary",
      "solicit", "views_of_the_federal_agency",
      ["condition_cond_a_state_applies_toward_assume_a_responsibility_f876bd01", "scope_5", "scope_other_federal_agency_views"], [],
      ["before_approving_the_application"]) := rfl

#print axioms shardTransport1712
end c581c1e85

-- Original draft: clause:sha256:14986c545c408ab71a2622e8e2623ae6b8c1d7f3111e236a75f853ef954f847c
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c245a9841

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "state", conditions := ["locative_program", "object_qualifier_asm_a_condition_of_participation", "purpose_projects", "recipient_forego_project_delivery_methods_thatm_arem_otherwisem_permissible", "scope_f", "scope_preservation_of_flexibility"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("F", "secretary",
      "require", "state",
      ["locative_program", "object_qualifier_asm_a_condition_of_participation", "purpose_projects", "recipient_forego_project_delivery_methods_thatm_arem_otherwisem_permissible", "scope_f", "scope_preservation_of_flexibility"], [],
      []) := rfl

#print axioms shardTransport1708
end c245a9841

-- Original draft: clause:sha256:2707b15957c1e26d034374116fa520654b47d1e9e3b8515774259cc87b6e6c7a
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c2e19f3ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "participation_of_any_state", conditions := ["adjunct_0d1a84367955", "adjunct_1e7ff68cc0d0", "condition_30ed71eaa9bc", "condition_d432c78cee32", "locative_082a046f0677", "locative_dc6b77483aff", "manner_ed53ddd6bfaa", "recipient_20d75394ac5e", "recipient_30d05e2ea579", "recipient_5bf7a4b271c7", "recipient_62221666bb38", "recipient_80fed19be24f", "recipient_9419afdaa446", "scope_089287fbc603", "scope_72e5cd893cd6", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_notification_plus_period_provided_under_subparagraph_b_fails"] }

theorem shardTransport1723 :
    readRule rule = ("P", "secretary",
      "terminate", "participation_of_any_state",
      ["adjunct_0d1a84367955", "adjunct_1e7ff68cc0d0", "condition_30ed71eaa9bc", "condition_d432c78cee32", "locative_082a046f0677", "locative_dc6b77483aff", "manner_ed53ddd6bfaa", "recipient_20d75394ac5e", "recipient_30d05e2ea579", "recipient_5bf7a4b271c7", "recipient_62221666bb38", "recipient_80fed19be24f", "recipient_9419afdaa446", "scope_089287fbc603", "scope_72e5cd893cd6", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      ["after_the_notification_plus_period_provided_under_subparagraph_b_fails"]) := rfl

#print axioms shardTransport1723
end c2e19f3ac

-- Original draft: clause:sha256:306fb0eece1fce770f89f6349dd6d5342eb853df1cc29d0c7dd1506dcfc97ad6
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c4589738b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_solely", object := "responsible_plus_solely_liable", conditions := ["actor_qualifier_thatm_assumes_responsibility_under_subsection_a_2", "adjunct_further_approval_of_the_secretary_the_responsibilities_assumed", "cross_reference_a_2", "locative_lieu_of_plus", "locative_subsection_j", "purpose_carrying_out", "scope_e", "scope_effect_of_assumption_of_responsibility"], exceptions := [], temporal := ["until_the_program_ism_terminated_asm_provided"] }

theorem shardTransport1717 :
    readRule rule = ("O", "state",
      "be_solely", "responsible_plus_solely_liable",
      ["actor_qualifier_thatm_assumes_responsibility_under_subsection_a_2", "adjunct_further_approval_of_the_secretary_the_responsibilities_assumed", "cross_reference_a_2", "locative_lieu_of_plus", "locative_subsection_j", "purpose_carrying_out", "scope_e", "scope_effect_of_assumption_of_responsibility"], [],
      ["until_the_program_ism_terminated_asm_provided"]) := rfl

#print axioms shardTransport1717
end c4589738b

-- Original draft: clause:sha256:34668900b69fb2e351420c7131884eebaae1ba25651268de6cdbd436199c94ff
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c2a9ea5fd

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "give", object := "notice_of_the_intent_of_the_state", conditions := ["actor_qualifier_6591e91c5e62", "actor_quantifier_a9531f640279", "locative_dc6b77483aff", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_e74d4a1e5078"], exceptions := [], temporal := ["before_the_date_of_submission_of_the_application", "within_30_days"] }

theorem shardTransport1709 :
    readRule rule = ("O", "state",
      "give", "notice_of_the_intent_of_the_state",
      ["actor_qualifier_6591e91c5e62", "actor_quantifier_a9531f640279", "locative_dc6b77483aff", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_e74d4a1e5078"], [],
      ["before_the_date_of_submission_of_the_application", "within_30_days"]) := rfl

#print axioms shardTransport1709
end c2a9ea5fd

-- Original draft: clause:sha256:39c8df80dce2bdd6e3d12cc9582ead03d9e9ce72f63fbeca745ab8148cec5d63
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c68e7d16e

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

def rule : EnumeratedObligationRule := { preamble := "A written agreement under this section", verb := "shall", items := ["(1) be executed by the Governor or the top-ranking transportation official in the State who is charged with responsibility for highway construction", "(2) be in such form as the Secretary may prescribe", "(3) provide that the State— (A) agrees to assume all or part of the responsibilities of the Secretary described in subsection (a)", "(B) expressly consents, on behalf of the State, to accept the jurisdiction of the Federal courts for the compliance, discharge, and enforcement of any responsibility of the Secretary assumed by the State", "(C) certifies that State laws (including regulations) are in effect that— (i) authorize the State to take the actions necessary to carry out the responsibilities being assumed", "(ii) are comparable to , including providing that any decision regarding the public availability of a document under those State laws is reviewable by a court of competent jurisdiction", "(D) agrees to maintain the financial resources necessary to carry out the responsibilities being assumed", "(4) require the State to provide to the Secretary any information the Secretary reasonably considers necessary to ensure that the State is adequately carrying out the responsibilities assigned to the State", "(5) except as provided under paragraph (7), have a term of not more than 5 years", "(6) be renewable", "(7) for any State that has participated in a program under this section (or under a predecessor program) for at least 10 years, have a term of 10 years"], scope := ["(c)", "Written Agreement .—"], crossRefs := ["this section"] }

theorem shardTransport1713 :
    readEnumerated rule = ("A written agreement under this section", "shall", ["(1) be executed by the Governor or the top-ranking transportation official in the State who is charged with responsibility for highway construction", "(2) be in such form as the Secretary may prescribe", "(3) provide that the State— (A) agrees to assume all or part of the responsibilities of the Secretary described in subsection (a)", "(B) expressly consents, on behalf of the State, to accept the jurisdiction of the Federal courts for the compliance, discharge, and enforcement of any responsibility of the Secretary assumed by the State", "(C) certifies that State laws (including regulations) are in effect that— (i) authorize the State to take the actions necessary to carry out the responsibilities being assumed", "(ii) are comparable to , including providing that any decision regarding the public availability of a document under those State laws is reviewable by a court of competent jurisdiction", "(D) agrees to maintain the financial resources necessary to carry out the responsibilities being assumed", "(4) require the State to provide to the Secretary any information the Secretary reasonably considers necessary to ensure that the State is adequately carrying out the responsibilities assigned to the State", "(5) except as provided under paragraph (7), have a term of not more than 5 years", "(6) be renewable", "(7) for any State that has participated in a program under this section (or under a predecessor program) for at least 10 years, have a term of 10 years"], ["(c)", "Written Agreement .—"], ["this section"]) := rfl

#print axioms shardTransport1713
end c68e7d16e

-- Original draft: clause:sha256:410bdc0b68aea701679b9ac5a50469c88aed1e6eee3fdba6c4d4a7858a39dc92
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c18f7347f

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

def rule : ConstitutiveRule := { preamble := "A State agency that is assigned a responsibility under an agreement under this section", verb := "shall be deemed", complement := "to be an agency for the purposes of", scope := ["(m)", "Agency Deemed to Be Federal Agency .—"], crossRefs := ["this section"] }

theorem shardTransport1725 :
    readConstitutive rule = ("A State agency that is assigned a responsibility under an agreement under this section", "shall be deemed", "to be an agency for the purposes of", ["(m)", "Agency Deemed to Be Federal Agency .—"], ["this section"]) := rfl

#print axioms shardTransport1725
end c18f7347f

-- Original draft: clause:sha256:61359b859d97cc84f970b137df636b8b56ed44a3e52a7b6d1efa5fdb10cce814
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace cbc1d62aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_an_annual_report", conditions := ["object_qualifier_8ae41584245d", "scope_272ab01808c9", "scope_98ba01bec5ef"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_an_annual_report",
      ["object_qualifier_8ae41584245d", "scope_272ab01808c9", "scope_98ba01bec5ef"], [],
      []) := rfl

#print axioms shardTransport1722
end cbc1d62aa

-- Original draft: clause:sha256:61377fb082290d18bac8e60692558e6baac38fd51af228a2ebed648986b2db97
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c1374aae6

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "notice_plus_solicit_public_comment_under_this_paragraph", conditions := ["manner_appropriate_public_notice_law_of_the_state", "manner_publishing_the_complete_application_of_the_state", "scope_b", "scope_method_of_notice_plus_solicitation"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "state",
      "provide", "notice_plus_solicit_public_comment_under_this_paragraph",
      ["manner_appropriate_public_notice_law_of_the_state", "manner_publishing_the_complete_application_of_the_state", "scope_b", "scope_method_of_notice_plus_solicitation"], [],
      []) := rfl

#print axioms shardTransport1710
end c1374aae6

-- Original draft: clause:sha256:a2e664878da29f88f5421e3c15e1ba107518cb6c04aeba356ad53b3bf9025356
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace cf88d3800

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "exclusive_jurisdiction_over_any_civil_action_against_a_state", conditions := ["cross_reference_this_section", "purpose_failure", "recipient_carry_out_any_responsibility_of_the_state", "scope_1", "scope_d", "scope_in_general", "scope_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "exclusive_jurisdiction_over_any_civil_action_against_a_state",
      ["cross_reference_this_section", "purpose_failure", "recipient_carry_out_any_responsibility_of_the_state", "scope_1", "scope_d", "scope_in_general", "scope_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport1714
end cf88d3800

-- Original draft: clause:sha256:a9f01dd40ce00379b668fd610063a3a100540f14d2ba1aa7a387772a8ec9c8cf
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c9ee319a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_education_training_peer_exchange_plus_other_initiatives", conditions := ["adjunct_representatives_of_state_officials", "cross_reference_this_section", "locative_assignment_program", "locative_cooperation", "locative_developing_the_capacity", "object_qualifier_asm_appropriate_1", "recipient_assist_states", "recipient_participate", "recipient_promote_information_sharing_plus_collaboration_among_states_thatm_arem_participating", "scope_capacity_building", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("P", "secretary",
      "carry", "out_education_training_peer_exchange_plus_other_initiatives",
      ["adjunct_representatives_of_state_officials", "cross_reference_this_section", "locative_assignment_program", "locative_cooperation", "locative_developing_the_capacity", "object_qualifier_asm_appropriate_1", "recipient_assist_states", "recipient_participate", "recipient_promote_information_sharing_plus_collaboration_among_states_thatm_arem_participating", "scope_capacity_building", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1724
end c9ee319a1

-- Original draft: clause:sha256:ab5a86fbf6fadbc7fe34768743bfd57d5ba095b572d241f0a7ebbfd2e72b4f9e
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c35ce0ce0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "respond", object := "toward_public_comments_received_under_subparagraph_a", conditions := ["actor_qualifier_whichm_the_period_for_public_comment_ends_the_secretary", "scope_b", "scope_response"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "respond", "toward_public_comments_received_under_subparagraph_a",
      ["actor_qualifier_whichm_the_period_for_public_comment_ends_the_secretary", "scope_b", "scope_response"], [],
      []) := rfl

#print axioms shardTransport1719
end c35ce0ce0

-- Original draft: clause:sha256:ca6a4ae95ea7fc59c78d51e488cd424e673047d7c8dc60d28eb6cb7f46499126
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c5c75f722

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "assume", object := "responsibility", conditions := ["condition_same_procedural_plus_substantive_requirements_asm_wouldm_apply", "condition_thatm_responsibility_werem_carried_out", "condition_thatm_responsibility_werem_carried_out_by_the_secretary", "cross_reference_this_section", "manner_secretary", "scope_c", "scope_procedural_plus_substantive_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "state",
      "assume", "responsibility",
      ["condition_same_procedural_plus_substantive_requirements_asm_wouldm_apply", "condition_thatm_responsibility_werem_carried_out", "condition_thatm_responsibility_werem_carried_out_by_the_secretary", "cross_reference_this_section", "manner_secretary", "scope_c", "scope_procedural_plus_substantive_requirements"], [],
      []) := rfl

#print axioms shardTransport1706
end c5c75f722

-- Original draft: clause:sha256:ce781ebfe41892887474b5b8aa3ae1faf240ad2a01fdeecb6430ffba29e5ac2e
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace cad301d8d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application_of_a_state", conditions := ["adjunct_secretary_described", "condition_a_the_regulatory_requirements_under_paragraph_2_havem_51335572", "condition_a_the_regulatory_requirements_under_paragraph_2_havem_beenm_met", "cross_reference_this_section", "locative_subsection_c", "locative_written_agreement", "recipient_assume_the_responsibility_plus_c_the_head_of_fb5f4e02", "scope_4", "scope_selection_criteria"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("P", "secretary",
      "approve", "application_of_a_state",
      ["adjunct_secretary_described", "condition_a_the_regulatory_requirements_under_paragraph_2_havem_51335572", "condition_a_the_regulatory_requirements_under_paragraph_2_havem_beenm_met", "cross_reference_this_section", "locative_subsection_c", "locative_written_agreement", "recipient_assume_the_responsibility_plus_c_the_head_of_fb5f4e02", "scope_4", "scope_selection_criteria"], [],
      []) := rfl

#print axioms shardTransport1711
end cad301d8d

-- Original draft: clause:sha256:d165e3e6d417ed94bf6e3ef0ebee6b0442a88ae195074c0d9d8b7255965a1a08
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c7cb44807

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

def rule : CanonicalRule := { modality := "O", actor := "audit_conducted", action := "be_carried", object := "out", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_state", "locative_consultation", "manner_audit_team_determined", "manner_secretary", "manner_subparagraph_b", "scope_3", "scope_a", "scope_audit_team", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "audit_conducted",
      "be_carried", "out",
      ["actor_qualifier_under_paragraph_1", "adjunct_state", "locative_consultation", "manner_audit_team_determined", "manner_secretary", "manner_subparagraph_b", "scope_3", "scope_a", "scope_audit_team", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1720
end c7cb44807

-- Original draft: clause:sha256:d564962c5316cc2f6c01f360d30746815dab0d7b4789098597accb09598b9a05
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace cb71e13a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right", conditions := ["locative_any_action_described", "locative_paragraph_1", "recipient_intervene", "scope_3", "scope_intervention"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "secretary",
      "havem", "right",
      ["locative_any_action_described", "locative_paragraph_1", "recipient_intervene", "scope_3", "scope_intervention"], [],
      []) := rfl

#print axioms shardTransport1716
end cb71e13a6

-- Original draft: clause:sha256:d674fe26ec693148f3f9ff7a32ab7f3322f13390daf0cb810319f9316ba2b0eb
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace c39edf22a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_surface_transportation_project_delivery_program_referred", conditions := ["locative_this_section_asm_the_program", "recipient_toward", "scope_1", "scope_a", "scope_establishment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_surface_transportation_project_delivery_program_referred",
      ["locative_this_section_asm_the_program", "recipient_toward", "scope_1", "scope_a", "scope_establishment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1705
end c39edf22a

-- Original draft: clause:sha256:de0020dba5de3c9996f0a85266a588147bdf57b4be37f4eefe50ab8840e4b126
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace cc0031351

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

def rule : CanonicalRule := { modality := "O", actor := "audit_conducted", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_paragraph_1", "purpose_comment", "recipient_public", "scope_2", "scope_a", "scope_in_general", "scope_public_availability_plus_comment"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "audit_conducted",
      "be_provided", "provided",
      ["actor_qualifier_under_paragraph_1", "purpose_comment", "recipient_public", "scope_2", "scope_a", "scope_in_general", "scope_public_availability_plus_comment"], [],
      []) := rfl

#print axioms shardTransport1718
end cc0031351

-- Original draft: clause:sha256:ed3fc44dc80c728d4126d59a731c27a9c72b6f29a1d6d46f9bf586082bf57a95
-- 23 U.S.C. § 327 (kernel_status=pass)
namespace cb7fb7790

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_governed", object := "governed", conditions := ["actor_qualifier_under_paragraph_1", "locative_question", "locative_such_a_civil_action_against_the_secretary_had_d20e6f96", "manner_legal_standards_plus_requirements", "object_qualifier_thatm_wouldm_apply", "scope_2", "scope_legal_standards_plus_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "civil_action",
      "be_governed", "governed",
      ["actor_qualifier_under_paragraph_1", "locative_question", "locative_such_a_civil_action_against_the_secretary_had_d20e6f96", "manner_legal_standards_plus_requirements", "object_qualifier_thatm_wouldm_apply", "scope_2", "scope_legal_standards_plus_requirements"], [],
      []) := rfl

#print axioms shardTransport1715
end cb7fb7790

-- Registration of usc:us:23:327 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec327
