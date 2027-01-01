-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01868aaf4fc938fba1ed265c020e7c6575117d63f9e2ae6ef36260c77f1411e1
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c0dab9620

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

def rule : CanonicalRule := { modality := "O", actor := "ethics_board", action := "be_composed", object := "of_none_fewer_thanm_14", conditions := ["object_qualifier_plus_none_more_thanm_20_individuals", "object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22690 :
    readRule rule = ("O", "ethics_board",
      "be_composed", "of_none_fewer_thanm_14",
      ["object_qualifier_plus_none_more_thanm_20_individuals", "object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22690
end c0dab9620

-- Original draft: clause:sha256:058c598e5763cf99aeea31ac6088034a831b6ef3b992cf17e4541f88c644014b
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace cce8e4543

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "appointments", conditions := ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_statement_required", "locative_subparagraph_a_ism_made", "recipient_advisory_board_under_paragraph_1", "recipient_board", "scope_c"], exceptions := [], temporal := ["until_the_expiration_of_the_30_day_period_beginning"] }

theorem shardTransport22687 :
    readRule rule = ("F", "secretary",
      "make", "appointments",
      ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_statement_required", "locative_subparagraph_a_ism_made", "recipient_advisory_board_under_paragraph_1", "recipient_board", "scope_c"], [],
      ["until_the_expiration_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport22687
end cce8e4543

-- Original draft: clause:sha256:0b945700c27e66c2b7f781e022e5358d5ee7b37512a72a81cae1afd14bb588e6
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c5b12205b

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

def rule : CanonicalRule := { modality := "F", actor := "peer_review", action := "approve", object := "alt_fund_any_proposal", conditions := ["condition_any_proposal", "condition_technical_plus_scientific_peer_review_under", "manner_majority_of_the_members_of_the_entity_conducting_such_review", "manner_majority_of_the_members_of_the_entity_conducting_such_review_plus", "manner_such_section_plus_hasm_beenm_recommended", "object_qualifier_thatm_ism", "purpose_approval", "purpose_national_institutes_of_health", "recipient_conduct_alt_support_research_the_secretary", "scope_2"], exceptions := ["exception_alt_asm_applicable_of_the_advisory_council_under_hasm_recommended_the_proposal", "exception_majority_of_the_voting_members_of_the_appropriate_advisory_council_under", "exception_proposal_hasm_undergone_such_review"], temporal := [] }

theorem shardTransport22684 :
    readRule rule = ("F", "peer_review",
      "approve", "alt_fund_any_proposal",
      ["condition_any_proposal", "condition_technical_plus_scientific_peer_review_under", "manner_majority_of_the_members_of_the_entity_conducting_such_review", "manner_majority_of_the_members_of_the_entity_conducting_such_review_plus", "manner_such_section_plus_hasm_beenm_recommended", "object_qualifier_thatm_ism", "purpose_approval", "purpose_national_institutes_of_health", "recipient_conduct_alt_support_research_the_secretary", "scope_2"], ["exception_alt_asm_applicable_of_the_advisory_council_under_hasm_recommended_the_proposal", "exception_majority_of_the_voting_members_of_the_appropriate_advisory_council_under", "exception_proposal_hasm_undergone_such_review"],
      []) := rfl

#print axioms shardTransport22684
end c5b12205b

-- Original draft: clause:sha256:3c478c275ccebf375377e92f8e5a4cd5f4712c7e7e5d73397c463b782017843f
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c8c7cedce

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_the_resulting_vacancy", action := "be_appointed", object := "appointed", conditions := ["condition_cond_such_a_member_does_non_serve_the_6cfcb6dc", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder"], exceptions := [], temporal := [] }

theorem shardTransport22693 :
    readRule rule = ("O", "individual_appointed_toward_fill_the_resulting_vacancy",
      "be_appointed", "appointed",
      ["condition_cond_such_a_member_does_non_serve_the_6cfcb6dc", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder"], [],
      []) := rfl

#print axioms shardTransport22693
end c8c7cedce

-- Original draft: clause:sha256:4185fa8bf1a5d688bf002be8ce3f38cdc027e4eaab8a183f3790bbde46282a5c
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c3a38ac76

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

def rule : CanonicalRule := { modality := "F", actor := "ethical_review", action := "withhold", object := "funds", conditions := ["actor_qualifier_eb297bce72af", "basis_d0d188c56893", "condition_7eccb204fa40", "manner_3397cd26bc96", "purpose_2c5c0898500c", "purpose_31490da07d6e", "purpose_513a19c76d64", "recipient_dc7dcbfac9fd", "scope_8cca9bdc8360"], exceptions := ["exception_1774c8078221", "exception_8a4a4ed815f4"], temporal := [] }

theorem shardTransport22685 :
    readRule rule = ("F", "ethical_review",
      "withhold", "funds",
      ["actor_qualifier_eb297bce72af", "basis_d0d188c56893", "condition_7eccb204fa40", "manner_3397cd26bc96", "purpose_2c5c0898500c", "purpose_31490da07d6e", "purpose_513a19c76d64", "recipient_dc7dcbfac9fd", "scope_8cca9bdc8360"], ["exception_1774c8078221", "exception_8a4a4ed815f4"],
      []) := rfl

#print axioms shardTransport22685
end c3a38ac76

-- Original draft: clause:sha256:4344044ad6db473668ebeb26e35bae8dfec1110811c16a79f660e0d4e48fb02e
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c92b36631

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

def rule : CanonicalRule := { modality := "F", actor := "review_asm_precondition_toward_research_1_protection", action := "approve", object := "alt_fund_any_application", conditions := ["actor_qualifier_of_human_research_subjects_a_in_the_case_of_any_application", "actor_qualifier_submitted_toward_the_secretary_for_financial_assistance_toward_conduct_research_the_secretary", "condition_review_under", "manner_institutional_review_board", "manner_majority_of_the_members_of_the_board_conducting_such_review", "manner_such_section_plus_hasm_beenm_recommended", "object_qualifier_thatm_ism", "purpose_approval", "scope_a"], exceptions := ["exception_application_hasm_undergone_review"], temporal := [] }

theorem shardTransport22682 :
    readRule rule = ("F", "review_asm_precondition_toward_research_1_protection",
      "approve", "alt_fund_any_application",
      ["actor_qualifier_of_human_research_subjects_a_in_the_case_of_any_application", "actor_qualifier_submitted_toward_the_secretary_for_financial_assistance_toward_conduct_research_the_secretary", "condition_review_under", "manner_institutional_review_board", "manner_majority_of_the_members_of_the_board_conducting_such_review", "manner_such_section_plus_hasm_beenm_recommended", "object_qualifier_thatm_ism", "purpose_approval", "scope_a"], ["exception_application_hasm_undergone_review"],
      []) := rfl

#print axioms shardTransport22682
end c92b36631

-- Original draft: clause:sha256:515aab1c46f4113fc34497c787d9366db9431465a76d1998390b8044ecce1fa9
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c0da9bbe8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "individual", conditions := ["adjunct_among_the_members_of_an_ethics_board", "recipient_serve_asm_the_chair_of_the_board", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22695 :
    readRule rule = ("O", "secretary",
      "designate", "individual",
      ["adjunct_among_the_members_of_an_ethics_board", "recipient_serve_asm_the_chair_of_the_board", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22695
end c0da9bbe8

-- Original draft: clause:sha256:591c05f9707cb048c3422c63cb58efc82a49b09ee860173b7e8a63873cb4f3c9
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c86e61267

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_for", object := "life_of_the_board", conditions := ["actor_qualifier_of_service_asm_a_member_of_an_ethics_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22692 :
    readRule rule = ("O", "term",
      "be_for", "life_of_the_board",
      ["actor_qualifier_of_service_asm_a_member_of_an_ethics_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22692
end c86e61267

-- Original draft: clause:sha256:5d93e2b011915842e72805a98275e75f0d8cf8a4d6346b66dde369409bfcc9fb
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c0b47aa81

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

def rule : CanonicalRule := { modality := "O", actor := "ethics_board", action := "havem", object := "access", conditions := ["adjunct_a3196c052be3", "manner_e2f5de39d814", "recipient_6dbd24a4fd78", "recipient_a09b62601a06", "scope_d47bc0105763", "unclassified_prefix_e61f725bed1d"], exceptions := [], temporal := [] }

theorem shardTransport22697 :
    readRule rule = ("O", "ethics_board",
      "havem", "access",
      ["adjunct_a3196c052be3", "manner_e2f5de39d814", "recipient_6dbd24a4fd78", "recipient_a09b62601a06", "scope_d47bc0105763", "unclassified_prefix_e61f725bed1d"], [],
      []) := rfl

#print axioms shardTransport22697
end c0b47aa81

-- Original draft: clause:sha256:5ec2c7ca7bfa48b95a4c154b63bf4184a704b7aff53ee86893de203368bfb57a
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c82fd4a8a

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "compensation", conditions := ["actor_qualifier_fffaa5231379", "locative_40ce368f4aee", "locative_86a7e6c90576", "purpose_b870807f19be", "purpose_c96b4b1a89c7", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport22698 :
    readRule rule = ("O", "members",
      "receive", "compensation",
      ["actor_qualifier_fffaa5231379", "locative_40ce368f4aee", "locative_86a7e6c90576", "purpose_b870807f19be", "purpose_c96b4b1a89c7", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport22698
end c82fd4a8a

-- Original draft: clause:sha256:733767487018b85a641137ce300f20c64884bb00f74fa5d0f302a4ad9c5115ac
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c8293c138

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

def rule : CanonicalRule := { modality := "O", actor := "ethics_board", action := "advise", object := "consult", conditions := ["adjunct_0b84f473fa9c", "adjunct_3d9b9dc3b27a", "recipient_3aa0e1d88d17", "recipient_6def49d5e9f8", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport22688 :
    readRule rule = ("O", "ethics_board",
      "advise", "consult",
      ["adjunct_0b84f473fa9c", "adjunct_3d9b9dc3b27a", "recipient_3aa0e1d88d17", "recipient_6def49d5e9f8", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport22688
end c8293c138

-- Original draft: clause:sha256:8acecc1e86d2690c8d8e12fee753a0ba62f61ac31d25840f84fcee67459c2a0e
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace ce4551807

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "such_recommendations", conditions := ["locative_making_appointments", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport22686 :
    readRule rule = ("O", "secretary",
      "consider", "such_recommendations",
      ["locative_making_appointments", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport22686
end ce4551807

-- Original draft: clause:sha256:8d0814efde03b9061fbeab4acecbf70e685845c45b2952b1d8628976464de28d
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace ccf671744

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointments", conditions := ["adjunct_among_individuals", "adjunct_special_qualifications_plus_competence", "locative_biomedical_plus_behavioral_research", "recipient_board", "recipient_provide_advice_plus_recommendations_regarding_ethical_matters"], exceptions := [], temporal := [] }

theorem shardTransport22691 :
    readRule rule = ("O", "secretary",
      "make", "appointments",
      ["adjunct_among_individuals", "adjunct_special_qualifications_plus_competence", "locative_biomedical_plus_behavioral_research", "recipient_board", "recipient_provide_advice_plus_recommendations_regarding_ethical_matters"], [],
      []) := rfl

#print axioms shardTransport22691
end ccf671744

-- Original draft: clause:sha256:8e12bdcec457c0f39d873b27fe7b936914f80e0213587cfaa96d5dd578fe8e2d
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c976f85d4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "conduct_of_the_research", conditions := ["condition_in_the_case_of_research_thatm_ism", "condition_review_under_procedures_established", "locative_clinical_research_conducted", "manner_national_institutes_of_health", "manner_secretary", "purpose_approval", "purpose_protection_of_human_subjects", "recipient_such_procedures_beenm_recommended", "scope_b"], exceptions := ["exception_research_hasm", "exception_research_hasm_pursuant"], temporal := [] }

theorem shardTransport22683 :
    readRule rule = ("F", "secretary",
      "authorize", "conduct_of_the_research",
      ["condition_in_the_case_of_research_thatm_ism", "condition_review_under_procedures_established", "locative_clinical_research_conducted", "manner_national_institutes_of_health", "manner_secretary", "purpose_approval", "purpose_protection_of_human_subjects", "recipient_such_procedures_beenm_recommended", "scope_b"], ["exception_research_hasm", "exception_research_hasm_pursuant"],
      []) := rfl

#print axioms shardTransport22683
end c976f85d4

-- Original draft: clause:sha256:8f5c35fec8e5a398ab995dc0882cbc70da2169f0450d98a6a4d185278feb47e1
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c9f0097a8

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_ethics_board", "adjunct_board", "manner_secretary", "purpose_neglect_of_duty_alt_malfeasance_alt", "purpose_other_good_cause_shown", "recipient_removal", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22694 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_of_an_ethics_board", "adjunct_board", "manner_secretary", "purpose_neglect_of_duty_alt_malfeasance_alt", "purpose_other_good_cause_shown", "recipient_removal", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22694
end c9f0097a8

-- Original draft: clause:sha256:ee6cc28af005fc94864c7267371e979093982a8dbe42b537d96aa0f2f72922bc
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c5dc3e8ec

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

def rule : CanonicalRule := { modality := "F", actor := "such_compensation", action := "be_provided", object := "in_an_amount", conditions := ["locative_excess_of_the_maximum_rate_of_basic_pay_payable", "purpose_gs_18_of_the_general_schedule"], exceptions := [], temporal := [] }

theorem shardTransport22699 :
    readRule rule = ("F", "such_compensation",
      "be_provided", "in_an_amount",
      ["locative_excess_of_the_maximum_rate_of_basic_pay_payable", "purpose_gs_18_of_the_general_schedule"], [],
      []) := rfl

#print axioms shardTransport22699
end c5dc3e8ec

-- Original draft: clause:sha256:ef169f40f553eae81e2eddb755d840585d13af451a0b2676fb98e6ec5773f44d
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c2a5abc75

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "submit", object := "toward_the_secretary_plus", conditions := ["actor_qualifier_fe9b74d06b11", "adjunct_1d2e3dffb220", "adjunct_b2182b7bcafc", "adjunct_e5e89cccf513", "adjunct_f34ff6ad8b53", "purpose_801a345cd406", "recipient_59ea5fce9107", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport22689 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "submit", "toward_the_secretary_plus",
      ["actor_qualifier_fe9b74d06b11", "adjunct_1d2e3dffb220", "adjunct_b2182b7bcafc", "adjunct_e5e89cccf513", "adjunct_f34ff6ad8b53", "purpose_801a345cd406", "recipient_59ea5fce9107", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport22689
end c2a5abc75

-- Original draft: clause:sha256:f6eb24bc546f8ddf1ce4e10f57a3d8eb74795ffa266e39b804e051c83029d2cd
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace c85575bc1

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

def rule : CanonicalRule := { modality := "O", actor := "ethics_board", action := "conduct", object := "inquiries_plus_hold_public_hearings", conditions := ["scope_8ab8154a7f41", "unclassified_prefix_e61f725bed1d"], exceptions := [], temporal := [] }

theorem shardTransport22696 :
    readRule rule = ("O", "ethics_board",
      "conduct", "inquiries_plus_hold_public_hearings",
      ["scope_8ab8154a7f41", "unclassified_prefix_e61f725bed1d"], [],
      []) := rfl

#print axioms shardTransport22696
end c85575bc1

-- Original draft: clause:sha256:f8107c6363400befba359be43ba596e7981eaa25703f5720bf0f0d24d99a8d73
-- 42 U.S.C. § 289a-1 (kernel_status=pass)
namespace cf19a77cd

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

def rule : CanonicalRule := { modality := "O", actor := "ethics_board", action := "terminate", object := "30_days", conditions := ["adjunct_whichm_the_report_required", "locative_subparagraph_b_ii_ism_submitted", "locative_such_subparagraph", "recipient_secretary_plus_the_congressional_committees_specified", "scope_k"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport22700 :
    readRule rule = ("O", "ethics_board",
      "terminate", "30_days",
      ["adjunct_whichm_the_report_required", "locative_subparagraph_b_ii_ism_submitted", "locative_such_subparagraph", "recipient_secretary_plus_the_congressional_committees_specified", "scope_k"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport22700
end cf19a77cd

-- Registration of usc:us:42:289a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289a1
