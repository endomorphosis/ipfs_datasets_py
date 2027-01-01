-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7447A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5d1163abfed943b7f8367685db6513364c9bb949d01bf44c27a7fb10c6adb4
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace cf858c3e6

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

def rule : ConstitutiveRule := { preamble := "Recalled service In computing the rate of the retired pay for an individual to whom paragraph (1) applies, any period during which such individual performs services under subsection (c) on a substantially full-time basis", verb := "shall be treated", complement := "as a period during which such individual has served as a special trial judge", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9960 :
    readConstitutive rule = ("Recalled service In computing the rate of the retired pay for an individual to whom paragraph (1) applies, any period during which such individual performs services under subsection (c) on a substantially full-time basis", "shall be treated", "as a period during which such individual has served as a special trial judge", ["(5)"], []) := rfl

#print axioms shardTransport9960
end cf858c3e6

-- Original draft: clause:sha256:1a530ed2f99ae351c1fe19b61b14632d8c8205bdde516133211eb10bf227179a
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace c84915042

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

def rule : ConstitutiveRule := { preamble := "Other rules made applicable The rules of subsections (f), (g), (h)(2), (i), and (j), and the first sentence of subsection (h)(1), of section 7447", verb := "shall apply", complement := "to a special trial judge in the same manner as a judge of the Tax Court", scope := ["(f)"], crossRefs := ["section 7447"] }

theorem shardTransport9963 :
    readConstitutive rule = ("Other rules made applicable The rules of subsections (f), (g), (h)(2), (i), and (j), and the first sentence of subsection (h)(1), of section 7447", "shall apply", "to a special trial judge in the same manner as a judge of the Tax Court", ["(f)"], ["section 7447"]) := rfl

#print axioms shardTransport9963
end c84915042

-- Original draft: clause:sha256:3e96054c41922ecbf76333f5c5a70ac885f415f2b26e1d62ab5847f11b398b07
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace cc142b11e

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

def rule : CanonicalRule := { modality := "O", actor := "any_reference_toward_the_president", action := "be_applied", object := "asm", conditions := ["condition_057b4494842f", "locative_8d8e992775d9", "scope_4be69244e328"], exceptions := [], temporal := [] }

theorem shardTransport9964 :
    readRule rule = ("O", "any_reference_toward_the_president",
      "be_applied", "asm",
      ["condition_057b4494842f", "locative_8d8e992775d9", "scope_4be69244e328"], [],
      []) := rfl

#print axioms shardTransport9964
end cc142b11e

-- Original draft: clause:sha256:5bb8053b7e09e21d542b9698fa6b6ed6d25eea8d3e084dbbd27d605ed5696bbe
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace c577bbe10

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

def rule : CanonicalRule := { modality := "O", actor := "partial_years", action := "be_counted", object := "asm_a_full_year", conditions := ["condition_fbf71fa9d7fd", "locative_2bf9af03dbce", "purpose_9ec7ea66be55", "recipient_fb7280056ed9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9959 :
    readRule rule = ("O", "partial_years",
      "be_counted", "asm_a_full_year",
      ["condition_fbf71fa9d7fd", "locative_2bf9af03dbce", "purpose_9ec7ea66be55", "recipient_fb7280056ed9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9959
end c577bbe10

-- Original draft: clause:sha256:8aded671ab7a79c4fd71eee8ec000441bdd0a10a0938546cd03451284c1aeacc
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace c4c73d5dd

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

def rule : CanonicalRule := { modality := "O", actor := "any_act_alt_failure_toward_act_by_an_individual_performing_judicial_duties_pursuant_toward_this_subsection", action := "havem", object := "same_force_plus_effect", conditions := ["condition_13176534e9eb", "condition_b2a0280643fb", "object_qualifier_f4bf9f7fcbed", "recipient_58d6e65c4331"], exceptions := [], temporal := [] }

theorem shardTransport9952 :
    readRule rule = ("O", "any_act_alt_failure_toward_act_by_an_individual_performing_judicial_duties_pursuant_toward_this_subsection",
      "havem", "same_force_plus_effect",
      ["condition_13176534e9eb", "condition_b2a0280643fb", "object_qualifier_f4bf9f7fcbed", "recipient_58d6e65c4331"], [],
      []) := rfl

#print axioms shardTransport9952
end c4c73d5dd

-- Original draft: clause:sha256:b6976e6463cee522ba4b375c1fec404f8cb6d6f21f8fed337a0930a7cc8a1fc9
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace c0f57e222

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_retirement_any_special_trial_judge_appointed_pursuant_toward_section_7443a", action := "retire", object := "from_service", conditions := ["condition_individual_meets_the_age_plus_service_requirements_set_ed1c021c", "condition_individual_meets_the_age_plus_service_requirements_set_forth", "condition_special_trial_judge_hasm_attained_age_plus_the_ddb85c51", "locative_following_table", "object_qualifier_asm_a_special_trial_judge", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9951 :
    readRule rule = ("P", "in_general_1_retirement_any_special_trial_judge_appointed_pursuant_toward_section_7443a",
      "retire", "from_service",
      ["condition_individual_meets_the_age_plus_service_requirements_set_ed1c021c", "condition_individual_meets_the_age_plus_service_requirements_set_forth", "condition_special_trial_judge_hasm_attained_age_plus_the_ddb85c51", "locative_following_table", "object_qualifier_asm_a_special_trial_judge", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9951
end c0f57e222

-- Original draft: clause:sha256:c076570dc77830b6ea02495f681b6eba017c7216db6c87290777c6b2ec695d52
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace c84e10756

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_date_plus_payment_retired_pay", action := "continue", object := "toward_accrue", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := ["during_the_remainder_of_such_individual_s_life"] }

theorem shardTransport9956 :
    readRule rule = ("O", "beginning_date_plus_payment_retired_pay",
      "continue", "toward_accrue",
      ["cross_reference_this_subsection", "scope_3"], [],
      ["during_the_remainder_of_such_individual_s_life"]) := rfl

#print axioms shardTransport9956
end c84e10756

-- Original draft: clause:sha256:ccb688f4088ed8b9b14b824cc0b2602462d78fa29a4097712bd58ca954dce416
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace cc5d20722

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "transmit", object := "toward_the_office_of_personnel_management_a_copy", conditions := ["adjunct_02d51058a84e", "cross_reference_f3f8b6b0bd61", "object_qualifier_8aa84bd3b5a5", "object_qualifier_d0481a767ebf"], exceptions := [], temporal := [] }

theorem shardTransport9962 :
    readRule rule = ("O", "chief_judge",
      "transmit", "toward_the_office_of_personnel_management_a_copy",
      ["adjunct_02d51058a84e", "cross_reference_f3f8b6b0bd61", "object_qualifier_8aa84bd3b5a5", "object_qualifier_d0481a767ebf"], [],
      []) := rfl

#print axioms shardTransport9962
end cc5d20722

-- Original draft: clause:sha256:d86e975a97a89486fd6acf78314528957799e930df04805074fe70a39717299a
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace c8554e0c2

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

def rule : CanonicalRule := { modality := "O", actor := "retirement_upon_disability_any_individual", action := "receive", object := "retired_pay", conditions := ["actor_qualifier_whomarker_retires_pursuant_toward_subsection_b_plus_elects_d49ed590", "adjunct_service_asm_a_special_trial_judge_a_at_a_rate_equal", "condition_individual_had_at_least_10_years_of_service_3a41c4c7", "condition_individual_had_at_least_10_years_of_service_dc941a8a", "condition_individual_had_fewer_thanm_10_years_of_service_049d9038", "condition_individual_had_fewer_thanm_10_years_of_service_4c3860f7", "locative_subparagraph_a", "recipient_1_2_the_rate_described", "recipient_rate_of_the_salary_payable", "recipient_special_trial_judge", "scope_2"], exceptions := [], temporal := ["before_retirement", "before_retirement_plus_b_at_a_rate_equal", "during_any_period_of_retirement", "during_such_period"] }

theorem shardTransport9954 :
    readRule rule = ("O", "retirement_upon_disability_any_individual",
      "receive", "retired_pay",
      ["actor_qualifier_whomarker_retires_pursuant_toward_subsection_b_plus_elects_d49ed590", "adjunct_service_asm_a_special_trial_judge_a_at_a_rate_equal", "condition_individual_had_at_least_10_years_of_service_3a41c4c7", "condition_individual_had_at_least_10_years_of_service_dc941a8a", "condition_individual_had_fewer_thanm_10_years_of_service_049d9038", "condition_individual_had_fewer_thanm_10_years_of_service_4c3860f7", "locative_subparagraph_a", "recipient_1_2_the_rate_described", "recipient_rate_of_the_salary_payable", "recipient_special_trial_judge", "scope_2"], [],
      ["before_retirement", "before_retirement_plus_b_at_a_rate_equal", "during_any_period_of_retirement", "during_such_period"]) := rfl

#print axioms shardTransport9954
end c8554e0c2

-- Original draft: clause:sha256:e4f9e89ceac6c27733c75cecad0f682fef988e55c1d32e9a9a5ba97eee5b55f5
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace ca7858e83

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_receive_retired_pay_any_special_trial_judge", action := "elect", object := "toward_receive_retired_pay", conditions := ["cross_reference_d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9961 :
    readRule rule = ("P", "election_toward_receive_retired_pay_any_special_trial_judge",
      "elect", "toward_receive_retired_pay",
      ["cross_reference_d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9961
end ca7858e83

-- Original draft: clause:sha256:ebceddb301a14ed2376b5aef39c9ad5bde99dd69d61b3d71f55dc81252be3ba2
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace ce7984a15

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_paid", object := "same_compensation", conditions := ["actor_qualifier_whomarker_ism_performing_judicial_duties_pursuant_toward_this_subsection", "locative_lieu_of_retired_pay_plus_allowances", "purpose_travel_plus_other_expenses_asm_a_special_trial_judge"], exceptions := [], temporal := [] }

theorem shardTransport9953 :
    readRule rule = ("O", "any_individual",
      "be_paid", "same_compensation",
      ["actor_qualifier_whomarker_ism_performing_judicial_duties_pursuant_toward_this_subsection", "locative_lieu_of_retired_pay_plus_allowances", "purpose_travel_plus_other_expenses_asm_a_special_trial_judge"], [],
      []) := rfl

#print axioms shardTransport9953
end ce7984a15

-- Original draft: clause:sha256:fda37da7618ab94066de29b9549aef0d21d988464315d8393e470fbdcdec7f53
-- 26 U.S.C. § 7447A (kernel_status=pass)
namespace c2c82d0d5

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_paid", object := "in_the_same_manner", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_the_salary_of_a_special_trial_judge"], exceptions := [], temporal := [] }

theorem shardTransport9957 :
    readRule rule = ("O", "retired_pay",
      "be_paid", "in_the_same_manner",
      ["cross_reference_this_subsection", "object_qualifier_asm_the_salary_of_a_special_trial_judge"], [],
      []) := rfl

#print axioms shardTransport9957
end c2c82d0d5

-- Registration of usc:us:26:7447A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7447A
