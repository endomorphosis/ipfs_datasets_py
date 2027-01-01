-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052df47bdd5abe3dae5fd726030df0baab43a16f3dcb10957b2e49eb29c794ce
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace cfcfe6b31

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

def rule : CanonicalRule := { modality := "P", actor := "confidentiality", action := "be_included", object := "in_a_report", conditions := ["actor_qualifier_of_proprietary_information_proprietary_information", "actor_qualifier_thatm_canm_be_associated_with_a_particular_person_b4111c01", "condition_appropriate_congressional_committees_plus_leadership_provide_assurances_of_confidentiality", "locative_writing", "object_qualifier_submitted_under_paragraph_1_only", "recipient_such_disclosure", "scope_5"], exceptions := ["exception_such_person_otherwisem_consents", "exception_such_person_otherwisem_consents_in_writing_toward_such_disclosure"], temporal := [] }

theorem shardTransport7237 :
    readRule rule = ("P", "confidentiality",
      "be_included", "in_a_report",
      ["actor_qualifier_of_proprietary_information_proprietary_information", "actor_qualifier_thatm_canm_be_associated_with_a_particular_person_b4111c01", "condition_appropriate_congressional_committees_plus_leadership_provide_assurances_of_confidentiality", "locative_writing", "object_qualifier_submitted_under_paragraph_1_only", "recipient_such_disclosure", "scope_5"], ["exception_such_person_otherwisem_consents", "exception_such_person_otherwisem_consents_in_writing_toward_such_disclosure"],
      []) := rfl

#print axioms shardTransport7237
end cfcfe6b31

-- Original draft: clause:sha256:368f565ee8a10cfdc73c967034aab369caac6f60d352f3429d7f8a24b1710dcc
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace cbd23f914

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport7247 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport7247
end cbd23f914

-- Original draft: clause:sha256:3b16ac309b630e7227469e076ff54c0a5af485f6a310ecc667641571c6befd27
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c5bbbfe6e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_actions_throughout_initial_congressional_review_period_despite_any_other_provision", action := "take", object := "action", conditions := ["actor_qualifier_of_law_throughout_the_period_for_congressional_review_provided_for", "actor_qualifier_under_paragraph_1_of_a_report_submitted", "adjunct_respect", "cross_reference_a_1_proposing_an_action_described", "locative_paragraph_2_the_president", "locative_subsection_a_2_including_any_additional_period", "manner_subsection_c", "purpose_such_review_asm_applicable_under_the_exception_provided", "recipient_thatm_action_ism_enacted", "scope_3"], exceptions := ["exception_joint_resolution_of_approval", "exception_joint_resolution_of_approval_with_respect_toward_thatm_fa41b397"], temporal := [] }

theorem shardTransport7239 :
    readRule rule = ("F", "limitation_on_actions_throughout_initial_congressional_review_period_despite_any_other_provision",
      "take", "action",
      ["actor_qualifier_of_law_throughout_the_period_for_congressional_review_provided_for", "actor_qualifier_under_paragraph_1_of_a_report_submitted", "adjunct_respect", "cross_reference_a_1_proposing_an_action_described", "locative_paragraph_2_the_president", "locative_subsection_a_2_including_any_additional_period", "manner_subsection_c", "purpose_such_review_asm_applicable_under_the_exception_provided", "recipient_thatm_action_ism_enacted", "scope_3"], ["exception_joint_resolution_of_approval", "exception_joint_resolution_of_approval_with_respect_toward_thatm_fa41b397"],
      []) := rfl

#print axioms shardTransport7239
end c5bbbfe6e

-- Original draft: clause:sha256:41dfadd40b307cd837d243bb20874b31b4c5fc69cbb97f9f8073a59b1b05d26b
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c1f250f91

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the joint resolution to final passage without intervening motion except 2 hours of debate equally divided and controlled by the sponsor of the joint resolution (or a designee) and an opponent", scope := [], crossRefs := [] }

theorem shardTransport7256 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the joint resolution to final passage without intervening motion except 2 hours of debate equally divided and controlled by the sponsor of the joint resolution (or a designee) and an opponent", [], []) := rfl

#print axioms shardTransport7256
end c1f250f91

