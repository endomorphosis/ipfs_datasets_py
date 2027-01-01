-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00430ec0418c3db4037a1a5a37c29de362324dcb3b3e1e3cb57a2d145abb60bf
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c5c89edd3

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "file", object := "with_the_commission_a_written_request", conditions := ["adjunct_any_modification_alt_termination_of_any_order_alt", "adjunct_any_order_issued_under_together", "adjunct_detailed_statement_giving_the_reasons", "object_qualifier_thatm_the_commission_grant_temporary_relief", "purpose_granting_such_relief", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("P", "applicant",
      "file", "with_the_commission_a_written_request",
      ["adjunct_any_modification_alt_termination_of_any_order_alt", "adjunct_any_order_issued_under_together", "adjunct_detailed_statement_giving_the_reasons", "object_qualifier_thatm_the_commission_grant_temporary_relief", "purpose_granting_such_relief", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1583
end c5c89edd3

-- Original draft: clause:sha256:0377801603864caba27bfb87dfd381fd1058ad2f7250856984a2d6c12fc08be6
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c15d88228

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "notify", object := "operator", conditions := ["actor_qualifier_bb0b070d6f04", "actor_qualifier_e1b505e5f116", "condition_f9e81d5f55e2", "manner_4ba6e44cc168", "manner_792611801a3c", "purpose_0cb3832a9aeb", "purpose_4b3e74105b31", "purpose_c04e141c5d16", "recipient_318341913a2b", "recipient_657b2b5b770f", "recipient_b8b81c0e4c70", "recipient_c1eacb1a28da", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_period_permitted", "within_whichm"] }

theorem shardTransport1579 :
    readRule rule = ("O", "failure",
      "notify", "operator",
      ["actor_qualifier_bb0b070d6f04", "actor_qualifier_e1b505e5f116", "condition_f9e81d5f55e2", "manner_4ba6e44cc168", "manner_792611801a3c", "purpose_0cb3832a9aeb", "purpose_4b3e74105b31", "purpose_c04e141c5d16", "recipient_318341913a2b", "recipient_657b2b5b770f", "recipient_b8b81c0e4c70", "recipient_c1eacb1a28da", "scope_8cca9bdc8360"], [],
      ["within_the_period_permitted", "within_whichm"]) := rfl

#print axioms shardTransport1579
end c15d88228

-- Original draft: clause:sha256:0b611add3b3c446bebf88bce15ab372ae5086158e1f233ca28b9db0b32307f34
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c4d4297ea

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

def rule : CanonicalRule := { modality := "P", actor := "complaining_miner_applicant_alt_representative", action := "present", object := "additional_evidence", conditions := ["actor_qualifier_of_miners", "adjunct_his_own_behalf", "recipient_his_paragraph"], exceptions := [], temporal := ["during_any_hearing_held_pursuant"] }

theorem shardTransport1590 :
    readRule rule = ("P", "complaining_miner_applicant_alt_representative",
      "present", "additional_evidence",
      ["actor_qualifier_of_miners", "adjunct_his_own_behalf", "recipient_his_paragraph"], [],
      ["during_any_hearing_held_pursuant"]) := rfl

#print axioms shardTransport1590
end c4d4297ea

-- Original draft: clause:sha256:12c61dda3648eed8e85cbf3c3c89489e790f021d905689dc606878a15ac07048
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c1714e1c9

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "become", object := "final_30_days", conditions := [], exceptions := [], temporal := ["after_its_issuance"] }

theorem shardTransport1593 :
    readRule rule = ("O", "such_order",
      "become", "final_30_days",
      [], [],
      ["after_its_issuance"]) := rfl

#print axioms shardTransport1593
end c1714e1c9

-- Original draft: clause:sha256:22e2d017d659921dbbe012f1383cdbbe7717d02db76f8deb33dde9764d0368f1
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c15ffa73b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "authority", conditions := ["adjunct_back_pay_plus_interest", "locative_such_proceedings", "recipient_abate_the_violation_asm_the_commission_deems_appropriate_including_but_non_limited", "recipient_his_former_position", "recipient_require_a_person_committing_a_violation_of_this_subsection", "recipient_take_such_affirmative_action", "recipient_the_rehiring_alt_reinstatement_of_the_miner"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "commission",
      "havem", "authority",
      ["adjunct_back_pay_plus_interest", "locative_such_proceedings", "recipient_abate_the_violation_asm_the_commission_deems_appropriate_including_but_non_limited", "recipient_his_former_position", "recipient_require_a_person_committing_a_violation_of_this_subsection", "recipient_take_such_affirmative_action", "recipient_the_rehiring_alt_reinstatement_of_the_miner"], [],
      []) := rfl

#print axioms shardTransport1589
end c15ffa73b

-- Original draft: clause:sha256:2a46bc774ec1c93c62816889f76395d526f9b93f442c786190df5fdcbd5aab88
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace cdd55bce9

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_issued_by_the_commission", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "manner_in_accordance_with", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "any_order_issued_by_the_commission",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "manner_in_accordance_with", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport1595
end cdd55bce9

-- Original draft: clause:sha256:3022ab98e02297695be41d7e06caf8c55aa72302589e31b97684826ef0551bdc
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace cf1f2e621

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "such_investigation", conditions := ["condition_f839d3afaa8c", "recipient_d627c0606c12"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("O", "secretary",
      "cause", "such_investigation",
      ["condition_f839d3afaa8c", "recipient_d627c0606c12"], [],
      []) := rfl

#print axioms shardTransport1587
end cf1f2e621

-- Original draft: clause:sha256:51bda0987e7d6f0825d92b00f527300cf2b6dc9fee1175c00b9e3ca9c87ada35
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace cb5ebc9d7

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "become", object := "final_30_days", conditions := [], exceptions := [], temporal := ["after_its_issuance"] }

theorem shardTransport1588 :
    readRule rule = ("O", "such_order",
      "become", "final_30_days",
      [], [],
      ["after_its_issuance"]) := rfl

#print axioms shardTransport1588
end cb5ebc9d7

-- Original draft: clause:sha256:5f99b079a53995dfb3fe8ad2fb6b2e3e2b5ea15e996f286485cad073e2e84aba
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c8527a919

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "become", object := "final_30_days", conditions := [], exceptions := [], temporal := ["after_its_issuance"] }

theorem shardTransport1597 :
    readRule rule = ("O", "such_order",
      "become", "final_30_days",
      [], [],
      ["after_its_issuance"]) := rfl

#print axioms shardTransport1597
end c8527a919

-- Original draft: clause:sha256:74236886c00ae769360658b70436bdc1f1e6489532a1c12685d5d290f3827455
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace ce11ff1c2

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_expedited", object := "expedited", conditions := ["cross_reference_this_section", "manner_secretary_plus_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("O", "proceedings",
      "be_expedited", "expedited",
      ["cross_reference_this_section", "manner_secretary_plus_the_commission"], [],
      []) := rfl

#print axioms shardTransport1594
end ce11ff1c2

-- Original draft: clause:sha256:7bc9d554c901f0a0d369ee32795535444ff0688d029a7e6a7ec317e01ad0b798
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c3530f3dc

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_such_notification", "locative_such_mine", "manner_mail", "recipient_representative_of_miners"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_of_such_notification", "locative_such_mine", "manner_mail", "recipient_representative_of_miners"], [],
      []) := rfl

