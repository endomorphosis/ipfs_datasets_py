-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1076e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:272723f71a84483f6fe69c06c265c6594f71d7a2b140da973cd06d6d1d43e63c
-- 10 U.S.C. § 1076e (kernel_status=pass)
namespace cc35eabcd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "requirements_plus_procedures_applicable", conditions := ["cross_reference_this_subsection", "recipient_payment_of_premiums", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "secretary",
      "prescribe", "requirements_plus_procedures_applicable",
      ["cross_reference_this_subsection", "recipient_payment_of_premiums", "scope_4"], [],
      []) := rfl

#print axioms shardTransport685
end cc35eabcd

-- Original draft: clause:sha256:32f976d0fde38f94661c848c0db3c7a28638ea857fb12e2814e8e4a69a21dbd1
-- 10 U.S.C. § 1076e (kernel_status=pass)
namespace cf6f5480b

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a member who is enrolled, or is eligible to enroll, in a health benefits plan under chapter 89 of title 5", scope := ["(2)"], crossRefs := ["chapter 89", "title 5"] }

theorem shardTransport679 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a member who is enrolled, or is eligible to enroll, in a health benefits plan under chapter 89 of title 5", ["(2)"], ["chapter 89", "title 5"]) := rfl

#print axioms shardTransport679
end cf6f5480b

-- Original draft: clause:sha256:55983b8ad7bc4a7e79d9e064f073ce69a41d45b696d0644a061549d46786832f
-- 10 U.S.C. § 1076e (kernel_status=pass)
namespace c44b0f5f1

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "continue", object := "for_the_same_period_of_time", conditions := ["actor_qualifier_of_the_members_of_the_immediate_family_of_36b5c87d", "condition_cond_a_member_of_a_reserve_component_dies_5b4bf4f6", "condition_member_had_beenm_eligible_at_the_time_of_d81c5567", "condition_member_had_beenm_eligible_at_the_time_of_death", "cross_reference_this_section", "object_qualifier_thatm_wouldm_be_provided_under", "purpose_tricare_coverage_under_such_section_instead_of"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "eligibility",
      "continue", "for_the_same_period_of_time",
      ["actor_qualifier_of_the_members_of_the_immediate_family_of_36b5c87d", "condition_cond_a_member_of_a_reserve_component_dies_5b4bf4f6", "condition_member_had_beenm_eligible_at_the_time_of_d81c5567", "condition_member_had_beenm_eligible_at_the_time_of_death", "cross_reference_this_section", "object_qualifier_thatm_wouldm_be_provided_under", "purpose_tricare_coverage_under_such_section_instead_of"], [],
      []) := rfl

#print axioms shardTransport681
end c44b0f5f1

-- Original draft: clause:sha256:77c36ebda88c7b2a66eadb6c980ce1feca0fa28e7565d21c6b93ec592abd45b8
-- 10 U.S.C. § 1076e (kernel_status=pass)
namespace cb1bc9792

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_the_premium_in_effect_for_a_month_61fa1804", "adjunct_appropriate_actuarial_basis", "cross_reference_this_section", "recipient_cost_of_coverage_thatm_the_secretary_determines", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "monthly_amount",
      "be_the", "amount_equal",
      ["actor_qualifier_of_the_premium_in_effect_for_a_month_61fa1804", "adjunct_appropriate_actuarial_basis", "cross_reference_this_section", "recipient_cost_of_coverage_thatm_the_secretary_determines", "scope_3"], [],
      []) := rfl

#print axioms shardTransport684
end cb1bc9792

-- Original draft: clause:sha256:97eac1c4a393a55ae87cdbe030a3b66a535448de7120afd18901755ecfa9aa4a
-- 10 U.S.C. § 1076e (kernel_status=pass)
namespace c6d8bd6d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "for_the_purposes", conditions := ["adjunct_dependents_plus_one_premium", "adjunct_dependents_referred", "locative_subsection_f_1", "object_qualifier_of_this_section_one_premium", "purpose_tricare_retired_reserve_coverage_of_members", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "for_the_purposes",
      ["adjunct_dependents_plus_one_premium", "adjunct_dependents_referred", "locative_subsection_f_1", "object_qualifier_of_this_section_one_premium", "purpose_tricare_retired_reserve_coverage_of_members", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport683
end c6d8bd6d0

-- Original draft: clause:sha256:a322307d233b52e3ead8f147c9de72a1bfe22b04729cf0945d3d8d6cfd642c45
-- 10 U.S.C. § 1076e (kernel_status=pass)
namespace c4d276bbb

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "pay", object := "premium", conditions := ["actor_qualifier_of_a_reserve_component_covered_by_tricare_retired_reserve", "cross_reference_this_section", "purpose_thatm_coverage", "scope_1", "scope_d", "scope_premiums"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "member",
      "pay", "premium",
      ["actor_qualifier_of_a_reserve_component_covered_by_tricare_retired_reserve", "cross_reference_this_section", "purpose_thatm_coverage", "scope_1", "scope_d", "scope_premiums"], [],
      []) := rfl

#print axioms shardTransport682
end c4d276bbb

-- Original draft: clause:sha256:da6ca08a731eeef7755a8a2dbfe4f8b171006c5b6c9b2d8d9f024181d0ab0a2a
-- 10 U.S.C. § 1076e (kernel_status=pass)
namespace c7b8c8f63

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "terminate", object := "upon_the_member_becoming_eligible", conditions := ["cross_reference_this_section", "purpose_tricare_coverage_at_age_60_under", "purpose_tricare_retired_reserve_coverage_of_a_member", "scope_b", "scope_termination_of_eligibility_upon_obtaining_other_tricare_coverage"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "eligibility",
      "terminate", "upon_the_member_becoming_eligible",
      ["cross_reference_this_section", "purpose_tricare_coverage_at_age_60_under", "purpose_tricare_retired_reserve_coverage_of_a_member", "scope_b", "scope_termination_of_eligibility_upon_obtaining_other_tricare_coverage"], [],
      []) := rfl

#print axioms shardTransport680
end c7b8c8f63

-- Original draft: clause:sha256:ea8ce5b2f4a1bff54e9385073db7262255c5dce38488eb5644e221065c740700
-- 10 U.S.C. § 1076e (kernel_status=pass)
namespace c4092fdeb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "purpose_administration_of_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "purpose_administration_of_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport686
end c4092fdeb

-- Registration of usc:us:10:1076e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1076e