-- Original draft: clause:sha256:460b7cb928991b95380793314cee45a9172ab65823de46bc7f740c4f81e93cc3
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c82b16735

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

def rule : CanonicalRule := { modality := "F", actor := "motion_to_reconsider_the_vote_on_passage_of_the_joint_resolution", action := "be", object := "in_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7257 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_on_passage_of_the_joint_resolution",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport7257
end c82b16735

-- Original draft: clause:sha256:4ad950120bcc476277cdbe2984fe435754af7abfc4ce8a84ae0a88bc7bbc2d43
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c0556afcc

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the motion to its adoption without intervening motion", scope := [], crossRefs := [] }

theorem shardTransport7252 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the motion to its adoption without intervening motion", [], []) := rfl

#print axioms shardTransport7252
end c0556afcc

-- Original draft: clause:sha256:6b70c90499ca7d1845783b712d5f3b806f02f5879de62d72e9470f580ffac255
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c63c95f30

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_leadership_a_report", conditions := ["actor_qualifier_described_in_paragraph_2_the_president", "actor_qualifier_of_proposed_action_1_in_general_despite_any_2ee633b0", "object_qualifier_thatm_describes_the_proposed_action_plus_the_reasons", "purpose_thatm_action", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7234 :
    readRule rule = ("O", "submission_toward_congress",
      "submit", "toward_the_appropriate_congressional_committees_plus_leadership_a_report",
      ["actor_qualifier_described_in_paragraph_2_the_president", "actor_qualifier_of_proposed_action_1_in_general_despite_any_2ee633b0", "object_qualifier_thatm_describes_the_proposed_action_plus_the_reasons", "purpose_thatm_action", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7234
end c63c95f30

-- Original draft: clause:sha256:7c6f0e2d758db0e0749571bdb14f605ee629ecdb4e6c7a6f06be2a34f71f8bc9
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c090d1033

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "be_placed", object := "on_the_appropriate_senate_calendar", conditions := ["actor_quantifier_thatm", "adjunct_house_of_representatives", "condition_cond_following_passage_of_a_joint_resolution_of_8631f7f6", "locative_senate_the_senate_receives_an_identical_joint_resolution", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7258 :
    readRule rule = ("O", "joint_resolution",
      "be_placed", "on_the_appropriate_senate_calendar",
      ["actor_quantifier_thatm", "adjunct_house_of_representatives", "condition_cond_following_passage_of_a_joint_resolution_of_8631f7f6", "locative_senate_the_senate_receives_an_identical_joint_resolution", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7258
end c090d1033

-- Original draft: clause:sha256:7d0fa70aadfc47d10e7b7e0b6a1e5f4445588e63eebe1aa8838fa31bd1211c31
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c980d9184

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_discharged", object := "from_further_consideration_of_the_joint_resolution", conditions := ["actor_quantifier_thatm", "condition_cond_a_committee_toward_whichm_a_joint_resolution_c551242d", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_referral", "within_2_calendar_days"] }

theorem shardTransport7250 :
    readRule rule = ("O", "committee",
      "be_discharged", "from_further_consideration_of_the_joint_resolution",
      ["actor_quantifier_thatm", "condition_cond_a_committee_toward_whichm_a_joint_resolution_c551242d", "scope_ii"], [],
      ["after_the_date_of_referral", "within_2_calendar_days"]) := rfl

#print axioms shardTransport7250
end c980d9184

-- Original draft: clause:sha256:7deaa9f647c69b921f1d82246c447d780f89e51473a6f5bd70cb78197b2fcef4
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c33f6b539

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "request", object := "submission", conditions := ["actor_coordination_housing_plus_urban_affairs_of_the_senate_alt_6b5a2b0b", "adjunct_banking", "adjunct_banking_plus_financial_services_committees_the_committee", "adjunct_regard", "adjunct_respect", "locative_clauses_ii_plus_iii_of_subparagraph_a", "recipient_action_thatm_ism_non_intended", "recipient_committee_of_the_matter_described", "recipient_report_submitted_under_paragraph_1_thatm_relates", "recipient_russian_federation", "recipient_significantly_alter_united_states_foreign_policy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7236 :
    readRule rule = ("P", "requests",
      "request", "submission",
      ["actor_coordination_housing_plus_urban_affairs_of_the_senate_alt_6b5a2b0b", "adjunct_banking", "adjunct_banking_plus_financial_services_committees_the_committee", "adjunct_regard", "adjunct_respect", "locative_clauses_ii_plus_iii_of_subparagraph_a", "recipient_action_thatm_ism_non_intended", "recipient_committee_of_the_matter_described", "recipient_report_submitted_under_paragraph_1_thatm_relates", "recipient_russian_federation", "recipient_significantly_alter_united_states_foreign_policy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7236
end c33f6b539

-- Original draft: clause:sha256:89544cdebd21791bc48da27e23dcb9e1040f8948d613b1669b57f660e6018b8a
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c83fcb6c1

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_period", action := "be_amount", object := "60_calendar_days", conditions := ["actor_qualifier_under_paragraph_1_of_a_report_required_toward_d20abb61", "adjunct_alt", "condition_report_ism_submitted", "condition_report_ism_submitted_on_alt_later_july_10_9a8530a4", "locative_any_calendar_year", "purpose_congressional_review", "scope_2"], exceptions := [], temporal := ["after_july_10_plus", "before_september_7"] }

theorem shardTransport7238 :
    readRule rule = ("O", "exception_the_period",
      "be_amount", "60_calendar_days",
      ["actor_qualifier_under_paragraph_1_of_a_report_required_toward_d20abb61", "adjunct_alt", "condition_report_ism_submitted", "condition_report_ism_submitted_on_alt_later_july_10_9a8530a4", "locative_any_calendar_year", "purpose_congressional_review", "scope_2"], [],
      ["after_july_10_plus", "before_september_7"]) := rfl

#print axioms shardTransport7238
end c83fcb6c1

-- Original draft: clause:sha256:8a11302e1274e083e3bcbf9ff056daee45b0e9e95d040d8cc8b1c0556972a1bb
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace cc9a8ddf3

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

def rule : CanonicalRule := { modality := "P", actor := "introduction_throughout_the_period", action := "be_introduced", object := "introduced", conditions := ["actor_qualifier_including_any_additional_period_asm_applicable_under_the_285c9d95", "actor_qualifier_of_30_calendar_days_provided_for", "cross_reference_b_1", "locative_house_of_representatives", "locative_senate", "manner_majority_leader_alt_the_majority_leader_s_designee_22aab01f", "manner_majority_leader_alt_the_minority_leader_plus_b", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7243 :
    readRule rule = ("P", "introduction_throughout_the_period",
      "be_introduced", "introduced",
      ["actor_qualifier_including_any_additional_period_asm_applicable_under_the_285c9d95", "actor_qualifier_of_30_calendar_days_provided_for", "cross_reference_b_1", "locative_house_of_representatives", "locative_senate", "manner_majority_leader_alt_the_majority_leader_s_designee_22aab01f", "manner_majority_leader_alt_the_minority_leader_plus_b", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7243
end cc9a8ddf3

-- Original draft: clause:sha256:90d86a11d72d08914efa391dcd1fe4afb024cddca662ac36aab536bce54b7d0a
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c003b6a0b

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_limited", object := "limited", conditions := ["actor_qualifier_including_all_debatable_motions_plus_appeals_in_connection_with_the_joint_resolution", "actor_qualifier_of_veto_messages_debate_in_the_senate_of_any_veto_message", "adjunct_respect", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "recipient_joint_resolution_of_approval_alt_joint_resolution_of_disapproval", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7248 :
    readRule rule = ("O", "consideration",
      "be_limited", "limited",
      ["actor_qualifier_including_all_debatable_motions_plus_appeals_in_connection_with_the_joint_resolution", "actor_qualifier_of_veto_messages_debate_in_the_senate_of_any_veto_message", "adjunct_respect", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "recipient_joint_resolution_of_approval_alt_joint_resolution_of_disapproval", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7248
end c003b6a0b

-- Original draft: clause:sha256:9bf50bfc9bddb54ddad012bda5d29eddfce7bef8376e549cf032051eea1742b2
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace cb3ab0b5b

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "take", object := "action", conditions := ["actor_qualifier_of_enactment_of_a_joint_resolution_of_disapproval_fd59a104", "actor_qualifier_submitted_under_subsection_a_1_proposing_an_action_ab0fe5c3", "condition_joint_resolution_of_disapproval_relating", "cross_reference_a_1_proposing_an_action_described", "locative_subsection_a_2_ism_enacted", "manner_subsection_c", "recipient_report_submitted", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7242 :
    readRule rule = ("F", "effect",
      "take", "action",
      ["actor_qualifier_of_enactment_of_a_joint_resolution_of_disapproval_fd59a104", "actor_qualifier_submitted_under_subsection_a_1_proposing_an_action_ab0fe5c3", "condition_joint_resolution_of_disapproval_relating", "cross_reference_a_1_proposing_an_action_described", "locative_subsection_a_2_ism_enacted", "manner_subsection_c", "recipient_report_submitted", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7242
end cb3ab0b5b

-- Original draft: clause:sha256:9c1f177af4e311a44efa9a230d28c222dec8c05196a53be610e4ecccbd08dd3c
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c08893c3c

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

def rule : CanonicalRule := { modality := "F", actor := "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of", action := "be", object := "in_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7254 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport7254
end c08893c3c

-- Original draft: clause:sha256:a3b524c7e25d72f9c546c7098f9605305e11afa8fcd7023616300ece2370473c
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c3007c1da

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

def rule : ConstitutiveRule := { preamble := "If a joint resolution of approval or a joint resolution of disapproval is received from the House, and no companion joint resolution has been introduced in the Senate, the Senate procedures under this subsection", verb := "shall apply", complement := "to the House joint resolution", scope := ["(iii)"], crossRefs := ["this subsection"] }

theorem shardTransport7259 :
    readConstitutive rule = ("If a joint resolution of approval or a joint resolution of disapproval is received from the House, and no companion joint resolution has been introduced in the Senate, the Senate procedures under this subsection", "shall apply", "to the House joint resolution", ["(iii)"], ["this subsection"]) := rfl

#print axioms shardTransport7259
end c3007c1da

-- Original draft: clause:sha256:ae1cc5b7fe84a6fedbd143d96791037a2988dc7318aa3b47859dc6837aada24d
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c94975117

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

def rule : ConstitutiveRule := { preamble := "Rules relating to Senate and House of Representatives (A) Treatment of Senate joint resolution in House In the House of Representatives, the following procedures", verb := "shall apply", complement := "to a joint resolution of approval or a joint resolution of disapproval received from the Senate (unless the House has already passed a joint resolution relating to the same proposed action): (i) The joint resolution shall be referred to the appropriate committees", scope := ["(6)"], crossRefs := [] }

theorem shardTransport7249 :
    readConstitutive rule = ("Rules relating to Senate and House of Representatives (A) Treatment of Senate joint resolution in House In the House of Representatives, the following procedures", "shall apply", "to a joint resolution of approval or a joint resolution of disapproval received from the Senate (unless the House has already passed a joint resolution relating to the same proposed action): (i) The joint resolution shall be referred to the appropriate committees", ["(6)"], []) := rfl

#print axioms shardTransport7249
end c94975117

-- Original draft: clause:sha256:b2fea90c77c4e244095a6db10bc25cfda30a4270c456a534308891597dd177c8
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c08f2e904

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

def rule : CanonicalRule := { modality := "O", actor := "floor_consideration", action := "be_discharged", object := "from_further_consideration_of_the_joint_resolution", conditions := ["actor_qualifier_whichm_a_joint_resolution_of_approval_alt_joint_acb7f5b1", "condition_committee_of_the_house_of_representatives", "locative_house_of_representatives", "recipient_toward", "recipient_whichm_a_joint_resolution_of_approval_alt_joint_acb7f5b1", "scope_4"], exceptions := [], temporal := ["after_the_date_of_referral", "after_the_date_of_referral_thatm_committee", "within_10_calendar_days"] }

theorem shardTransport7244 :
    readRule rule = ("O", "floor_consideration",
      "be_discharged", "from_further_consideration_of_the_joint_resolution",
      ["actor_qualifier_whichm_a_joint_resolution_of_approval_alt_joint_acb7f5b1", "condition_committee_of_the_house_of_representatives", "locative_house_of_representatives", "recipient_toward", "recipient_whichm_a_joint_resolution_of_approval_alt_joint_acb7f5b1", "scope_4"], [],
      ["after_the_date_of_referral", "after_the_date_of_referral_thatm_committee", "within_10_calendar_days"]) := rfl

#print axioms shardTransport7244
end c08f2e904

-- Original draft: clause:sha256:c05545d8812e72214844855510269f8c1940e040d19d830f4ad36cb98cb2c259
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace cf533af6d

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

def rule : EnumeratedObligationRule := { preamble := "Consideration in the Senate (A) Committee referral A joint resolution of approval or joint resolution of disapproval introduced in the Senate", verb := "shall be", items := ["(i) referred to the Committee on Banking, Housing, and Urban Affairs if the joint resolution relates to a report under subsection (a)(3)(A) that relates to an action that is not intended to significantly alter United States foreign policy with regard to the Russian Federation", "(ii) referred to the Committee on Foreign Relations if the joint resolution relates to a report under subsection (a)(3)(B) that relates to an action that is intended to significantly alter United States foreign policy with respect to the Russian Federation"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport7245 :
    readEnumerated rule = ("Consideration in the Senate (A) Committee referral A joint resolution of approval or joint resolution of disapproval introduced in the Senate", "shall be", ["(i) referred to the Committee on Banking, Housing, and Urban Affairs if the joint resolution relates to a report under subsection (a)(3)(A) that relates to an action that is not intended to significantly alter United States foreign policy with regard to the Russian Federation", "(ii) referred to the Committee on Foreign Relations if the joint resolution relates to a report under subsection (a)(3)(B) that relates to an action that is intended to significantly alter United States foreign policy with respect to the Russian Federation"], ["(5)"], []) := rfl

#print axioms shardTransport7245
end cf533af6d

-- Original draft: clause:sha256:c2c6768c4ed755b1f821b65b5ec99d5ce23e3d224026e82561949d572720570a
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace cc81e338c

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7253 :
    readRule rule = ("F", "motion",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport7253
end cc81e338c

-- Original draft: clause:sha256:c4ac892276921627d6bce7cf0db8e5603d887ded4d0833ee0d71662fe3704ed6
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace ce4ba836d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_actions_throughout_congressional_reconsideration", action := "take", object := "action", conditions := ["actor_coordination_cond_a_joint_resolution_of_disapproval_relating", "actor_qualifier_of_a_joint_resolution_of_disapproval_despite_any_other_provision_of_law", "condition_joint_resolution_of_disapproval_relating", "cross_reference_a_1_proposing_an_action_described", "locative_subsection_a_2_passes_both_houses_of_congress", "manner_subsection_c", "manner_subsection_c_plus_the_president_vetoes_the_joint_resolution_the_president", "purpose_period_of_10_calendar_days", "recipient_report_submitted", "scope_5"], exceptions := [], temporal := ["after_the_date_of_the_president_s_veto"] }

theorem shardTransport7241 :
    readRule rule = ("F", "limitation_on_actions_throughout_congressional_reconsideration",
      "take", "action",
      ["actor_coordination_cond_a_joint_resolution_of_disapproval_relating", "actor_qualifier_of_a_joint_resolution_of_disapproval_despite_any_other_provision_of_law", "condition_joint_resolution_of_disapproval_relating", "cross_reference_a_1_proposing_an_action_described", "locative_subsection_a_2_passes_both_houses_of_congress", "manner_subsection_c", "manner_subsection_c_plus_the_president_vetoes_the_joint_resolution_the_president", "purpose_period_of_10_calendar_days", "recipient_report_submitted", "scope_5"], [],
      ["after_the_date_of_the_president_s_veto"]) := rfl

#print axioms shardTransport7241
end ce4ba836d

-- Original draft: clause:sha256:c823834c3a32d770d95c3a59ab85cc66f05df3cd5357b67cb55f1db5ccba5f21
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c0e28a290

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

def rule : EnumeratedObligationRule := { preamble := "Inclusion of additional matter (A) In general Each report submitted under paragraph (1) that relates to an action that is intended to significantly alter United States foreign policy with regard to the Russian Federation", verb := "shall include a description of", items := ["(i) the significant alteration to United States foreign policy with regard to the Russian Federation", "(ii) the anticipated effect of the action on the national security interests of the United States", "(iii) the policy objectives for which the sanctions affected by the action were initially imposed"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport7235 :
    readEnumerated rule = ("Inclusion of additional matter (A) In general Each report submitted under paragraph (1) that relates to an action that is intended to significantly alter United States foreign policy with regard to the Russian Federation", "shall include a description of", ["(i) the significant alteration to United States foreign policy with regard to the Russian Federation", "(ii) the anticipated effect of the action on the national security interests of the United States", "(iii) the policy objectives for which the sanctions affected by the action were initially imposed"], ["(4)"], []) := rfl

#print axioms shardTransport7235
end c0e28a290

-- Original draft: clause:sha256:c852356c3d7899e66e7506c02d56d2cb3dc2692661e2150d82c0b49eca807410
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace cdc28ca45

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_motion", action := "be_in", object := "order", conditions := ["adjunct_joint_resolution", "recipient_proceed"], exceptions := [], temporal := ["after_the_house_hasm_disposed_of_a_motion"] }

theorem shardTransport7251 :
    readRule rule = ("F", "such_a_motion",
      "be_in", "order",
      ["adjunct_joint_resolution", "recipient_proceed"], [],
      ["after_the_house_hasm_disposed_of_a_motion"]) := rfl

#print axioms shardTransport7251
end cdc28ca45

-- Original draft: clause:sha256:e36dcc92e5cc782657700c8fecbcb564c077db9fdadd23816174261f6a227026
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c6984632f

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

def rule : ConstitutiveRule := { preamble := "The joint resolution", verb := "shall be considered", complement := "as read", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport7255 :
    readConstitutive rule = ("The joint resolution", "shall be considered", "as read", ["(iv)"], []) := rfl

#print axioms shardTransport7255
end c6984632f

-- Original draft: clause:sha256:f0f037f2e6d9ab14becc5e8b9e18661a531fa24be41e3704710142a504b40823
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c0a26459d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_actions_throughout_presidential_consideration", action := "take", object := "action", conditions := ["actor_qualifier_of_a_joint_resolution_of_disapproval_despite_any_57c61b87", "actor_qualifier_submitted_under_subsection_a_1_proposing_an_action_16a02d71", "condition_joint_resolution_of_disapproval_relating", "cross_reference_a_1_proposing_an_action_described", "locative_subsection_a_2_passes_both_houses_of_congress", "manner_subsection_c", "purpose_period_of_12_calendar_days", "recipient_report_submitted", "scope_4"], exceptions := [], temporal := ["after_the_date_of_passage_of_the_joint_resolution_of_disapproval"] }

theorem shardTransport7240 :
    readRule rule = ("F", "limitation_on_actions_throughout_presidential_consideration",
      "take", "action",
      ["actor_qualifier_of_a_joint_resolution_of_disapproval_despite_any_57c61b87", "actor_qualifier_submitted_under_subsection_a_1_proposing_an_action_16a02d71", "condition_joint_resolution_of_disapproval_relating", "cross_reference_a_1_proposing_an_action_described", "locative_subsection_a_2_passes_both_houses_of_congress", "manner_subsection_c", "purpose_period_of_12_calendar_days", "recipient_report_submitted", "scope_4"], [],
      ["after_the_date_of_passage_of_the_joint_resolution_of_disapproval"]) := rfl

#print axioms shardTransport7240
end c0a26459d

-- Original draft: clause:sha256:fb3f03db80da8cfcac3c378b8bb943720e6717219932d64b17610150acd81be6
-- 22 U.S.C. § 9511 (kernel_status=pass)
namespace c16643ada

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

def rule : ConstitutiveRule := { preamble := "The motion", verb := "is not subject to", complement := "a motion to postpone", scope := [], crossRefs := [] }

theorem shardTransport7246 :
    readConstitutive rule = ("The motion", "is not subject to", "a motion to postpone", [], []) := rfl

#print axioms shardTransport7246
end c16643ada

-- Registration of usc:us:22:9511 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9511
