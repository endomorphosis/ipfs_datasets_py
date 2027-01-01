-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1708e0d7a0107a742b15a4e7858cf2a36c22b697332a3240ef87692a344033a2
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c5ed761f6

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "establish", object := "deadline", conditions := ["purpose_enterprise", "purpose_submission_the_director", "recipient_director_whichm_maym_non_be_more_thanm_45_days", "recipient_submit_a_housing_plan", "scope_3"], exceptions := [], temporal := ["after_the_enterprise_ism_provided_notice"] }

theorem shardTransport6198 :
    readRule rule = ("O", "deadline",
      "establish", "deadline",
      ["purpose_enterprise", "purpose_submission_the_director", "recipient_director_whichm_maym_non_be_more_thanm_45_days", "recipient_submit_a_housing_plan", "scope_3"], [],
      ["after_the_enterprise_ism_provided_notice"]) := rfl

#print axioms shardTransport6198
end c5ed761f6

-- Original draft: clause:sha256:1aa9d166be31938552f22a3aedddf3c16a68d35ee805c7582b5254bf10fda0fd
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c67818bcc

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_director", action := "provide", object := "written_notice", conditions := ["adjunct_7d3d53c1154b", "adjunct_89097a818fbf", "adjunct_e46eac5df448", "object_qualifier_64aae9015b68", "purpose_5e33b2448219", "recipient_36ead6eb15c4", "recipient_6005ca963dbb", "recipient_93a481aa32cf", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_response_period"] }

theorem shardTransport6194 :
    readRule rule = ("O", "notice_the_director",
      "provide", "written_notice",
      ["adjunct_7d3d53c1154b", "adjunct_89097a818fbf", "adjunct_e46eac5df448", "object_qualifier_64aae9015b68", "purpose_5e33b2448219", "recipient_36ead6eb15c4", "recipient_6005ca963dbb", "recipient_93a481aa32cf", "scope_ab0531c9d894"], [],
      ["during_the_response_period"]) := rfl

#print axioms shardTransport6194
end c67818bcc

-- Original draft: clause:sha256:1dac2c8adaebaff5fc995da416abc31106ebb9ceb6728f31bfedd60b56e744b2
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c2dc419cc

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_respond_the_failure", action := "waive", object := "any_right_of_the_enterprise", conditions := ["actor_qualifier_of_an_enterprise", "adjunct_proposed_determination_alt_action_of_the_director", "recipient_comment", "recipient_provide_information", "scope_d"], exceptions := [], temporal := ["during_the_30_day_period_under_this_paragraph_asm_extended_alt_shortened"] }

theorem shardTransport6191 :
    readRule rule = ("O", "failure_toward_respond_the_failure",
      "waive", "any_right_of_the_enterprise",
      ["actor_qualifier_of_an_enterprise", "adjunct_proposed_determination_alt_action_of_the_director", "recipient_comment", "recipient_provide_information", "scope_d"], [],
      ["during_the_30_day_period_under_this_paragraph_asm_extended_alt_shortened"]) := rfl

#print axioms shardTransport6191
end c2dc419cc

-- Original draft: clause:sha256:23d2852588df8f02abbcfaed6117bff544ff54806822943cf7eab52363b1f247
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace cba66ab1c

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

def rule : CanonicalRule := { modality := "O", actor := "resubmission_cond_the_initial_housing_plan", action := "submit", object := "amended_plan_acceptable", conditions := ["actor_qualifier_submitted_by_an_enterprise_under_this_section_ism_disapproved_the_enterprise", "condition_initial_housing_plan_submitted_by_an_enterprise_under_this_section_ism_disapproved", "locative_public_interest", "recipient_director", "scope_6"], exceptions := [], temporal := ["after_such_disapproval_alt_such_longer_period_thatm_the_director_determines_ism", "within_15_days"] }

