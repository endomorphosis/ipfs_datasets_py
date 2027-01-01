-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fb514911fb69c7e9ba80f31b2f03c26ff195a4fd0c270cdb93e4cb356d3f3e7
-- 10 U.S.C. § 815 (kernel_status=pass)
namespace ca3cf008e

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

def rule : CanonicalRule := { modality := "F", actor := "forfeiture_of_pay", action := "be_combined", object := "with_detention_of_pay", conditions := ["adjunct_apportionment", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport11519 :
    readRule rule = ("F", "forfeiture_of_pay",
      "be_combined", "with_detention_of_pay",
      ["adjunct_apportionment", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport11519
end ca3cf008e

-- Original draft: clause:sha256:5b2349a6af5a489a09b2049df688acd87729f10c2d19db825f8899cf920a45ba
-- 10 U.S.C. § 815 (kernel_status=pass)
namespace c2ba113b7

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

def rule : CanonicalRule := { modality := "F", actor := "arrest", action := "be_for", object := "greater_period_thanm_the_punishment_mitigated", conditions := ["locative_quarters", "recipient_correctional_custody_3_correctional_custody_alt_confinement", "recipient_extra_duties_alt_restriction_alt_both_alt_4_extra_duties", "recipient_restriction_2_confinement", "recipient_restriction_the_mitigated_punishment", "scope_1", "scope_when_mitigating"], exceptions := [], temporal := [] }

theorem shardTransport11521 :
    readRule rule = ("F", "arrest",
      "be_for", "greater_period_thanm_the_punishment_mitigated",
      ["locative_quarters", "recipient_correctional_custody_3_correctional_custody_alt_confinement", "recipient_extra_duties_alt_restriction_alt_both_alt_4_extra_duties", "recipient_restriction_2_confinement", "recipient_restriction_the_mitigated_punishment", "scope_1", "scope_when_mitigating"], [],
      []) := rfl

#print axioms shardTransport11521
end c2ba113b7

-- Original draft: clause:sha256:86d43428d5e1598c6528be47d832a5d85a7237c68b87f07039ec814c3d9ac52a
-- 10 U.S.C. § 815 (kernel_status=pass)
namespace c9fef9514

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_greater", object := "thanm_the_amount_of_the_forfeiture", conditions := ["actor_qualifier_of_the_detention", "condition_mitigating_forfeiture_of_pay_toward_detention_of_pay", "condition_when_mitigating_forfeiture_of_pay_toward_detention_of_pay"], exceptions := [], temporal := [] }

theorem shardTransport11522 :
    readRule rule = ("F", "amount",
      "be_greater", "thanm_the_amount_of_the_forfeiture",
      ["actor_qualifier_of_the_detention", "condition_mitigating_forfeiture_of_pay_toward_detention_of_pay", "condition_when_mitigating_forfeiture_of_pay_toward_detention_of_pay"], [],
      []) := rfl

#print axioms shardTransport11522
end c9fef9514

-- Original draft: clause:sha256:886dccc91edfdf432b15a39cd0d23166140f49578bf4583b09e4fcad18db8a63
-- 10 U.S.C. § 815 (kernel_status=pass)
namespace cadd948a0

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

def rule : CanonicalRule := { modality := "P", actor := "commanding_officer_exercising_general_court_martial_jurisdiction_alt_an_officer", action := "delegate", object := "his_powers_under_this_article", conditions := ["actor_qualifier_of_general_alt_flag_rank_in_command", "condition_cond_authorized_by_regulations_of_the_secretary_concerned", "recipient_principal_assistant"], exceptions := [], temporal := [] }

theorem shardTransport11518 :
    readRule rule = ("P", "commanding_officer_exercising_general_court_martial_jurisdiction_alt_an_officer",
      "delegate", "his_powers_under_this_article",
      ["actor_qualifier_of_general_alt_flag_rank_in_command", "condition_cond_authorized_by_regulations_of_the_secretary_concerned", "recipient_principal_assistant"], [],
      []) := rfl

#print axioms shardTransport11518
end cadd948a0

-- Original draft: clause:sha256:95565c3b17ec35edd9842a4c9079981c1a04b7388036c441d9fddcc4f5396d07
-- 10 U.S.C. § 815 (kernel_status=pass)
namespace cf3517cb3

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

def rule : CanonicalRule := { modality := "F", actor := "however_exceptm", action := "be_imposed", object := "upon_any_member_of_the_armed_forces_under_this_article", conditions := ["condition_member_attached", "condition_member_hasm", "locative_lieu_of_such_punishment", "locative_vessel_punishment", "manner_court_martial", "recipient_alt_embarked"], exceptions := [], temporal := ["before_the_imposition_of_such_punishment_demanded_trial"] }

theorem shardTransport11516 :
    readRule rule = ("F", "however_exceptm",
      "be_imposed", "upon_any_member_of_the_armed_forces_under_this_article",
      ["condition_member_attached", "condition_member_hasm", "locative_lieu_of_such_punishment", "locative_vessel_punishment", "manner_court_martial", "recipient_alt_embarked"], [],
      ["before_the_imposition_of_such_punishment_demanded_trial"]) := rfl

#print axioms shardTransport11516
end cf3517cb3

-- Original draft: clause:sha256:a10dc8f6910bcf4481267cec014b4f0874adea465a37ede4300f394e64fb153d
-- 10 U.S.C. § 815 (kernel_status=pass)
namespace c901b2812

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

def rule : CanonicalRule := { modality := "F", actor := "correctional_custody", action := "be_served", object := "in_immediate_association", conditions := ["adjunct_persons_awaiting_trial_alt_held", "condition_cond_practicable", "locative_confinement_pursuant", "manner_court_martial", "recipient_trial"], exceptions := [], temporal := [] }

theorem shardTransport11520 :
    readRule rule = ("F", "correctional_custody",
      "be_served", "in_immediate_association",
      ["adjunct_persons_awaiting_trial_alt_held", "condition_cond_practicable", "locative_confinement_pursuant", "manner_court_martial", "recipient_trial"], [],
      []) := rfl

#print axioms shardTransport11520
end c901b2812

-- Original draft: clause:sha256:aa2477aef8a5de4c9c65b67d627732cdf0b68c109bbfebb25514c939deed6475
-- 10 U.S.C. § 815 (kernel_status=pass)
namespace ca968abcc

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_greater", object := "thanm_the_amount", conditions := ["actor_qualifier_of_the_forfeiture_alt_detention", "condition_mitigating_reduction_in_grade_toward_forfeiture_alt_detention_of_pay", "condition_when_mitigating_reduction_in_grade_toward_forfeiture_alt_detention_of_pay", "manner_officer_whomarker_imposed_the_punishment_mitigated", "object_qualifier_thatm_couldm_havem_beenm_imposed_initially_under_this_article"], exceptions := [], temporal := [] }

theorem shardTransport11523 :
    readRule rule = ("F", "amount",
      "be_greater", "thanm_the_amount",
      ["actor_qualifier_of_the_forfeiture_alt_detention", "condition_mitigating_reduction_in_grade_toward_forfeiture_alt_detention_of_pay", "condition_when_mitigating_reduction_in_grade_toward_forfeiture_alt_detention_of_pay", "manner_officer_whomarker_imposed_the_punishment_mitigated", "object_qualifier_thatm_couldm_havem_beenm_imposed_initially_under_this_article"], [],
      []) := rfl

#print axioms shardTransport11523
end ca968abcc

-- Original draft: clause:sha256:d5981bc8b58ade1d9d3cb407f35872007ea219fbb6dda16a2ff944f301e8d3df
-- 10 U.S.C. § 815 (kernel_status=pass)
namespace c50b2c3dd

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

def rule : CanonicalRule := { modality := "P", actor := "rules", action := "be_prescribed", object := "with_respect", conditions := ["recipient_suspension_of_punishments_authorized_hereunder", "unclassified_prefix_under_similar_regulations"], exceptions := [], temporal := [] }

theorem shardTransport11517 :
    readRule rule = ("P", "rules",
      "be_prescribed", "with_respect",
      ["recipient_suspension_of_punishments_authorized_hereunder", "unclassified_prefix_under_similar_regulations"], [],
      []) := rfl

#print axioms shardTransport11517
end c50b2c3dd

-- Original draft: clause:sha256:de0c448ce358a199945fd0bbea9517794641d2f651838e9ca428bed9626ca856
-- 10 U.S.C. § 815 (kernel_status=pass)
namespace cb591ca2d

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

def rule : CanonicalRule := { modality := "P", actor := "superior_authority", action := "exercise", object := "same_powers", conditions := ["adjunct_respect", "cross_reference_d", "manner_officer_whomarker_imposed_the_punishment", "recipient_punishment_imposed_asm_maym_be_exercised"], exceptions := [], temporal := [] }

theorem shardTransport11524 :
    readRule rule = ("P", "superior_authority",
      "exercise", "same_powers",
      ["adjunct_respect", "cross_reference_d", "manner_officer_whomarker_imposed_the_punishment", "recipient_punishment_imposed_asm_maym_be_exercised"], [],
      []) := rfl

#print axioms shardTransport11524
end cb591ca2d

-- Registration of usc:us:10:815 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec815
