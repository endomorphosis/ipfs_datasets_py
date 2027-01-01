-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354d8120d6e262e8ceea3e919c07bf2c9e7196913cf737220eb9f3b171e56421
-- 42 U.S.C. § 300x-32 (kernel_status=pass)
namespace c36238f69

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "throughout", object := "such_year_require_the_state", conditions := ["condition_cond_the_secretary_approves_the_plan_plus_makes_4d949f39", "recipient_modify_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport27349 :
    readRule rule = ("F", "secretary",
      "throughout", "such_year_require_the_state",
      ["condition_cond_the_secretary_approves_the_plan_plus_makes_4d949f39", "recipient_modify_the_plan"], [],
      []) := rfl

#print axioms shardTransport27349
end c36238f69

-- Original draft: clause:sha256:45751744eb4208e7133b48f7ac619f8f1b3d291f8ecc1e1e6b71909e9eec8490
-- 42 U.S.C. § 300x-32 (kernel_status=pass)
namespace c1588c0db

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "review", object := "plus_approve_alt_disapprove_the_provisions_of_the_plans", conditions := ["actor_qualifier_including_any_modification_under_paragraph_2_the_secretary_19cc7988", "actor_qualifier_of_center_for_substance_abuse_prevention", "adjunct_respect", "cross_reference_a_6", "manner_states", "object_qualifier_thatm_relate", "recipient_plans_submitted", "recipient_prevention_activities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27352 :
    readRule rule = ("O", "authority",
      "review", "plus_approve_alt_disapprove_the_provisions_of_the_plans",
      ["actor_qualifier_including_any_modification_under_paragraph_2_the_secretary_19cc7988", "actor_qualifier_of_center_for_substance_abuse_prevention", "adjunct_respect", "cross_reference_a_6", "manner_states", "object_qualifier_thatm_relate", "recipient_plans_submitted", "recipient_prevention_activities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27352
end c1588c0db

-- Original draft: clause:sha256:5ce2201243ef07e9117bb263327c1c3433cfa925d16a1e6be79ef96388c5276c
-- 42 U.S.C. § 300x-32 (kernel_status=pass)
namespace c81a22338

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

def rule : CanonicalRule := { modality := "P", actor := "state_request", action := "request", object := "secretary", conditions := ["actor_qualifier_thatm_a_modification_toward_such_plan_ism_necessary_the_state", "condition_state_determines", "condition_state_determines_thatm_a_modification_toward_such_plan_ism_necessary", "purpose_modification", "recipient_approve_the_modification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27350 :
    readRule rule = ("P", "state_request",
      "request", "secretary",
      ["actor_qualifier_thatm_a_modification_toward_such_plan_ism_necessary_the_state", "condition_state_determines", "condition_state_determines_thatm_a_modification_toward_such_plan_ism_necessary", "purpose_modification", "recipient_approve_the_modification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27350
end c81a22338

-- Original draft: clause:sha256:71d8859261aa04bd695786fe8a890fe265ad17330169154ef4c105fed6bd6e19
-- 42 U.S.C. § 300x-32 (kernel_status=pass)
namespace c19931f21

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_a_authority", action := "require", object := "state_modify_any_provision_of_the_plan", conditions := ["actor_qualifier_making_a_grant_under_toward_a_state_for_111e7701", "actor_qualifier_of_secretary_asm_a_condition_of", "adjunct_priorities", "cross_reference_a_6_including_provisions", "locative_carrying_out_authorized_activities", "manner_state", "object_qualifier_submitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27348 :
    readRule rule = ("P", "modifications_a_authority",
      "require", "state_modify_any_provision_of_the_plan",
      ["actor_qualifier_making_a_grant_under_toward_a_state_for_111e7701", "actor_qualifier_of_secretary_asm_a_condition_of", "adjunct_priorities", "cross_reference_a_6_including_provisions", "locative_carrying_out_authorized_activities", "manner_state", "object_qualifier_submitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27348
end c19931f21

-- Original draft: clause:sha256:7de9cc3e90fddb5c62bc5648ecc8bdaf1ea6ce06ca50ebeb2f45f2bd03858e27
-- 42 U.S.C. § 300x-32 (kernel_status=pass)
namespace c99b3cfd3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority", action := "waive", object := "requirements_of_all_alt_part_of_the_sections", conditions := ["adjunct_states_plus_other_interested_parties_including_consumers_plus_providers", "locative_general_upon_the_request_of_a_state_the_secretary", "locative_paragraph_2_using_objective_criteria_established", "manner_regulation", "manner_secretary", "object_qualifier_described", "purpose_certain_requirements_1", "scope_e"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport27355 :
    readRule rule = ("P", "waiver_authority",
      "waive", "requirements_of_all_alt_part_of_the_sections",
      ["adjunct_states_plus_other_interested_parties_including_consumers_plus_providers", "locative_general_upon_the_request_of_a_state_the_secretary", "locative_paragraph_2_using_objective_criteria_established", "manner_regulation", "manner_secretary", "object_qualifier_described", "purpose_certain_requirements_1", "scope_e"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport27355
end c99b3cfd3

-- Original draft: clause:sha256:805a40ddfb71c3dbca5bf6a5ad21ed936ac2ed63308e9d7db240740a049fa700
-- 42 U.S.C. § 300x-32 (kernel_status=pass)
namespace c2b976b70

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

def rule : CanonicalRule := { modality := "F", actor := "issuance_asm_precondition_toward", action := "make", object := "payments_under_any_grant_under", conditions := ["actor_qualifier_making_grants_the_secretary", "adjunct_alt", "purpose_fiscal_year_1993", "scope_2"], exceptions := ["exception_secretary_hasm_issued_standards_under_paragraph_1"], temporal := ["after_january_1_1993"] }

theorem shardTransport27354 :
    readRule rule = ("F", "issuance_asm_precondition_toward",
      "make", "payments_under_any_grant_under",
      ["actor_qualifier_making_grants_the_secretary", "adjunct_alt", "purpose_fiscal_year_1993", "scope_2"], ["exception_secretary_hasm_issued_standards_under_paragraph_1"],
      ["after_january_1_1993"]) := rfl

#print axioms shardTransport27354
end c2b976b70

-- Original draft: clause:sha256:a945ba5eef278405f423ec16db9fb7aba2a59cbf32237e828c395626f68bc053
-- 42 U.S.C. § 300x-32 (kernel_status=pass)
namespace c82be8636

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "approve", object := "alt_deny_a_request", conditions := ["adjunct_whichm_the_request_plus_all_the_information_needed", "purpose_acting_upon_request_the_secretary", "purpose_waiver_under_paragraph_1_plus_inform_the_state_of_thatm_decision", "recipient_support_the_request_arem_submitted", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_120_days"] }

theorem shardTransport27356 :
    readRule rule = ("O", "date_certain",
      "approve", "alt_deny_a_request",
      ["adjunct_whichm_the_request_plus_all_the_information_needed", "purpose_acting_upon_request_the_secretary", "purpose_waiver_under_paragraph_1_plus_inform_the_state_of_thatm_decision", "recipient_support_the_request_arem_submitted", "scope_3"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport27356
end c82be8636

-- Original draft: clause:sha256:cc0283a37672a36b31c4638ce7ee83f83eeaf21983e245db64567963c889e379
-- 42 U.S.C. § 300x-32 (kernel_status=pass)
namespace cf0c5a4e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_modification", action := "be_in", object := "accordance", conditions := ["adjunct_paragraph_1_plus"], exceptions := [], temporal := [] }

theorem shardTransport27351 :
    readRule rule = ("O", "any_such_modification",
      "be_in", "accordance",
      ["adjunct_paragraph_1_plus"], [],
      []) := rfl

#print axioms shardTransport27351
end cf0c5a4e9

-- Original draft: clause:sha256:d3c30111daf1365c16fd406f33f4c958830d8f3593abbd171261b7bde4ad7521
-- 42 U.S.C. § 300x-32 (kernel_status=pass)
namespace c6bbfa216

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_undertaken", object := "undertaken", conditions := ["actor_qualifier_including_targets_plus_milestones_thatm_arem_intended_toward_c58a2dd7", "actor_qualifier_of_goals_plus_objectives_for_the_period_of_the_plan", "recipient_achieve_those_targets", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27347 :
    readRule rule = ("O", "establishment",
      "be_undertaken", "undertaken",
      ["actor_qualifier_including_targets_plus_milestones_thatm_arem_intended_toward_c58a2dd7", "actor_qualifier_of_goals_plus_objectives_for_the_period_of_the_plan", "recipient_achieve_those_targets", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27347
end c6bbfa216

-- Original draft: clause:sha256:d7ae67166c26609badde155b6b49e692b1fef110a56e280ed919d63530616497
-- 42 U.S.C. § 300x-32 (kernel_status=pass)
namespace cd36cc353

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_regarding_certain_territories", action := "waive", object := "such_provisions_of_this_subpart_plus_subpart_iii", conditions := ["condition_any_territory_of_the_united_states", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_c"], exceptions := ["exception_provisions_of", "exception_puerto_rico_the_secretary"], temporal := [] }

theorem shardTransport27353 :
    readRule rule = ("P", "waivers_regarding_certain_territories",
      "waive", "such_provisions_of_this_subpart_plus_subpart_iii",
      ["condition_any_territory_of_the_united_states", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_c"], ["exception_provisions_of", "exception_puerto_rico_the_secretary"],
      []) := rfl

#print axioms shardTransport27353
end cd36cc353

-- Registration of usc:us:42:300x-32 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x32
