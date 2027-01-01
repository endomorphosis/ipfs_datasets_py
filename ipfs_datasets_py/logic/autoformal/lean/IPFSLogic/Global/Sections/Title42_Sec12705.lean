-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ab290c203d8757350b3e8ef2bec0291012c7fe7a83b8bef6a1040910db77af
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace c540f79cc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_receipt_by_the_secretary_the_housing_strategy", action := "be_approved", object := "approved", conditions := ["adjunct_purposes_of_this_act_alt_b_the_information_described", "locative_subsection_b_hasm_non_beenm_provided", "locative_substantially_complete_manner"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_prior_thatm_date_thatm_a_the_83d0e944"], temporal := ["before_thatm_date_thatm_a_the_housing_strategy_ism_inconsistent"] }

theorem shardTransport2531 :
    readRule rule = ("O", "non_later_thanm_60_days_later_receipt_by_the_secretary_the_housing_strategy",
      "be_approved", "approved",
      ["adjunct_purposes_of_this_act_alt_b_the_information_described", "locative_subsection_b_hasm_non_beenm_provided", "locative_substantially_complete_manner"], ["exception_secretary_determines", "exception_secretary_determines_prior_thatm_date_thatm_a_the_83d0e944"],
      ["before_thatm_date_thatm_a_the_housing_strategy_ism_inconsistent"]) := rfl

#print axioms shardTransport2531
end c540f79cc