theorem shardTransport6203 :
    readRule rule = ("O", "resubmission_cond_the_initial_housing_plan",
      "submit", "amended_plan_acceptable",
      ["actor_qualifier_submitted_by_an_enterprise_under_this_section_ism_disapproved_the_enterprise", "condition_initial_housing_plan_submitted_by_an_enterprise_under_this_section_ism_disapproved", "locative_public_interest", "recipient_director", "scope_6"], [],
      ["after_such_disapproval_alt_such_longer_period_thatm_the_director_determines_ism", "within_15_days"]) := rfl

#print axioms shardTransport6203
end cba66ab1c

-- Original draft: clause:sha256:344ff0078755759062459a8cc5ea21f7c9e1593980e285cbbae9e538a0825508
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c9c87e7bb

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist", action := "require", object := "enterprise_submit_a_housing_plan", conditions := ["actor_coordination_civil_money_penalties_plus_remedies_including_housing_plans_1_requirement", "condition_director_finds", "condition_director_finds_pursuant", "cross_reference_this_subsection", "recipient_meet_any_housing_goal_under_this_subpart_plus_c963411e", "recipient_subsection_b_thatm_there_ism_a_substantial_probability_b880ffd3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6195 :
    readRule rule = ("P", "cease_plus_desist",
      "require", "enterprise_submit_a_housing_plan",
      ["actor_coordination_civil_money_penalties_plus_remedies_including_housing_plans_1_requirement", "condition_director_finds", "condition_director_finds_pursuant", "cross_reference_this_subsection", "recipient_meet_any_housing_goal_under_this_subpart_plus_c963411e", "recipient_subsection_b_thatm_there_ism_a_substantial_probability_b880ffd3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6195
end c9c87e7bb

-- Original draft: clause:sha256:431b618385f77f51b9f0c7e07dd96b248e733476358205cc3246db784fab94b3
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace cc1bc0dd0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_authority_the_director", action := "monitor", object := "plus_enforce_compliance", conditions := ["adjunct_0b84f473fa9c", "adjunct_98bce9bac35f", "adjunct_a3c39e89f43d", "locative_db5544a8d90e", "recipient_bbc6049ae536", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6184 :
    readRule rule = ("O", "in_general_1_authority_the_director",
      "monitor", "plus_enforce_compliance",
      ["adjunct_0b84f473fa9c", "adjunct_98bce9bac35f", "adjunct_a3c39e89f43d", "locative_db5544a8d90e", "recipient_bbc6049ae536", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6184
end cc1bc0dd0

-- Original draft: clause:sha256:573dedd88b1780549f15506dad87390e1b4b4663624985422f49c224b6720592
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace cccf4bd29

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

def rule : CanonicalRule := { modality := "P", actor := "shortened_period_the_director", action := "shorten", object := "period_under_subparagraph_a", conditions := ["purpose_good_cause", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6190 :
    readRule rule = ("P", "shortened_period_the_director",
      "shorten", "period_under_subparagraph_a",
      ["purpose_good_cause", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6190
end cccf4bd29

-- Original draft: clause:sha256:5bc46168d069df6799499f91abd17a8d9d0757cae8bb10bb1dd212d5b5d3f442
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c764eab7d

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

def rule : EnumeratedObligationRule := { preamble := "Housing plan If the Director requires a housing plan under this subsection, such a plan", verb := "shall be", items := ["(A) a feasible plan describing the specific actions the enterprise will take— (i) to achieve the goal for the next calendar year", "(ii) if the Director determines that there is a substantial probability that the enterprise will fail to meet a goal in the current year, to make such improvements and changes in its operations as are reasonable in the remainder of such year", "(B) sufficiently specific to enable the Director to monitor compliance periodically"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6197 :
    readEnumerated rule = ("Housing plan If the Director requires a housing plan under this subsection, such a plan", "shall be", ["(A) a feasible plan describing the specific actions the enterprise will take— (i) to achieve the goal for the next calendar year", "(ii) if the Director determines that there is a substantial probability that the enterprise will fail to meet a goal in the current year, to make such improvements and changes in its operations as are reasonable in the remainder of such year", "(B) sufficiently specific to enable the Director to monitor compliance periodically"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6197
end c764eab7d

-- Original draft: clause:sha256:724e4f75cb298182b8fc1cfc43989d41f897e943ea0e27c9d5b5d358ca576ab2
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c1db1b6da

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "issue", object := "final_determination", conditions := ["actor_qualifier_10fcef167306", "actor_qualifier_8553fa5be78e", "adjunct_ed17f9f5f535", "locative_3adef010069f", "recipient_d929f39b1ed3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6192 :
    readRule rule = ("O", "consideration",
      "issue", "final_determination",
      ["actor_qualifier_10fcef167306", "actor_qualifier_8553fa5be78e", "adjunct_ed17f9f5f535", "locative_3adef010069f", "recipient_d929f39b1ed3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6192
end c1db1b6da

-- Original draft: clause:sha256:7c13c0ffbbf21875fa518ac7ab985cd77c7eb5192b1f7088f3b3be0503baaff9
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace cd8bb4201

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

def rule : CanonicalRule := { modality := "P", actor := "additional_credit_the_director", action := "assign", object := "additional_credit_toward_achievement", conditions := ["adjunct_requirements_of_such_goals_plus_support_housing_thatm_f4003065", "cross_reference_this_section", "purpose_mortgage_purchase_activities_of_the_enterprises_thatm_comply", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6185 :
    readRule rule = ("P", "additional_credit_the_director",
      "assign", "additional_credit_toward_achievement",
      ["adjunct_requirements_of_such_goals_plus_support_housing_thatm_f4003065", "cross_reference_this_section", "purpose_mortgage_purchase_activities_of_the_enterprises_thatm_comply", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6185
end cd8bb4201

-- Original draft: clause:sha256:8c383ed895c9393f83fe84671dbf90a3ee233b9f97f645aa7dff68683d33767f
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace cd73c9705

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "issue", object := "cease_plus_desist_order", conditions := ["adjunct_plan", "condition_cond_the_director_makes_such_a_finding_plus_the_enterprise_refuses", "condition_director_makes_such_a_finding_plus_the_enterprise_5e35d3aa", "manner_in_accordance_with", "manner_plus_impose_civil_money_penalties", "recipient_comply", "recipient_submit_such_a_plan_submits_an_unacceptable_plan_alt_fails"], exceptions := [], temporal := [] }

theorem shardTransport6196 :
    readRule rule = ("P", "director",
      "issue", "cease_plus_desist_order",
      ["adjunct_plan", "condition_cond_the_director_makes_such_a_finding_plus_the_enterprise_refuses", "condition_director_makes_such_a_finding_plus_the_enterprise_5e35d3aa", "manner_in_accordance_with", "manner_plus_impose_civil_money_penalties", "recipient_comply", "recipient_submit_such_a_plan_submits_an_unacceptable_plan_alt_fails"], [],
      []) := rfl

#print axioms shardTransport6196
end cd73c9705

-- Original draft: clause:sha256:aa9666855a711d6f37efcdce81b27841bebe8ed22c4bd1b38840870362f302d2
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c93e280d9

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

def rule : CanonicalRule := { modality := "P", actor := "response_period_a", action := "submit", object := "toward_the_director_any_written_information", conditions := ["actor_qualifier_whichm_an_enterprise_ism_provided_notice_under_paragraph_1_the_enterprise", "adjunct_date", "adjunct_on", "locative_finally_determining_whether_such_failure_hasm_occurred_alt_96f9b92f", "locative_general", "manner_director", "object_qualifier_thatm_the_enterprise_considers_appropriate", "purpose_consideration", "scope_2"], exceptions := [], temporal := ["during_the_30_day_period_beginning"] }

theorem shardTransport6188 :
    readRule rule = ("P", "response_period_a",
      "submit", "toward_the_director_any_written_information",
      ["actor_qualifier_whichm_an_enterprise_ism_provided_notice_under_paragraph_1_the_enterprise", "adjunct_date", "adjunct_on", "locative_finally_determining_whether_such_failure_hasm_occurred_alt_96f9b92f", "locative_general", "manner_director", "object_qualifier_thatm_the_enterprise_considers_appropriate", "purpose_consideration", "scope_2"], [],
      ["during_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport6188
end c93e280d9

-- Original draft: clause:sha256:ab136c9f460a0460b6d74fab8a57d3ec4c5461919f8065cb4b5680546330c946
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c0c2afb1b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "extend", object := "deadline", conditions := ["recipient_extent_thatm_the_director_determines_necessary"], exceptions := [], temporal := [] }

theorem shardTransport6199 :
    readRule rule = ("P", "director",
      "extend", "deadline",
      ["recipient_extent_thatm_the_director_determines_necessary"], [],
      []) := rfl

#print axioms shardTransport6199
end c0c2afb1b

-- Original draft: clause:sha256:bc84ee749b14b2530d9ab43ea666dcbe4af8251f62e634e47cea6d4b15469831
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace ce552ae07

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "be_used", object := "used", conditions := ["actor_qualifier_of_additional_credit", "actor_qualifier_under_this_paragraph", "object_qualifier_subgoal_alt_target_established_under_this_subpart", "recipient_increase_any_housing_goal"], exceptions := [], temporal := [] }

theorem shardTransport6186 :
    readRule rule = ("F", "availability",
      "be_used", "used",
      ["actor_qualifier_of_additional_credit", "actor_qualifier_under_this_paragraph", "object_qualifier_subgoal_alt_target_established_under_this_subpart", "recipient_increase_any_housing_goal"], [],
      []) := rfl

#print axioms shardTransport6186
end ce552ae07

-- Original draft: clause:sha256:c1b7d59e42a77fbb284b0817a01eae05d698acb87cfbf997d57ca11dc80c796e
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c18003c5f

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders_civil_money_penalties_solely", action := "issue", object := "cease_plus_desist_order", conditions := ["adjunct_plan_the_director", "adjunct_respect", "condition_director_requires_an_enterprise", "condition_director_requires_an_enterprise_toward_submit_a_housing_74e7b0e6", "cross_reference_this_subsection", "manner_exercise_other_appropriate_enforcement_authority_alt_seek_other_appropriate_actions", "manner_impose_civil_money_penalties", "recipient_comply", "recipient_housing_goals_established_under_sections_4562_a_plus_a0115be3", "recipient_submit_a_housing_plan", "recipient_submit_such_a_plan_submits_an_unacceptable_plan_alt_fails", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6204 :
    readRule rule = ("P", "cease_plus_desist_orders_civil_money_penalties_solely",
      "issue", "cease_plus_desist_order",
      ["adjunct_plan_the_director", "adjunct_respect", "condition_director_requires_an_enterprise", "condition_director_requires_an_enterprise_toward_submit_a_housing_74e7b0e6", "cross_reference_this_subsection", "manner_exercise_other_appropriate_enforcement_authority_alt_seek_other_appropriate_actions", "manner_impose_civil_money_penalties", "recipient_comply", "recipient_housing_goals_established_under_sections_4562_a_plus_a0115be3", "recipient_submit_a_housing_plan", "recipient_submit_such_a_plan_submits_an_unacceptable_plan_alt_fails", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6204
end c18003c5f

-- Original draft: clause:sha256:c25523d8b56de3d969beaaacba863b11320b1fcf31562aa221b337029e5e44b5
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace cf3e8ecd6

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_in", action := "take", object := "into_consideration_any_relevant_information", conditions := ["actor_qualifier_making_a_final_determination_under_subparagraph_a_the_director", "manner_enterprise", "object_qualifier_submitted", "scope_b"], exceptions := [], temporal := ["during_the_response_period"] }

theorem shardTransport6193 :
    readRule rule = ("O", "considerations_in",
      "take", "into_consideration_any_relevant_information",
      ["actor_qualifier_making_a_final_determination_under_subparagraph_a_the_director", "manner_enterprise", "object_qualifier_submitted", "scope_b"], [],
      ["during_the_response_period"]) := rfl

#print axioms shardTransport6193
end cf3e8ecd6

-- Original draft: clause:sha256:ccc65e3650ca6ea85da37662c94b33f32efb55c753b736f96db30f101733a59d
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c973f8c67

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "extend", object := "period", conditions := ["condition_e532b2e0ac1a", "purpose_2e54902f7579", "purpose_5694adbcc95b"], exceptions := [], temporal := [] }

theorem shardTransport6202 :
    readRule rule = ("P", "director",
      "extend", "period",
      ["condition_e532b2e0ac1a", "purpose_2e54902f7579", "purpose_5694adbcc95b"], [],
      []) := rfl

#print axioms shardTransport6202
end c973f8c67

-- Original draft: clause:sha256:cf5de14df93d69d262ab6a8a64b49a3d57b45cf0a87b483e13aa20aa96cc20a4
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c09969859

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_preliminary_determination", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_failure_toward_meet_goals_1_notice_cond_the_director_preliminarily_determines", "actor_qualifier_thatm_an_enterprise_hasm_failed_alt_thatm_there_f2b0cac5", "adjunct_whichm_the_director_based_the_determination", "condition_director_preliminarily_determines_thatm_an_enterprise_hasm_failed", "purpose_such_determination_plus_the_information", "recipient_enterprise_of_such_a_preliminary_determination_the_reasons", "recipient_meet_any_housing_goal_under_this_subpart_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6187 :
    readRule rule = ("O", "notice_plus_preliminary_determination",
      "provide", "written_notice",
      ["actor_qualifier_of_failure_toward_meet_goals_1_notice_cond_the_director_preliminarily_determines", "actor_qualifier_thatm_an_enterprise_hasm_failed_alt_thatm_there_f2b0cac5", "adjunct_whichm_the_director_based_the_determination", "condition_director_preliminarily_determines_thatm_an_enterprise_hasm_failed", "purpose_such_determination_plus_the_information", "recipient_enterprise_of_such_a_preliminary_determination_the_reasons", "recipient_meet_any_housing_goal_under_this_subpart_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6187
end c09969859

-- Original draft: clause:sha256:dddc4984befcbc7cad0bcec837d6273e92075ff7e88054671f0055b5a60595d9
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c5e4f63ea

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

def rule : CanonicalRule := { modality := "O", actor := "any_extension", action := "be_in", object := "writing_plus", conditions := ["actor_qualifier_of_the_deadline", "purpose_time_certain"], exceptions := [], temporal := [] }

theorem shardTransport6200 :
    readRule rule = ("O", "any_extension",
      "be_in", "writing_plus",
      ["actor_qualifier_of_the_deadline", "purpose_time_certain"], [],
      []) := rfl

#print axioms shardTransport6200
end c5e4f63ea

-- Original draft: clause:sha256:e2f94de498ecd20adc294a1836c8496e732917b0c16a216c5b28a747a602a617
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace cbf022909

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

def rule : CanonicalRule := { modality := "P", actor := "extended_period_the_director", action := "extend", object := "period_under_subparagraph_a", conditions := ["purpose_good_cause", "purpose_non_more_thanm_30_additional_days", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6189 :
    readRule rule = ("P", "extended_period_the_director",
      "extend", "period_under_subparagraph_a",
      ["purpose_good_cause", "purpose_non_more_thanm_30_additional_days", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6189
end cbf022909

-- Original draft: clause:sha256:e7645b93c1938feb337b9a243f0c50fee4c8f5be4109c91cc50d11f0c3f31eae
-- 12 U.S.C. § 4566 (kernel_status=pass)
namespace c44b71595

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_director", action := "review", object := "submission", conditions := ["cross_reference_c019043a8f7f", "manner_2496a5b16db6", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_submission_approve_alt_disapprove_the_plan_alt_other_action", "within_30_days"] }

theorem shardTransport6201 :
    readRule rule = ("O", "approval_the_director",
      "review", "submission",
      ["cross_reference_c019043a8f7f", "manner_2496a5b16db6", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      ["after_submission_approve_alt_disapprove_the_plan_alt_other_action", "within_30_days"]) := rfl

#print axioms shardTransport6201
end c44b71595

-- Registration of usc:us:12:4566 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4566