#print axioms shardTransport1577
end c3530f3dc

-- Original draft: clause:sha256:7f021f016381a747e47683fd95adec76d1318549199716f754f6899919731cd0
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace ccd2754bd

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "provide", object := "affected_miners_alt_representatives_of_affected_miners_an_opportunity", conditions := ["actor_qualifier_of_procedure_prescribed_by_the_commission", "cross_reference_this_section", "recipient_hearings", "recipient_participate_asm_parties"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "rules",
      "provide", "affected_miners_alt_representatives_of_affected_miners_an_opportunity",
      ["actor_qualifier_of_procedure_prescribed_by_the_commission", "cross_reference_this_section", "recipient_hearings", "recipient_participate_asm_parties"], [],
      []) := rfl

#print axioms shardTransport1598
end ccd2754bd

-- Original draft: clause:sha256:9f9d0ab5af810f0d2eb2c65672caf0efc63a4cccf1a9241d3e162359efd6dca9
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace cc5c5f74d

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "at", object := "same_time_be_sent", conditions := ["actor_qualifier_of_such_notification_of_the_proposed_assessment_of_penalty", "manner_mail", "recipient_representative_of_the_mine_employees"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "copy",
      "at", "same_time_be_sent",
      ["actor_qualifier_of_such_notification_of_the_proposed_assessment_of_penalty", "manner_mail", "recipient_representative_of_the_mine_employees"], [],
      []) := rfl