-- Original draft: clause:sha256:0d128ad9aee4381bfbd30377ce28932dffc2207c86b69925c313979c13fd52ea
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace cd2568d29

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "submission_of_abbreviated_housing_strategies", conditions := ["manner_jurisdictions_thatm_arem_non_otherwisem_expected", "recipient_be_participating_jurisdictions_under_subchapter_ii_of_this_chapter", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("P", "secretary",
      "provide", "submission_of_abbreviated_housing_strategies",
      ["manner_jurisdictions_thatm_arem_non_otherwisem_expected", "recipient_be_participating_jurisdictions_under_subchapter_ii_of_this_chapter", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2528
end cd2568d29

-- Original draft: clause:sha256:16319aa464b6dee4ddca35ae923c22a83d75ff06cc8ac67b738a637b27da281f
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace ca4cee7ab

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

def rule : ConstitutiveRule := { preamble := "If the Secretary fails to inform the jurisdiction of the reasons for disapproval within such 15-day period, the housing strategy", verb := "shall be deemed", complement := "to have been approved", scope := [], crossRefs := [] }

theorem shardTransport2535 :
    readConstitutive rule = ("If the Secretary fails to inform the jurisdiction of the reasons for disapproval within such 15-day period, the housing strategy", "shall be deemed", "to have been approved", [], []) := rfl

#print axioms shardTransport2535
end ca4cee7ab

-- Original draft: clause:sha256:1aa0f37d10886ab9cb215b0206a272a78b7e4814ccdecc5c29efbbb5f2a2dab1
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace cb845fff1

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_abbreviated_housing_strategy", action := "be_appropriate", object := "appropriate", conditions := ["manner_secretary", "object_qualifier_ism", "recipient_receive_asm_determined", "recipient_types_plus_amounts_of_assistance_the_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "such_an_abbreviated_housing_strategy",
      "be_appropriate", "appropriate",
      ["manner_secretary", "object_qualifier_ism", "recipient_receive_asm_determined", "recipient_types_plus_amounts_of_assistance_the_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport2529
end cb845fff1

-- Original draft: clause:sha256:1fa260741f4cf5e7411f891fd11c13548bc716bce58e133a3298143721ee2b3c
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace cb155f052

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_dates_plus_manner", conditions := ["cross_reference_this_section", "manner_jurisdictions_plus_provide", "purpose_alt_other_use_of_funds_made_available_under_67eed5b7", "purpose_submission_plus_approval_of_housing_strategies", "purpose_timely_investment"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("O", "secretary",
      "establish", "such_dates_plus_manner",
      ["cross_reference_this_section", "manner_jurisdictions_plus_provide", "purpose_alt_other_use_of_funds_made_available_under_67eed5b7", "purpose_submission_plus_approval_of_housing_strategies", "purpose_timely_investment"], [],
      []) := rfl

#print axioms shardTransport2526
end cb155f052

-- Original draft: clause:sha256:279476699b142d2b1f999269c74be837f50e195e7fd01cc105cb48a2da22672d
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace c679dc966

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

def rule : CanonicalRule := { modality := "F", actor := "adoption_alt_continuation", action := "be_a", object := "basis", conditions := ["actor_qualifier_of_a_public_policy_identified_pursuant_toward_subsection_b_4", "purpose_secretary_s_disapproval_of_a_housing_strategy", "scope_for_the_purpose_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("F", "adoption_alt_continuation",
      "be_a", "basis",
      ["actor_qualifier_of_a_public_policy_identified_pursuant_toward_subsection_b_4", "purpose_secretary_s_disapproval_of_a_housing_strategy", "scope_for_the_purpose_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2532
end c679dc966

-- Original draft: clause:sha256:2e49deff98481036657ecdca9639f65509728eafa3372fc8700d23fd15f5b941
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace c6c48a49a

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall provide assistance directly to a jurisdiction only if", items := ["(1) the jurisdiction submits to the Secretary a comprehensive housing affordability strategy (hereafter in this section referred to as the “housing strategy”)", "(2) the jurisdiction submits annual updates of the housing strategy", "(3) the housing strategy, and any annual update of such strategy, is approved by the Secretary"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport2525 :
    readEnumerated rule = ("In general The Secretary", "shall provide assistance directly to a jurisdiction only if", ["(1) the jurisdiction submits to the Secretary a comprehensive housing affordability strategy (hereafter in this section referred to as the “housing strategy”)", "(2) the jurisdiction submits annual updates of the housing strategy", "(3) the housing strategy, and any annual update of such strategy, is approved by the Secretary"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport2525
end c6c48a49a

-- Original draft: clause:sha256:3cfebfcb9648b9706d005699ad338e9da25e0d8f0cd1c222be600308e4a9cb1c
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace c97e9d04c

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

def rule : ConstitutiveRule := { preamble := "Treatment of troubled public housing agencies (1) Effect of troubled status on CHAS The comprehensive housing affordability strategy (or any consolidated plan incorporating such strategy) for the State or unit of general local government in which any troubled public housing agency is located", verb := "shall not be considered", complement := "to comply with the requirements under this section unless such plan includes a description of the manner in which the State or unit will provide financial or other assistance to such troubled agency in improving its operations to remove such designation", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2538 :
    readConstitutive rule = ("Treatment of troubled public housing agencies (1) Effect of troubled status on CHAS The comprehensive housing affordability strategy (or any consolidated plan incorporating such strategy) for the State or unit of general local government in which any troubled public housing agency is located", "shall not be considered", "to comply with the requirements under this section unless such plan includes a description of the manner in which the State or unit will provide financial or other assistance to such troubled agency in improving its operations to remove such designation", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2538
end c97e9d04c

-- Original draft: clause:sha256:49b53ffdf375f4d5a7c077ac5729a6058cc327be98749a9e1f1387dc40908067
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace cc14f807c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_secretary_s_disapproval_the_secretary", action := "inform", object := "jurisdiction", conditions := ["locative_writing_of_a_the_reasons", "purpose_approval", "purpose_disapproval_plus_b_actions_thatm_the_jurisdiction_couldm_take", "recipient_meet_the_criteria"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_secretary_s_disapproval_the_secretary",
      "inform", "jurisdiction",
      ["locative_writing_of_a_the_reasons", "purpose_approval", "purpose_disapproval_plus_b_actions_thatm_the_jurisdiction_couldm_take", "recipient_meet_the_criteria"], [],
      []) := rfl

#print axioms shardTransport2534
end cc14f807c

-- Original draft: clause:sha256:7032d98918178f87e70a578131e3fe810973f41e02a70e67bb68bf68f76704e7
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace c7d0af1bf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "reasonable_extensions_of_any_deadlines", conditions := ["condition_cond_the_secretary_finds_there_ism_good_cause", "purpose_submission_of_a_jurisdiction_s_housing_strategy"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("P", "secretary",
      "provide", "reasonable_extensions_of_any_deadlines",
      ["condition_cond_the_secretary_finds_there_ism_good_cause", "purpose_submission_of_a_jurisdiction_s_housing_strategy"], [],
      []) := rfl

#print axioms shardTransport2527
end c7d0af1bf

-- Original draft: clause:sha256:725bec730ced6c65032177d3ac0d42ac11e213473cfbf9ceccda3a488d091bdf
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace cdbb8819b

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

def rule : CanonicalRule := { modality := "O", actor := "approval_1", action := "review", object := "housing_strategy_upon_receipt", conditions := ["locative_general_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "approval_1",
      "review", "housing_strategy_upon_receipt",
      ["locative_general_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2530
end cdbb8819b

-- Original draft: clause:sha256:b0a5f640cbbf121f1d2b7b2df75908d31d99b8ffc70041168d9b11ccc93fac9a
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace c257381dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_a_housing_strategy_non_less_thanm_30_days", conditions := [], exceptions := [], temporal := ["after_receipt_of_such_amendments_alt_resubmission"] }

theorem shardTransport2536 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_a_housing_strategy_non_less_thanm_30_days",
      [], [],
      ["after_receipt_of_such_amendments_alt_resubmission"]) := rfl

#print axioms shardTransport2536
end c257381dc

-- Original draft: clause:sha256:b21ddf97982f51af158b426c1be262f2ba02f893ec70a3848032b847c3189456
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace c8a2c3b14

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

def rule : CanonicalRule := { modality := "O", actor := "actions", action := "immediately", object := "notify_the_jurisdiction_of_such_disapproval", conditions := ["condition_secretary_disapproves_the_housing_strategy", "condition_secretary_disapproves_the_housing_strategy_the_secretary", "locative_case_of_disapproval", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "actions",
      "immediately", "notify_the_jurisdiction_of_such_disapproval",
      ["condition_secretary_disapproves_the_housing_strategy", "condition_secretary_disapproves_the_housing_strategy_the_secretary", "locative_case_of_disapproval", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2533
end c8a2c3b14

-- Original draft: clause:sha256:f49411be08198889c8fd7494a1f5009d8dae07220890a817450c4a804543d6e2
-- 42 U.S.C. § 12705 (kernel_status=pass)
namespace c5c948d01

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_social_service_agencies_1", action := "make", object := "reasonable_efforts", conditions := ["adjunct_appropriate_social_service_agencies_regarding_the_housing_needs_1dde2a25", "adjunct_disabilities_homeless_persons_plus_other_persons_served", "condition_preparing_a_housing_strategy", "condition_preparing_a_housing_strategy_for_submission_under_this_section", "cross_reference_this_section", "locative_general", "manner_such_agencies", "purpose_submission", "recipient_confer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("O", "consultation_with_social_service_agencies_1",
      "make", "reasonable_efforts",
      ["adjunct_appropriate_social_service_agencies_regarding_the_housing_needs_1dde2a25", "adjunct_disabilities_homeless_persons_plus_other_persons_served", "condition_preparing_a_housing_strategy", "condition_preparing_a_housing_strategy_for_submission_under_this_section", "cross_reference_this_section", "locative_general", "manner_such_agencies", "purpose_submission", "recipient_confer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2537
end c5c948d01

-- Registration of usc:us:42:12705 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12705
