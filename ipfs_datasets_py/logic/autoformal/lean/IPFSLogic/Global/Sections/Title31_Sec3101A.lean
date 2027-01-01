-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3101A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095f181c89228b9568dcfcda4fa5c68c2b4e72f0c358eb12a7e5b93bd8a59bd7
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c26f2e77e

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

theorem shardTransport345 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport345
end c26f2e77e

-- Original draft: clause:sha256:10612e12eae3f613abeeeb1c8348f7fa36226076fe858faf15970a812f7cb2de
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c9d73d34d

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

def rule : CanonicalRule := { modality := "F", actor := "debt_limit", action := "be_raised", object := "raised", conditions := ["adjunct_0b84f473fa9c", "adjunct_f7f3fbfb7628", "condition_935f68319d4f", "cross_reference_03870c04d399", "locative_3298a14bc440", "locative_70b3ffe94cbc", "locative_87f462f748f0", "locative_cd1782bb6f7e", "recipient_3fd5312d4996", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_a21d4280c8cd", "scope_fd0ad9026eee"], exceptions := ["exception_1449af1b8a4f"], temporal := ["after_congress_receives_the_certification_described", "after_the_date", "within_15_calendar_days", "within_50_calendar_days"] }

theorem shardTransport341 :
    readRule rule = ("F", "debt_limit",
      "be_raised", "raised",
      ["adjunct_0b84f473fa9c", "adjunct_f7f3fbfb7628", "condition_935f68319d4f", "cross_reference_03870c04d399", "locative_3298a14bc440", "locative_70b3ffe94cbc", "locative_87f462f748f0", "locative_cd1782bb6f7e", "recipient_3fd5312d4996", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_a21d4280c8cd", "scope_fd0ad9026eee"], ["exception_1449af1b8a4f"],
      ["after_congress_receives_the_certification_described", "after_the_date", "within_15_calendar_days", "within_50_calendar_days"]) := rfl

#print axioms shardTransport341
end c9d73d34d

-- Original draft: clause:sha256:12ceaa491aa2c5644e0c1807377d5f8c33f9d28cee77036980eb5c55642a3012
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace cfd63b809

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

theorem shardTransport344 :
    readRule rule = ("F", "motion",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport344
end cfd63b809

-- Original draft: clause:sha256:14c54729536a65f40143c0231bd3300cf2622339ddb2b35c837dc983437902fa
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace cd14b46a0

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "be_immediately", object := "placed", conditions := ["adjunct_calendar", "condition_upon_introduction_in_the_senate", "scope_2", "scope_placement_on_calendar"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "joint_resolution",
      "be_immediately", "placed",
      ["adjunct_calendar", "condition_upon_introduction_in_the_senate", "scope_2", "scope_placement_on_calendar"], [],
      []) := rfl

#print axioms shardTransport349
end cd14b46a0

-- Original draft: clause:sha256:5338f2daff4c7c3b88b56c66b66540b633d1bcf25857b5833c4b944b13186917
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c1631a4e2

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the joint resolution to its passage without intervening motion except two hours of debate equally divided and controlled by the proponent and an opponent", scope := [], crossRefs := [] }

theorem shardTransport347 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the joint resolution to its passage without intervening motion except two hours of debate equally divided and controlled by the proponent and an opponent", [], []) := rfl

#print axioms shardTransport347
end c1631a4e2

-- Original draft: clause:sha256:5773eeb8a62523334a407397fbc3036c81f635fe8f0f2e3d80e6e34af25386ae
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c43f717c0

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

theorem shardTransport348 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_on_passage_of_the_joint_resolution",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport348
end c43f717c0

-- Original draft: clause:sha256:5e450dcb059212a26ad6eb348f3eb9db802401dda2c6e98bb4b08b7ee1473fc5
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c4b8913de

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "contain", object := "language_provided", conditions := ["actor_qualifier_of_disapproval_considered", "condition_only", "cross_reference_this_section", "locative_subsection_b_2"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "joint_resolution",
      "contain", "language_provided",
      ["actor_qualifier_of_disapproval_considered", "condition_only", "cross_reference_this_section", "locative_subsection_b_2"], [],
      []) := rfl

#print axioms shardTransport338
end c4b8913de

-- Original draft: clause:sha256:7263bebb66d10375c60adec8e5f74560685292c12ff1716d663745b985e8c207
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace cfaf1179b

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

def rule : CanonicalRule := { modality := "P", actor := "congress", action := "consider", object := "joint_resolution_of_disapproval", conditions := ["adjunct_f", "locative_subsections_b", "object_qualifier_asm_provided", "object_qualifier_of_the_authority_under_subparagraph_a", "scope_b", "scope_resolution_of_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("P", "congress",
      "consider", "joint_resolution_of_disapproval",
      ["adjunct_f", "locative_subsections_b", "object_qualifier_asm_provided", "object_qualifier_of_the_authority_under_subparagraph_a", "scope_b", "scope_resolution_of_disapproval"], [],
      []) := rfl

#print axioms shardTransport339
end cfaf1179b

-- Original draft: clause:sha256:72f41cd3ec4b3dd683b753e47062ec41882ab6ef1789d9d46a503e261f6f9a6c
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace cb1637788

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_debt_provided", action := "be_raised", object := "exceptm", conditions := ["adjunct_respect", "condition_cond_inside_the_appropriate_calendar_day_period_described", "condition_inside_the_appropriate_calendar_day_period_described_in_subsection_b_1", "locative_limit_provided", "locative_section_3101_b", "locative_subsection_b_1_congress_overrides_a_veto_of_the_joint_resolution", "manner_subsection_a_1_a", "purpose_400_000_000_000_increase", "recipient_authority_exercised_pursuant", "recipient_paragraph_1_alt_2_of_subsection_a", "scope_5", "scope_veto_override"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("F", "limit_on_debt_provided",
      "be_raised", "exceptm",
      ["adjunct_respect", "condition_cond_inside_the_appropriate_calendar_day_period_described", "condition_inside_the_appropriate_calendar_day_period_described_in_subsection_b_1", "locative_limit_provided", "locative_section_3101_b", "locative_subsection_b_1_congress_overrides_a_veto_of_the_joint_resolution", "manner_subsection_a_1_a", "purpose_400_000_000_000_increase", "recipient_authority_exercised_pursuant", "recipient_paragraph_1_alt_2_of_subsection_a", "scope_5", "scope_veto_override"], [],
      []) := rfl

#print axioms shardTransport357
end cb1637788

-- Original draft: clause:sha256:7514a26f1ea1c60b3c7f7fa0b6fc241362b3f2f79bdbbfa62d9d52c5e09620ff
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c37dd6fa8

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

theorem shardTransport343 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the motion to its adoption without intervening motion", [], []) := rfl

#print axioms shardTransport343
end c37dd6fa8

-- Original draft: clause:sha256:7e986e53917d8d384c54ba84e111fd7711f16f8840dd2e90569e84b426676e48
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c91b9dd9a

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

def rule : CanonicalRule := { modality := "O", actor := "debate_on_a_veto_message", action := "be_amount", object := "1_hour_equally_divided_between_the_majority_plus_minority_leaders_alt_their_designees", conditions := ["cross_reference_this_section", "locative_senate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "debate_on_a_veto_message",
      "be_amount", "1_hour_equally_divided_between_the_majority_plus_minority_leaders_alt_their_designees",
      ["cross_reference_this_section", "locative_senate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport356
end c91b9dd9a

-- Original draft: clause:sha256:a40bb36e59ab6c3bee33bfa139ac363d4c88fcb3b388a784fe80474d8da435b9
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c95b39630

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_house", "condition_cond_the_senate_fails_toward_introduce_alt_consider_03ef9c40", "cross_reference_this_section", "recipient_expedited_floor_procedures", "scope_2", "scope_treatment_of_joint_resolution_of_other_house"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "joint_resolution",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_house", "condition_cond_the_senate_fails_toward_introduce_alt_consider_03ef9c40", "cross_reference_this_section", "recipient_expedited_floor_procedures", "scope_2", "scope_treatment_of_joint_resolution_of_other_house"], [],
      []) := rfl

#print axioms shardTransport355
end c95b39630

-- Original draft: clause:sha256:a65e6111408f00d2d86f0c86c319c61fdab06dff457c594f58146f0ebd4ed8a0
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c06c16a06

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

theorem shardTransport350 :
    readConstitutive rule = ("The motion", "is not subject to", "a motion to postpone", [], []) := rfl

#print axioms shardTransport350
end c06c16a06

-- Original draft: clause:sha256:a90acc75e83e0794ff7a274d6be2302d40435e81a48ffd235b13a7aa386a847f
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c7ac5d807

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

def rule : CanonicalRule := { modality := "O", actor := "omb", action := "implement", object := "sequestration_forthwith", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "omb",
      "implement", "sequestration_forthwith",
      [], [],
      []) := rfl

#print axioms shardTransport358
end c7ac5d807

-- Original draft: clause:sha256:ad9151f5c660b0ea40d3ad42d3ea77d909fac827d689856aa0c7cbedd291105f
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c277c7a54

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

theorem shardTransport352 :
    readRule rule = ("O", "joint_resolution",
      "remain", "unfinished_business",
      ["condition_cond_a_motion_toward_proceed_toward_the_consideration_04ee83ba"], [],
      ["until_disposed_of"]) := rfl

#print axioms shardTransport352
end c277c7a54

-- Original draft: clause:sha256:b60f5214c30b2eeb80848ca42d548ac800731a5d0162891ce7a4bb7a57543048
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c70b3c789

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

def rule : ConstitutiveRule := { preamble := "The joint resolution", verb := "shall be considered", complement := "as read", scope := ["(4)", "Consideration .—"], crossRefs := [] }

theorem shardTransport346 :
    readConstitutive rule = ("The joint resolution", "shall be considered", "as read", ["(4)", "Consideration .—"], []) := rfl

#print axioms shardTransport346
end c70b3c789

-- Original draft: clause:sha256:ba580ad99ac4184d38bfbe754298f2f493162d267c130fc1a55d195c91f660ff
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace cc15a73a2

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

def rule : CanonicalRule := { modality := "O", actor := "vote_on_passage", action := "occur", object := "immediately_following_the_conclusion", conditions := ["actor_qualifier_of_the_joint_resolution", "condition_cond_the_senate_hasm_voted_toward_proceed_toward_a_joint_resolution", "condition_requested", "condition_requested_in_accordance_with_the_rules_of_the_senate", "manner_rules_of_the_senate", "object_qualifier_of_consideration_of_the_joint_resolution_plus_a_994e17b0", "scope_c", "scope_vote_on_passage"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "vote_on_passage",
      "occur", "immediately_following_the_conclusion",
      ["actor_qualifier_of_the_joint_resolution", "condition_cond_the_senate_hasm_voted_toward_proceed_toward_a_joint_resolution", "condition_requested", "condition_requested_in_accordance_with_the_rules_of_the_senate", "manner_rules_of_the_senate", "object_qualifier_of_consideration_of_the_joint_resolution_plus_a_994e17b0", "scope_c", "scope_vote_on_passage"], [],
      []) := rfl

#print axioms shardTransport353
end cc15a73a2

-- Original draft: clause:sha256:bd1bcfc4486731482818798bfba7b4efd174bdde61c0bb1acdcd1609a34a7abf
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace ca4eae149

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

def rule : CanonicalRule := { modality := "P", actor := "congress", action := "consider", object := "joint_resolution_of_disapproval", conditions := ["adjunct_f", "locative_subsections_b", "object_qualifier_asm_provided", "object_qualifier_of_the_authority_under_subparagraph_a", "scope_b", "scope_resolution_of_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("P", "congress",
      "consider", "joint_resolution_of_disapproval",
      ["adjunct_f", "locative_subsections_b", "object_qualifier_asm_provided", "object_qualifier_of_the_authority_under_subparagraph_a", "scope_b", "scope_resolution_of_disapproval"], [],
      []) := rfl

#print axioms shardTransport337
end ca4eae149

-- Original draft: clause:sha256:bf992c85ac127121f6e100a2a20e9a93799f556438f62a9e3a959c4c92d68f41
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace cb723ebea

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

def rule : CanonicalRule := { modality := "F", actor := "joint_resolution", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_disapproval_considered_pursuant_toward_this_section", "locative_either_the_house_of_representatives_alt_the_senate", "recipient_amendment", "scope_amendment_non_in_order", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("F", "joint_resolution",
      "be_subject", "subject",
      ["actor_qualifier_of_disapproval_considered_pursuant_toward_this_section", "locative_either_the_house_of_representatives_alt_the_senate", "recipient_amendment", "scope_amendment_non_in_order", "scope_e"], [],
      []) := rfl

#print axioms shardTransport354
end cb723ebea

-- Original draft: clause:sha256:e5ad8cebab65ec0dcc6fbc94584d80a506cd14f1a9e02ef61092eafb98bef81d
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace cd1114176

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

theorem shardTransport351 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport351
end cd1114176

-- Original draft: clause:sha256:ec65d4075e43a9f54c02bab9cf8b1009d4b6185e7af93d27268b455b59bda6cf
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace c14ed8c77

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "contain", object := "language_provided", conditions := ["actor_qualifier_of_disapproval_considered", "condition_only", "cross_reference_this_section", "locative_subsection_b_2"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "joint_resolution",
      "contain", "language_provided",
      ["actor_qualifier_of_disapproval_considered", "condition_only", "cross_reference_this_section", "locative_subsection_b_2"], [],
      []) := rfl

#print axioms shardTransport340
end c14ed8c77

-- Original draft: clause:sha256:f594317eda6bfc381b0ddf2ab8fee9215d9f6446159d5c6aad5f972066d9d69c
-- 31 U.S.C. § 3101A (kernel_status=pass)
namespace ccec0e70a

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_motion", action := "be_in", object := "order", conditions := ["adjunct_joint_resolution_addressing_a_particular_submission", "recipient_proceed"], exceptions := [], temporal := ["after_the_house_hasm_disposed_of_a_motion"] }

theorem shardTransport342 :
    readRule rule = ("F", "such_a_motion",
      "be_in", "order",
      ["adjunct_joint_resolution_addressing_a_particular_submission", "recipient_proceed"], [],
      ["after_the_house_hasm_disposed_of_a_motion"]) := rfl

#print axioms shardTransport342
end ccec0e70a

-- Registration of usc:us:31:3101A is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3101A