#print axioms shardTransport1580
end cc5c5f74d

-- Original draft: clause:sha256:a77f6f9acceb8be34fc5b0bae030867cb4fb5fad9d23076178b31de76e7fc510
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c83d6c6ae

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

def rule : CanonicalRule := { modality := "O", actor := "complainant", action := "havem", object := "right", conditions := ["condition_0f28391f3d79", "condition_67afe9d5c431", "locative_08e4134580c8", "locative_c0662f95bcd7", "recipient_3aa7718d2581", "temporal_3e8ef1aeabac", "temporal_42ebe284888d", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "complainant",
      "havem", "right",
      ["condition_0f28391f3d79", "condition_67afe9d5c431", "locative_08e4134580c8", "locative_c0662f95bcd7", "recipient_3aa7718d2581", "temporal_3e8ef1aeabac", "temporal_42ebe284888d", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport1592
end c83d6c6ae

-- Original draft: clause:sha256:aefc7c21d5f4669715dfdb0f8e18015d3239c69724e49e72f21d741712b9a270
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c16690946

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

def rule : CanonicalRule := { modality := "O", actor := "violations_by_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_paragraph_1", "object_qualifier_of_sections_818_plus_820_a_of_this_title", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "violations_by_any_person",
      "be_subject", "subject",
      ["actor_qualifier_of_paragraph_1", "object_qualifier_of_sections_818_plus_820_a_of_this_title", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport1596
end c16690946

-- Original draft: clause:sha256:bb84032e2d36b51773bb809006bcd2e475aa51f44cb9816031b25de5e1019807
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c4520d287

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_relief", action := "be_granted", object := "in_the_case_of_a_citation", conditions := ["cross_reference_a_alt_f_of", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("F", "temporary_relief",
      "be_granted", "in_the_case_of_a_citation",
      ["cross_reference_a_alt_f_of", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport1584
end c4520d287

-- Original draft: clause:sha256:cf00a1f7e03b759d14a1b423a355617586162c48ffd9faf1a30f96c19fb10553
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c28ea5b06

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "procedure", conditions := ["purpose_expedited_consideration_of_applications", "purpose_temporary_relief_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "commission",
      "provide", "procedure",
      ["purpose_expedited_consideration_of_applications", "purpose_temporary_relief_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1585
end c28ea5b06

-- Original draft: clause:sha256:d59774dae7a72165676c1322c2a67897f851f601ae50f9e901883bf6f1a6522e
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c59e6528b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "operator_s_history", conditions := ["adjunct_operator_s_ability", "locative_attempting", "locative_business_the_gravity_of_the_violation_plus_the_6f9485d0", "object_qualifier_of_previous_violations_the_appropriateness_of_such_penalty", "recipient_achieve_rapid_compliance", "recipient_continue", "recipient_size_of_the_business_of_the_operator_charged_a08d58b2", "scope_b", "unclassified_prefix_in_determining_whether_toward_propose_a_penalty_toward_be_assessed_under"], exceptions := [], temporal := ["after_notification_of_a_violation"] }

theorem shardTransport1582 :
    readRule rule = ("O", "secretary",
      "consider", "operator_s_history",
      ["adjunct_operator_s_ability", "locative_attempting", "locative_business_the_gravity_of_the_violation_plus_the_6f9485d0", "object_qualifier_of_previous_violations_the_appropriateness_of_such_penalty", "recipient_achieve_rapid_compliance", "recipient_continue", "recipient_size_of_the_business_of_the_operator_charged_a08d58b2", "scope_b", "unclassified_prefix_in_determining_whether_toward_propose_a_penalty_toward_be_assessed_under"], [],
      ["after_notification_of_a_violation"]) := rfl

#print axioms shardTransport1582
end c59e6528b

-- Original draft: clause:sha256:d6744f0e587b09d8ea0b82faf013d9baf1078d24203b8e5d11c4eec84b68a7ef
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c5e56fe1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_miner_applicant", conditions := ["purpose_employment_alt_representative_of_miners_of_his_determination_572b3090", "scope_3", "temporal_inside_90_days_of_the_receipt_of_a_73d3f3dc"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_miner_applicant",
      ["purpose_employment_alt_representative_of_miners_of_his_determination_572b3090", "scope_3", "temporal_inside_90_days_of_the_receipt_of_a_73d3f3dc"], [],
      []) := rfl

#print axioms shardTransport1591
end c5e56fe1b

-- Original draft: clause:sha256:e0a196d3664799e2cc8a05239e0a2324b6327defceb28c1594f95cfffb4e1fa2
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c73f20054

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "whatever_action", conditions := ["object_qualifier_ism_necessary", "purpose_hearing_appeals_of_orders_issued_under", "recipient_expedite_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("O", "commission",
      "take", "whatever_action",
      ["object_qualifier_ism_necessary", "purpose_hearing_appeals_of_orders_issued_under", "recipient_expedite_proceedings"], [],
      []) := rfl

#print axioms shardTransport1599
end c73f20054

-- Original draft: clause:sha256:e2df5074e7c58a653d64b205cdfefdbaf60bf0e12449de9083845238104a51b1
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c3ec47b07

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

def rule : CanonicalRule := { modality := "O", actor := "refusal_by_the_operator_alt_his_agent_toward_accept_certified_mail_containing_a_citation_plus_proposed_assessment", action := "constitute", object := "receipt_thereof", conditions := ["actor_qualifier_of_penalty", "cross_reference_this_subsection"], exceptions := [], temporal := ["within_the_meaning_of_this_subsection"] }

theorem shardTransport1578 :
    readRule rule = ("O", "refusal_by_the_operator_alt_his_agent_toward_accept_certified_mail_containing_a_citation_plus_proposed_assessment",
      "constitute", "receipt_thereof",
      ["actor_qualifier_of_penalty", "cross_reference_this_subsection"], [],
      ["within_the_meaning_of_this_subsection"]) := rfl

#print axioms shardTransport1578
end c3ec47b07

-- Original draft: clause:sha256:ea8eb37d5dfee0b2a81868ae30835cf3e747b787eafad41a3629bff4c54380a7
-- 30 U.S.C. § 815 (kernel_status=pass)
namespace c14227eef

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

def rule : CanonicalRule := { modality := "O", actor := "refusal_by_the_operator_alt_his_agent_toward_accept_certified_mail_containing_a_notification", action := "constitute", object := "receipt_thereof", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_proposed_assessment_of_penalty"], exceptions := [], temporal := ["within_the_meaning_of_this_subsection"] }

theorem shardTransport1581 :
    readRule rule = ("O", "refusal_by_the_operator_alt_his_agent_toward_accept_certified_mail_containing_a_notification",
      "constitute", "receipt_thereof",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_proposed_assessment_of_penalty"], [],
      ["within_the_meaning_of_this_subsection"]) := rfl

#print axioms shardTransport1581
end c14227eef

-- Registration of usc:us:30:815 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec815
