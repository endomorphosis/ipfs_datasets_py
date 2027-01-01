-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36ecfa7c64df10863071c1d8fa1a1bda74df3c3375c29f046b493d4bf2516fb0
-- 38 U.S.C. § 1815 (kernel_status=pass)
namespace cb38db7bb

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

def rule : CanonicalRule := { modality := "P", actor := "levels", action := "take", object := "into_account_functional_limitations", conditions := ["actor_qualifier_of_disability_established", "adjunct_cognition_communication_motor_abilities_activities_of_daily_living_plus_employability", "object_qualifier_including_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("P", "levels",
      "take", "into_account_functional_limitations",
      ["actor_qualifier_of_disability_established", "adjunct_cognition_communication_motor_abilities_activities_of_daily_living_plus_employability", "object_qualifier_including_limitations"], [],
      []) := rfl

#print axioms shardTransport1035
end cb38db7bb

-- Original draft: clause:sha256:50e0bfa2b597e919801653bff9e410e22bda8af613b35c3630e019f434310b0e
-- 38 U.S.C. § 1815 (kernel_status=pass)
namespace cdfba2929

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "monthly_allowance", conditions := ["adjunct_covered_birth_defects_of_thatm_child", "purpose_any_disability_resulting", "recipient_any_eligible_child", "scope_a", "scope_monetary_allowance"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "secretary",
      "pay", "monthly_allowance",
      ["adjunct_covered_birth_defects_of_thatm_child", "purpose_any_disability_resulting", "recipient_any_eligible_child", "scope_a", "scope_monetary_allowance"], [],
      []) := rfl

#print axioms shardTransport1033
end cdfba2929

-- Original draft: clause:sha256:6db4c928763adc91a4e8d16a74d8418e402b87a53bc54c217f855d10ab579b0c
-- 38 U.S.C. § 1815 (kernel_status=pass)
namespace cc4f7ff21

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_of_the_monthly_allowance_paid", "adjunct_lowest_level_of_disability_prescribed", "condition_child_suffering", "cross_reference_b_100", "cross_reference_this_section", "locative_schedule", "purpose_rating_disabilities", "scope_amount_of_monthly_allowance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "amount",
      "be_asm", "follows_1",
      ["actor_qualifier_of_the_monthly_allowance_paid", "adjunct_lowest_level_of_disability_prescribed", "condition_child_suffering", "cross_reference_b_100", "cross_reference_this_section", "locative_schedule", "purpose_rating_disabilities", "scope_amount_of_monthly_allowance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1036
end cc4f7ff21

-- Original draft: clause:sha256:b36fdcf2c1903abb708468d511b58ff3fcb74360a3b63793a16198041b5f53fe
-- 38 U.S.C. § 1815 (kernel_status=pass)
namespace cba32a881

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_degree_of_disability_suffered", conditions := ["actor_qualifier_of_the_monthly_allowance_paid", "adjunct_covered_birth_defects_thatm_ism_prescribed", "cross_reference_this_section", "manner_child_concerned_asm_determined", "manner_schedule", "manner_secretary", "purpose_rating_disabilities_resulting", "scope_1", "scope_b", "scope_schedule_for_rating_disabilities"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_degree_of_disability_suffered",
      ["actor_qualifier_of_the_monthly_allowance_paid", "adjunct_covered_birth_defects_thatm_ism_prescribed", "cross_reference_this_section", "manner_child_concerned_asm_determined", "manner_schedule", "manner_secretary", "purpose_rating_disabilities_resulting", "scope_1", "scope_b", "scope_schedule_for_rating_disabilities"], [],
      []) := rfl

#print axioms shardTransport1034
end cba32a881

-- Original draft: clause:sha256:de08210fdaf8f32af18a19f677283ddd6cd05a751973c13695c255b78fcd7adc
-- 38 U.S.C. § 1815 (kernel_status=pass)
namespace c625dc5f6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_subject", object := "subject", conditions := ["actor_coordination_2_a_3_a_plus_4_a_of_subsection_c", "actor_qualifier_under_paragraphs_1", "adjunct_time", "recipient_adjustment", "recipient_time_under", "scope_d", "scope_indexing_toward_social_security_benefit_increases"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "amounts",
      "be_subject", "subject",
      ["actor_coordination_2_a_3_a_plus_4_a_of_subsection_c", "actor_qualifier_under_paragraphs_1", "adjunct_time", "recipient_adjustment", "recipient_time_under", "scope_d", "scope_indexing_toward_social_security_benefit_increases"], [],
      []) := rfl

#print axioms shardTransport1037
end c625dc5f6

-- Registration of usc:us:38:1815 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1815
