-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0715bda7ffb27c522e3dcff04378698631207e847af1a86b2531201a38a3e969
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c0b1cfc78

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

def rule : CanonicalRule := { modality := "O", actor := "public_inspection", action := "be_paid", object := "paid", conditions := ["actor_qualifier_b35fde21121a", "adjunct_0b84f473fa9c", "adjunct_1b275e388e86", "adjunct_947a7abec7d4", "cross_reference_4c6ec172dc4d", "locative_a00d9b568bca", "manner_4935b7b2964b", "purpose_3d4426eabea2", "purpose_9b64671d4620", "recipient_3f78d5f0efd1", "recipient_4c639b66e5a1", "recipient_8858db4bb8f8", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_whichm_such_failure_continues"] }

theorem shardTransport9089 :
    readRule rule = ("O", "public_inspection",
      "be_paid", "paid",
      ["actor_qualifier_b35fde21121a", "adjunct_0b84f473fa9c", "adjunct_1b275e388e86", "adjunct_947a7abec7d4", "cross_reference_4c6ec172dc4d", "locative_a00d9b568bca", "manner_4935b7b2964b", "purpose_3d4426eabea2", "purpose_9b64671d4620", "recipient_3f78d5f0efd1", "recipient_4c639b66e5a1", "recipient_8858db4bb8f8", "scope_ab0531c9d894"], [],
      ["during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport9089
end c0b1cfc78

-- Original draft: clause:sha256:0a6679f33c50caedbace2a749daa6fd6efa204a0400d2a8b8d29c64391b3b45f
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c6958d123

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_file_certification", action := "be_paid", object := "on_notice_plus_demand_of_the_secretary_plus", conditions := ["adjunct_0b84f473fa9c", "condition_81bd2f1333d1", "locative_4401ba9521b5", "manner_1746a6ebf925", "manner_4935b7b2964b", "purpose_1911ad302ef5", "recipient_59b8fdc00ed5", "recipient_8f6757c1f1b8", "recipient_c018c25787b2", "recipient_f1a46f72a707", "recipient_f388c99f3636", "recipient_f8c7eb1a4a88", "scope_e6a8a42ff0b7"], exceptions := ["exception_8e9611fac409", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9099 :
    readRule rule = ("O", "failure_toward_file_certification",
      "be_paid", "on_notice_plus_demand_of_the_secretary_plus",
      ["adjunct_0b84f473fa9c", "condition_81bd2f1333d1", "locative_4401ba9521b5", "manner_1746a6ebf925", "manner_4935b7b2964b", "purpose_1911ad302ef5", "recipient_59b8fdc00ed5", "recipient_8f6757c1f1b8", "recipient_c018c25787b2", "recipient_f1a46f72a707", "recipient_f388c99f3636", "recipient_f8c7eb1a4a88", "scope_e6a8a42ff0b7"], ["exception_8e9611fac409", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9099
end c6958d123

-- Original draft: clause:sha256:1660ccafc30be9e2db266b935fa3e1dac3b6c08acc33978576c56105bb2060a8
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace cf8fe9319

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

def rule : CanonicalRule := { modality := "O", actor := "due_toward_negligence_alt_intentional_disregard_the_preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_any_failure", "manner_substituting_100", "purpose_50"], exceptions := [], temporal := [] }

theorem shardTransport9103 :
    readRule rule = ("O", "due_toward_negligence_alt_intentional_disregard_the_preceding_sentence",
      "be_applied", "applied",
      ["condition_in_the_case_of_any_failure", "manner_substituting_100", "purpose_50"], [],
      []) := rfl

#print axioms shardTransport9103
end cf8fe9319

-- Original draft: clause:sha256:4047a46d0b4b5af61f18a078ca30582dc70e3bf1b050442d54539636dac7d58b
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c8169e842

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_paid", object := "paid", conditions := ["adjunct_124b571d05fd", "condition_46ed82d19c75", "condition_98a5cace8578", "cross_reference_738048f67004", "cross_reference_b14481000fde", "locative_a0a714db9fc7", "manner_14fcecda059e", "purpose_3d4426eabea2", "recipient_22edabf9e983", "scope_46f789d1efee"], exceptions := [], temporal := ["during_whichm_such_failure_continues"] }

theorem shardTransport9091 :
    readRule rule = ("O", "disclosure",
      "be_paid", "paid",
      ["adjunct_124b571d05fd", "condition_46ed82d19c75", "condition_98a5cace8578", "cross_reference_738048f67004", "cross_reference_b14481000fde", "locative_a0a714db9fc7", "manner_14fcecda059e", "purpose_3d4426eabea2", "recipient_22edabf9e983", "scope_46f789d1efee"], [],
      ["during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport9091
end c8169e842

-- Original draft: clause:sha256:48bc5d38e223a7c8c31789cd84464d5f1ea4df8cdfad3457aa96a5277f8796a3
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c247294cc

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any return or statement which is an information return described in section 6724(d)(1)(C)(ii) or a payee statement described in section 6724(d)(2)(AA)", scope := [], crossRefs := ["section 6724(d)(1)(c)(ii)", "section 6724(d)(2)(aa)", "this subsection"] }

theorem shardTransport9095 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any return or statement which is an information return described in section 6724(d)(1)(C)(ii) or a payee statement described in section 6724(d)(2)(AA)", [], ["section 6724(d)(1)(c)(ii)", "section 6724(d)(2)(aa)", "this subsection"]) := rfl

#print axioms shardTransport9095
end c247294cc

-- Original draft: clause:sha256:56d5c1ffccdecc7fdecde88762fd29eb9cdb45e2bd52ec82ad8b1a4cc695c91d
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c5772a079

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_1_person_ism_liable", action := "be_jointly", object := "plus_severally_liable", conditions := ["adjunct_respect", "condition_more_thanm_1_person_ism_liable_under_this_d7b698bb", "cross_reference_this_subsection", "purpose_any_penalty", "recipient_any_failure_all_such_persons", "recipient_such_failure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9093 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_1_person_ism_liable",
      "be_jointly", "plus_severally_liable",
      ["adjunct_respect", "condition_more_thanm_1_person_ism_liable_under_this_d7b698bb", "cross_reference_this_subsection", "purpose_any_penalty", "recipient_any_failure_all_such_persons", "recipient_such_failure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9093
end c5772a079

-- Original draft: clause:sha256:5994258c5984b1d2a88226a4f3ab763c0181e737eaaf7a70b7b17cf0c24d573b
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace cc75b0148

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "lesser_of_a_25", conditions := ["actor_qualifier_determined_under_paragraph_2_with_respect_toward_any_37417f0b", "manner_such_person_at_any_time", "object_qualifier_000_alt_b_5_percent_of_the_aggregate_610f116b", "scope_3"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport9098 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "lesser_of_a_25",
      ["actor_qualifier_determined_under_paragraph_2_with_respect_toward_any_37417f0b", "manner_such_person_at_any_time", "object_qualifier_000_alt_b_5_percent_of_the_aggregate_610f116b", "scope_3"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport9098
end cc75b0148

-- Original draft: clause:sha256:5f0f47be9e115c41b62e3d30c6b31158bf2a24ded362d7c2647205db4872c3e1
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c13934aef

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

def rule : CanonicalRule := { modality := "O", actor := "other_special_rules_a_treatment_asm_tax_any_penalty_imposed", action := "be_paid", object := "on_notice_plus_demand_of_the_secretary_plus", conditions := ["cross_reference_this_subsection", "locative_same_manner_asm_tax", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9092 :
    readRule rule = ("O", "other_special_rules_a_treatment_asm_tax_any_penalty_imposed",
      "be_paid", "on_notice_plus_demand_of_the_secretary_plus",
      ["cross_reference_this_subsection", "locative_same_manner_asm_tax", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9092
end c13934aef

-- Original draft: clause:sha256:608e40acb05ff2150eb17283247d17cf4fd5da7c771aac40232c905cc1ff3301
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c740e86c6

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

def rule : CanonicalRule := { modality := "O", actor := "public_inspection", action := "be_paid", object := "paid", conditions := ["actor_qualifier_84a36a9dbce6", "adjunct_0b84f473fa9c", "adjunct_1b275e388e86", "locative_11ffc4608ad7", "locative_26d9eb674f3b", "locative_b65ca6221b80", "manner_4935b7b2964b", "purpose_3d4426eabea2", "recipient_3f78d5f0efd1", "recipient_9dc8223f0a92", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_whichm_such_failure_continues"] }

theorem shardTransport9090 :
    readRule rule = ("O", "public_inspection",
      "be_paid", "paid",
      ["actor_qualifier_84a36a9dbce6", "adjunct_0b84f473fa9c", "adjunct_1b275e388e86", "locative_11ffc4608ad7", "locative_26d9eb674f3b", "locative_b65ca6221b80", "manner_4935b7b2964b", "purpose_3d4426eabea2", "recipient_3f78d5f0efd1", "recipient_9dc8223f0a92", "scope_bf97bdceb17f"], [],
      ["during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport9090
end c740e86c6

-- Original draft: clause:sha256:9105cbed63da69fa2771ebdb6304791278348b1c620e399ae682b694c66831d3
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c2bc85f66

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

def rule : CanonicalRule := { modality := "O", actor := "returns_by_exempt_organizations_plus_by_certain_trusts_1_annual_returns", action := "be_paid", object := "paid", conditions := ["adjunct_1b275e388e86", "adjunct_947a7abec7d4", "adjunct_b7a034a05184", "adjunct_fa02fdeaf14f", "condition_9136a1343194", "cross_reference_237282c5056b", "cross_reference_6bbf4625682a", "cross_reference_8b3ff71cef60", "locative_a00d9b568bca", "manner_0f6aba79af5d", "manner_1ab281de7204", "manner_72ef8902faa9", "purpose_3d4426eabea2", "purpose_636b137e14b2", "recipient_12a2833adce5", "recipient_8858db4bb8f8", "recipient_c0a61cd23959", "recipient_c5f84ccabe12", "recipient_e3d532bb9d69", "recipient_ed6bb0fba585", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_whichm_such_failure_continues"] }

theorem shardTransport9087 :
    readRule rule = ("O", "returns_by_exempt_organizations_plus_by_certain_trusts_1_annual_returns",
      "be_paid", "paid",
      ["adjunct_1b275e388e86", "adjunct_947a7abec7d4", "adjunct_b7a034a05184", "adjunct_fa02fdeaf14f", "condition_9136a1343194", "cross_reference_237282c5056b", "cross_reference_6bbf4625682a", "cross_reference_8b3ff71cef60", "locative_a00d9b568bca", "manner_0f6aba79af5d", "manner_1ab281de7204", "manner_72ef8902faa9", "purpose_3d4426eabea2", "purpose_636b137e14b2", "recipient_12a2833adce5", "recipient_8858db4bb8f8", "recipient_c0a61cd23959", "recipient_c5f84ccabe12", "recipient_e3d532bb9d69", "recipient_ed6bb0fba585", "scope_be0b40ece2d0"], [],
      ["during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport9087
end c2bc85f66

-- Original draft: clause:sha256:99a1df38e9fedfd19942c2fb15e19d291769e2f7d3a4718ddf2fcafac0561048
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c5196e81b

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_penalty", action := "exceed", object := "lesser", conditions := ["actor_qualifier_under_this_subparagraph_on_failures_with_respect_toward_any_1_return", "object_qualifier_of_10_000_alt_5_percent_of_the_607913d6", "purpose_year"], exceptions := [], temporal := [] }

theorem shardTransport9088 :
    readRule rule = ("F", "maximum_penalty",
      "exceed", "lesser",
      ["actor_qualifier_under_this_subparagraph_on_failures_with_respect_toward_any_1_return", "object_qualifier_of_10_000_alt_5_percent_of_the_607913d6", "purpose_year"], [],
      []) := rfl

#print axioms shardTransport9088
end c5196e81b

-- Original draft: clause:sha256:a86af105517c6c56b499c956bfa8d9f1cf6eef60afe8b78995f99c682f8fbb3e
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c27362ffe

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_imposed", object := "imposed", conditions := ["adjunct_any_failure_whichm_ism_shown", "cross_reference_this_subsection", "recipient_be_due", "recipient_reasonable_cause_plus_non_willful_neglect"], exceptions := [], temporal := [] }

theorem shardTransport9102 :
    readRule rule = ("F", "penalty",
      "be_imposed", "imposed",
      ["adjunct_any_failure_whichm_ism_shown", "cross_reference_this_subsection", "recipient_be_due", "recipient_reasonable_cause_plus_non_willful_neglect"], [],
      []) := rfl

#print axioms shardTransport9102
end c27362ffe

-- Original draft: clause:sha256:bcbc6f1dbaab22d625b92b92119621541a2834bd866fca38dc8ec3634ecb2807
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c939dd22e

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_any_failure_due_toward_negligence_alt_intentional_disregard", "manner_substituting_100", "purpose_50"], exceptions := [], temporal := [] }

theorem shardTransport9100 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_in_the_case_of_any_failure_due_toward_negligence_alt_intentional_disregard", "manner_substituting_100", "purpose_50"], [],
      []) := rfl

#print axioms shardTransport9100
end c939dd22e

-- Original draft: clause:sha256:d71ee6fe820067f1f6dd8b21871a9f8dab7b9181ced6a8967f576898c8166c19
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c82c7ca48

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_multiplied", object := "multiplied", conditions := ["actor_qualifier_determined_under_preceding_provisions_of_this_subsection", "condition_in_the_case_of_a_report_covering_periods_85df7e75", "manner_number_of_such_years"], exceptions := [], temporal := [] }

theorem shardTransport9101 :
    readRule rule = ("O", "penalty",
      "be_multiplied", "multiplied",
      ["actor_qualifier_determined_under_preceding_provisions_of_this_subsection", "condition_in_the_case_of_a_report_covering_periods_85df7e75", "manner_number_of_such_years"], [],
      []) := rfl

#print axioms shardTransport9101
end c82c7ca48

-- Original draft: clause:sha256:e8c5994094d422f379a2de8f0edee4b907ea078c4dcc531a03fa87056a4fce39
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace cdac2482f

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["actor_coordination_840ac8bb7801", "actor_qualifier_9467a564b578", "condition_b5d2f00ccc63", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_6a6159c3eea3", "manner_bac36aae73d5", "purpose_66d628d6d25c", "purpose_9dc45c9677b2", "purpose_a0c7bf602700", "recipient_0344a8f59546", "recipient_0af1207eeabd", "recipient_d42fe7e51a0c", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport9094 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_coordination_840ac8bb7801", "actor_qualifier_9467a564b578", "condition_b5d2f00ccc63", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_6a6159c3eea3", "manner_bac36aae73d5", "purpose_66d628d6d25c", "purpose_9dc45c9677b2", "purpose_a0c7bf602700", "recipient_0344a8f59546", "recipient_0af1207eeabd", "recipient_d42fe7e51a0c", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport9094
end cdac2482f

-- Original draft: clause:sha256:f2f6eaee496f2b25d90a7c7b8854e1fdc6c1e44fff81363afd1c54d302e77e88
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c20a79864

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

def rule : CanonicalRule := { modality := "O", actor := "returns_required", action := "be_paid", object := "upon_notice_plus_demand", conditions := ["adjunct_67fb78ccd0fa", "adjunct_947a7abec7d4", "condition_81bd2f1333d1", "cross_reference_1e83b2a13dc2", "locative_45896d664d5d", "locative_e59d5d89c0ad", "manner_27b01c92a378", "manner_4935b7b2964b", "manner_7015d4e70411", "manner_cce3539b93b9", "purpose_ce47fb2d3e43", "recipient_40042ddf84ec", "recipient_8858db4bb8f8", "recipient_b6eca2ba9b3e", "recipient_efa6d8608bec", "recipient_f1a46f72a707", "scope_e3eebb9cbb21"], exceptions := ["exception_8e9611fac409", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9096 :
    readRule rule = ("O", "returns_required",
      "be_paid", "upon_notice_plus_demand",
      ["adjunct_67fb78ccd0fa", "adjunct_947a7abec7d4", "condition_81bd2f1333d1", "cross_reference_1e83b2a13dc2", "locative_45896d664d5d", "locative_e59d5d89c0ad", "manner_27b01c92a378", "manner_4935b7b2964b", "manner_7015d4e70411", "manner_cce3539b93b9", "purpose_ce47fb2d3e43", "recipient_40042ddf84ec", "recipient_8858db4bb8f8", "recipient_b6eca2ba9b3e", "recipient_efa6d8608bec", "recipient_f1a46f72a707", "scope_e3eebb9cbb21"], ["exception_8e9611fac409", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9096
end c20a79864

-- Original draft: clause:sha256:ff67ba376e9c28e4f76f6397665f9734d2942cc4f167aad192e195e7cd87dd8b
-- 26 U.S.C. § 6652 (kernel_status=pass)
namespace c8050685b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "25", conditions := ["actor_qualifier_0aef75d404fd", "actor_qualifier_74e26128e373", "purpose_3d4426eabea2", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_such_failure_continues"] }

theorem shardTransport9097 :
    readRule rule = ("O", "amount",
      "be_amount", "25",
      ["actor_qualifier_0aef75d404fd", "actor_qualifier_74e26128e373", "purpose_3d4426eabea2", "scope_0e77e68ba547"], [],
      ["during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport9097
end c8050685b

-- Registration of usc:us:26:6652 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6652
