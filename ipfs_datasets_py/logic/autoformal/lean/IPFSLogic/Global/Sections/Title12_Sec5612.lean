-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0612605ebf1025bb64900fa99a6fa55c6ad77707c1df8b505bb3b2461a80b45e
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace cebebe986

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

def rule : CanonicalRule := { modality := "P", actor := "additional_debt_guarantee_authority_cond_the_secretary_in_consultation_with_the_president_determines", action := "transmit", object := "toward_congress_a_written_report", conditions := ["actor_coordination_later_a_submission_toward_congress_under_paragraph_1_952e5305", "adjunct_plan_of_the_corporation", "adjunct_thatm_determination_the_president", "condition_secretary_in_consultation_with_the_president_determines", "cross_reference_this_section", "recipient_exercise_the_authority", "recipient_increased_maximum_debt_guarantee_amount", "recipient_issue_guarantees_up", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8081 :
    readRule rule = ("P", "additional_debt_guarantee_authority_cond_the_secretary_in_consultation_with_the_president_determines",
      "transmit", "toward_congress_a_written_report",
      ["actor_coordination_later_a_submission_toward_congress_under_paragraph_1_952e5305", "adjunct_plan_of_the_corporation", "adjunct_thatm_determination_the_president", "condition_secretary_in_consultation_with_the_president_determines", "cross_reference_this_section", "recipient_exercise_the_authority", "recipient_increased_maximum_debt_guarantee_amount", "recipient_issue_guarantees_up", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8081
end cebebe986

-- Original draft: clause:sha256:0e8723909fb3dec8c37146b71198e8cf5bde294a6aca4051f2a2ec0ea37ac8d3
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace c70f002df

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "terminate", object := "non_later_thanm_december_31_2020", conditions := ["actor_qualifier_of_guarantee_program_throughout_the_covid_19_crisis_1", "actor_qualifier_thatm_any_such_program_plus_any_such_guarantee", "condition_any_such_program_plus_any_such_guarantee", "locative_general", "locative_subsection_a_provided", "locative_subsections_c_1_plus_2_plus_d", "purpose_for", "purpose_purposes_of_the_congressional_joint_resolution_of_approval_provided", "recipient_establish_a_program_provided", "scope_h"], exceptions := ["exception_any_other_provision_of_this_section_the_federal_017ade33"], temporal := [] }

theorem shardTransport8092 :
    readRule rule = ("O", "approval",
      "terminate", "non_later_thanm_december_31_2020",
      ["actor_qualifier_of_guarantee_program_throughout_the_covid_19_crisis_1", "actor_qualifier_thatm_any_such_program_plus_any_such_guarantee", "condition_any_such_program_plus_any_such_guarantee", "locative_general", "locative_subsection_a_provided", "locative_subsections_c_1_plus_2_plus_d", "purpose_for", "purpose_purposes_of_the_congressional_joint_resolution_of_approval_provided", "recipient_establish_a_program_provided", "scope_h"], ["exception_any_other_provision_of_this_section_the_federal_017ade33"],
      []) := rfl

#print axioms shardTransport8092
end c70f002df

-- Original draft: clause:sha256:1b38d7b02bb012f952495eccac5585bfcbc3055093ed1994681d2008a2e64fc3
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace cb7408345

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

def rule : CanonicalRule := { modality := "O", actor := "vote_on_passage_the_vote_on_passage", action := "occur", object := "immediately_following_the_conclusion_of_the_debate", conditions := ["adjunct_joint_resolution_plus_a_single_quorum_call_at_84784b49", "condition_requested", "condition_requested_in_accordance_with_the_rules_of_the_senate", "manner_rules_of_the_senate", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8087 :
    readRule rule = ("O", "vote_on_passage_the_vote_on_passage",
      "occur", "immediately_following_the_conclusion_of_the_debate",
      ["adjunct_joint_resolution_plus_a_single_quorum_call_at_84784b49", "condition_requested", "condition_requested_in_accordance_with_the_rules_of_the_senate", "manner_rules_of_the_senate", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8087
end cb7408345

-- Original draft: clause:sha256:29d1d0beb8d79c59018ec35d8c5a6a217f8e7b3cdacc4cc28e18c0c3a754c9bb
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace c0684e2c2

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

def rule : CanonicalRule := { modality := "O", actor := "placement_on_calendar_upon_introduction", action := "be_placed", object := "immediately", conditions := ["adjunct_calendar", "locative_senate_the_joint_resolution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8083 :
    readRule rule = ("O", "placement_on_calendar_upon_introduction",
      "be_placed", "immediately",
      ["adjunct_calendar", "locative_senate_the_joint_resolution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8083
end c0684e2c2

-- Original draft: clause:sha256:31648a1165f153121d8df3586acface4bdaeb41132095ff9b1a134d23403e685
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace c97ebff8e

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

def rule : ConstitutiveRule := { preamble := "Rule of construction For purposes of this section, a guarantee of deposits held by insured depository institutions in noninterest-bearing transaction accounts", verb := "may be treated", complement := "as a debt guarantee program", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport8091 :
    readConstitutive rule = ("Rule of construction For purposes of this section, a guarantee of deposits held by insured depository institutions in noninterest-bearing transaction accounts", "may be treated", "as a debt guarantee program", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport8091
end c97ebff8e

-- Original draft: clause:sha256:383613e5774ba443763a1ea7a258e86d9d9b8149dc4f6e89863fcfde584a5fbc
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace c2380148a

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "purchase", object := "any_obligations", conditions := ["actor_qualifier_of_the_secretary_the_secretary", "object_qualifier_issued_under_paragraph_3_a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8090 :
    readRule rule = ("P", "authority",
      "purchase", "any_obligations",
      ["actor_qualifier_of_the_secretary_the_secretary", "object_qualifier_issued_under_paragraph_3_a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8090
end c2380148a

-- Original draft: clause:sha256:59ba8396c56f4c7f7edd5e512a7c90192b2876ac5a36c9e32b51c8631a2992ec
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace c56d74e99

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

def rule : CanonicalRule := { modality := "O", actor := "excess_funds_cond_at_the_conclusion", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_the_program_established", "adjunct_fees_associated", "adjunct_such_program_the_funds", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8089 :
    readRule rule = ("O", "excess_funds_cond_at_the_conclusion",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_the_program_established", "adjunct_fees_associated", "adjunct_such_program_the_funds", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8089
end c56d74e99

-- Original draft: clause:sha256:8ec54f2732f793fcaf00c9ae8690cefd808e39f72e51c3ae5285aa121fa2884a
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace c8b4dcb57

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_joint_resolution_of_house_of_representatives_cond_b73053bb", "condition_senate_fails_toward_introduce_alt_consider_a_joint_resolution_under_this_section", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_expedited_floor_procedures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8088 :
    readRule rule = ("O", "treatment",
      "be_entitled", "entitled",
      ["actor_qualifier_of_joint_resolution_of_house_of_representatives_cond_b73053bb", "condition_senate_fails_toward_introduce_alt_consider_a_joint_resolution_under_this_section", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_expedited_floor_procedures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8088
end c8b4dcb57

-- Original draft: clause:sha256:97163cece5d0a35a10c7490713d3ae8961580e40819bc5abc427bc3cc6d67412
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace cbf6c0e19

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

theorem shardTransport8085 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport8085
end cbf6c0e19

-- Original draft: clause:sha256:9da58a069f163a5d4640f5c5c0bbb0073ac9aa7d810e9e96c34fdd52ce09cd94
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace c43625ad0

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "exercise", object := "authority", conditions := ["cross_reference_this_section", "locative_subsection_d", "recipient_issue_guarantees_up", "recipient_thatm_specified_maximum_amount_upon_passage_of_the_984724bb"], exceptions := [], temporal := [] }

theorem shardTransport8082 :
    readRule rule = ("O", "corporation",
      "exercise", "authority",
      ["cross_reference_this_section", "locative_subsection_d", "recipient_issue_guarantees_up", "recipient_thatm_specified_maximum_amount_upon_passage_of_the_984724bb"], [],
      []) := rfl

#print axioms shardTransport8082
end c43625ad0

-- Original draft: clause:sha256:b959f34053f0460d375f38771a0eacb2dc62a2261b856d273a36507229e9888f
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace c46521287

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "exercise", object := "authority", conditions := ["cross_reference_this_section", "locative_subsection_d", "recipient_issue_guarantees_up", "recipient_thatm_specified_maximum_amount_upon_passage_of_the_984724bb"], exceptions := [], temporal := [] }

theorem shardTransport8080 :
    readRule rule = ("O", "corporation",
      "exercise", "authority",
      ["cross_reference_this_section", "locative_subsection_d", "recipient_issue_guarantees_up", "recipient_thatm_specified_maximum_amount_upon_passage_of_the_984724bb"], [],
      []) := rfl

#print axioms shardTransport8080
end c46521287

-- Original draft: clause:sha256:d617adc192b59d286e64e6555fb8812ec37428f4cef4240b041907e699e86531
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace c792452f8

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

theorem shardTransport8084 :
    readConstitutive rule = ("The motion", "is not subject to", "a motion to postpone", [], []) := rfl

#print axioms shardTransport8084
end c792452f8

-- Original draft: clause:sha256:da0ee9b77ffda2613e46608f42f1074aae1c155bcd7c683159f26bca6947e3ab
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace c96070c05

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "remain", object := "unfinished_business", conditions := ["condition_cond_a_motion_toward_proceed_toward_the_consideration_04ee83ba"], exceptions := [], temporal := ["until_disposed_of"] }

theorem shardTransport8086 :
    readRule rule = ("O", "joint_resolution",
      "remain", "unfinished_business",
      ["condition_cond_a_motion_toward_proceed_toward_the_consideration_04ee83ba"], [],
      ["until_disposed_of"]) := rfl

#print axioms shardTransport8086
end c96070c05

-- Original draft: clause:sha256:e209a21e3cb2e816da30edaa476232a8eeb3542c49951a701cf82dadc62f2572
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace cc9fdfaef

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_terms_plus_conditions", action := "be_established", object := "established", conditions := ["actor_qualifier_of_any_guarantee_program", "adjunct_concurrence_of_the_secretary", "manner_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8079 :
    readRule rule = ("O", "terms_plus_conditions_the_terms_plus_conditions",
      "be_established", "established",
      ["actor_qualifier_of_any_guarantee_program", "adjunct_concurrence_of_the_secretary", "manner_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8079
end cc9fdfaef

-- Original draft: clause:sha256:f0196f86f1b9fc9baef31383c5b2440c5fdcd3fec1837528e80f1db05efdc954
-- 12 U.S.C. § 5612 (kernel_status=pass)
namespace ca968ed9e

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_plus_terms_plus_conditions_1_policies_plus_procedures_asm_soon_asm_ism_practicable_later_july_21_2010_the_corporation", action := "establish", object := "by_regulation_plus", conditions := ["adjunct_secretary_policies_plus_procedures_governing_the_issuance_of_guarantees_authorized", "locative_consultation", "manner_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8078 :
    readRule rule = ("O", "rulemaking_plus_terms_plus_conditions_1_policies_plus_procedures_asm_soon_asm_ism_practicable_later_july_21_2010_the_corporation",
      "establish", "by_regulation_plus",
      ["adjunct_secretary_policies_plus_procedures_governing_the_issuance_of_guarantees_authorized", "locative_consultation", "manner_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8078
end ca968ed9e

-- Registration of usc:us:12:5612 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5612
