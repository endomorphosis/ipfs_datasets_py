-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072bccf51d94547575b6294506064b80c91cbe0c555f33f3f0c6097fdff7fa68
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace ca3b35cb9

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

def rule : CanonicalRule := { modality := "P", actor := "alt_other_valuation_method_performed_under_standards_plus_procedures_asm_the_secretary", action := "prescribe", object := "by_regulation", conditions := ["adjunct_336a59e34357", "condition_949299994468", "recipient_5734b0a45200", "scope_9d58b6116e21"], exceptions := [], temporal := ["before_the_first_day_of_the_plan_year", "during_the_year_preceding_the_effective_date_of_the_merger_alt_transfer_based_upon_the_most_recent_data_available_asm_of_the_day"] }

theorem shardTransport133 :
    readRule rule = ("P", "alt_other_valuation_method_performed_under_standards_plus_procedures_asm_the_secretary",
      "prescribe", "by_regulation",
      ["adjunct_336a59e34357", "condition_949299994468", "recipient_5734b0a45200", "scope_9d58b6116e21"], [],
      ["before_the_first_day_of_the_plan_year", "during_the_year_preceding_the_effective_date_of_the_merger_alt_transfer_based_upon_the_most_recent_data_available_asm_of_the_day"]) := rfl

#print axioms shardTransport133
end ca3b35cb9

-- Original draft: clause:sha256:27643cc4298f3046068e4885d798cbd22d01ff07f593ae7ab7506badc76dbc5d
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c275ed4ae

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

def rule : CanonicalRule := { modality := "O", actor := "such_actuary", action := "make", object := "actuarial_valuation_of_the_plan", conditions := ["purpose_e3dc0a6263aa"], exceptions := ["exception_596bf40efb5d"], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "such_actuary",
      "make", "actuarial_valuation_of_the_plan",
      ["purpose_e3dc0a6263aa"], ["exception_596bf40efb5d"],
      []) := rfl

#print axioms shardTransport132
end c275ed4ae

-- Original draft: clause:sha256:2ceec38b4f1f204441de9bda2ef77f0f498e16c8be515897e7397bcbd320ca6b
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace ca76b91dd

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

def rule : CanonicalRule := { modality := "P", actor := "in_offering_his_opinion", action := "rely", object := "on_the_correctness_of_any_actuarial_matter_certified", conditions := ["condition_bc9c64249b78", "cross_reference_4f770a05174d", "manner_863b5705b3c3", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("P", "in_offering_his_opinion",
      "rely", "on_the_correctness_of_any_actuarial_matter_certified",
      ["condition_bc9c64249b78", "cross_reference_4f770a05174d", "manner_863b5705b3c3", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport123
end ca76b91dd

-- Original draft: clause:sha256:403e3281fc4a6dcea6c85869f379747ab52a1c91fcab8887e331ed5816b3c511
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace ca9f23e9d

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information_regarding_the_plan_as_the_secretary", action := "by", object := "regulation_require", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("P", "such_other_information_regarding_the_plan_as_the_secretary",
      "by", "regulation_require",
      [], [],
      []) := rfl

#print axioms shardTransport130
end ca9f23e9d

-- Original draft: clause:sha256:4802f82f58d0c84665de7a02c6abbf588d99cff5128561219a8536ccf44fa64c
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c49703740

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

def rule : CanonicalRule := { modality := "O", actor := "independent_qualified_public_accountant", action := "offer", object := "his_opinion", conditions := ["condition_considered_in_conjunction_with_the_financial_statements_taken_asm_a_whole", "discourse_also", "locative_all_material_respects_the_information_contained_therein", "locative_subsection_b_3_of_this_section_plus_the_7800d4d2", "object_qualifier_asm", "recipient_whether_the_separate_schedules_specified"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "independent_qualified_public_accountant",
      "offer", "his_opinion",
      ["condition_considered_in_conjunction_with_the_financial_statements_taken_asm_a_whole", "discourse_also", "locative_all_material_respects_the_information_contained_therein", "locative_subsection_b_3_of_this_section_plus_the_7800d4d2", "object_qualifier_asm", "recipient_whether_the_separate_schedules_specified"], [],
      []) := rfl

#print axioms shardTransport120
end c49703740

-- Original draft: clause:sha256:49533982bf2644b612154de913d21b2b4fe77053a132ab588a168e99083e0395
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c2f3cf847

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

def rule : CanonicalRule := { modality := "P", actor := "in", action := "rely", object := "on_the_correctness_of_any_accounting_matter", conditions := ["actor_qualifier_6e130601be95", "condition_bc9c64249b78", "cross_reference_fcb939c8ac24", "recipient_c3957f237344", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("P", "in",
      "rely", "on_the_correctness_of_any_accounting_matter",
      ["actor_qualifier_6e130601be95", "condition_bc9c64249b78", "cross_reference_fcb939c8ac24", "recipient_c3957f237344", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport127
end c2f3cf847

-- Original draft: clause:sha256:4c2c6c26fd61e97179d497238d18c6c253b03f7a31bfc12263215eefb5c56960
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c53adf7a0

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

def rule : ConstitutiveRule := { preamble := "Additional information with respect to pooled employer and multiple employer plans An annual report under this section for a plan year", verb := "shall include", complement := "— (1) with respect to any plan to which applies (including a pooled employer plan), a list of employers in the plan and a good faith estimate of the percentage of total contributions made by such employers during the plan year and the aggregate account balances attributable to each employer in the plan (determined as the sum of the account balances of the employees of such employer (and the beneficiaries of such employees)); and (2) with respect to a pooled employer plan, the identifying information for the person designated under the terms of the plan as the pooled plan provider", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport134 :
    readConstitutive rule = ("Additional information with respect to pooled employer and multiple employer plans An annual report under this section for a plan year", "shall include", "— (1) with respect to any plan to which applies (including a pooled employer plan), a list of employers in the plan and a good faith estimate of the percentage of total contributions made by such employers during the plan year and the aggregate account balances attributable to each employer in the plan (determined as the sum of the account balances of the employees of such employer (and the beneficiaries of such employees)); and (2) with respect to a pooled employer plan, the identifying information for the person designated under the terms of the plan as the pooled plan provider", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport134
end c53adf7a0

-- Original draft: clause:sha256:7631f4fadf0d7e55a24aaa3f690760249e84d8c2b3c65ebf8c741cf0f6d23727
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c6dcd9504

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_this_paragraph", conditions := ["unclassified_prefix_in_a_case_where_by_reason_of_a_583c1060"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_this_paragraph",
      ["unclassified_prefix_in_a_case_where_by_reason_of_a_583c1060"], [],
      []) := rfl

#print axioms shardTransport122
end c6dcd9504

-- Original draft: clause:sha256:8326431a4a9791092678e08e1c7996741012ff262cbaa1b92b874ade55b45ba2
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c97aa413e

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_made", object := "available_plus_furnished", conditions := ["manner_in_accordance_with", "recipient_participants"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "such_report",
      "be_made", "available_plus_furnished",
      ["manner_in_accordance_with", "recipient_participants"], [],
      []) := rfl

#print axioms shardTransport116
end c97aa413e

-- Original draft: clause:sha256:84590107000a6d8889610728c174d55c45339ee7e5421b8cc5bdbf8f19ee72f3
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c259d4d6a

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

def rule : CanonicalRule := { modality := "O", actor := "enrolled_actuary", action := "utilize", object := "such_assumptions_plus_techniques", conditions := ["cross_reference_this_section", "locative_aggregate_reasonably_related", "object_qualifier_asm_arem_necessary", "recipient_enable_him", "recipient_experience_of_the_plan_plus", "recipient_form_an_opinion_asm", "recipient_reasonable_expectations_plus_ii_represent_his_best_estimate_c2a70bc4", "recipient_whether_the_contents_of_the_matters_reported", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "enrolled_actuary",
      "utilize", "such_assumptions_plus_techniques",
      ["cross_reference_this_section", "locative_aggregate_reasonably_related", "object_qualifier_asm_arem_necessary", "recipient_enable_him", "recipient_experience_of_the_plan_plus", "recipient_form_an_opinion_asm", "recipient_reasonable_expectations_plus_ii_represent_his_best_estimate_c2a70bc4", "recipient_whether_the_contents_of_the_matters_reported", "scope_b"], [],
      []) := rfl

#print axioms shardTransport125
end c259d4d6a

-- Original draft: clause:sha256:a27e66666f30af39ea96e567f4af21607976382688198d1b6665a1dfa7198fe0
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c8750cb1a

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

def rule : CanonicalRule := { modality := "O", actor := "opinion_by_the_independent_qualified_public_accountant", action := "be", object := "made_a_part_of_the_annual_report", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "opinion_by_the_independent_qualified_public_accountant",
      "be", "made_a_part_of_the_annual_report",
      [], [],
      []) := rfl

#print axioms shardTransport121
end c8750cb1a

-- Original draft: clause:sha256:a6479840124e21eb90239b58426bca0721a87ef7917b168c043d92ac2b4f66ec
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c6ec291bf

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_be_furnished_by_administrator_the_administrator", action := "furnish", object := "asm_a_part_of_a_report", conditions := ["cross_reference_this_section", "manner_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "information_toward_be_furnished_by_administrator_the_administrator",
      "furnish", "asm_a_part_of_a_report",
      ["cross_reference_this_section", "manner_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport128
end c6ec291bf

-- Original draft: clause:sha256:ac9ec740d11c8bc23f8f9482f7ac465db8e4caa1e24e88b73e2d47709b564ca0
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c833f0e23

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_the_plan", "recipient_fully_plus_fairly_disclose_the_actuarial_position", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("P", "such_other_information_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_the_plan", "recipient_fully_plus_fairly_disclose_the_actuarial_position", "scope_14"], [],
      []) := rfl

#print axioms shardTransport131
end c833f0e23

-- Original draft: clause:sha256:b55dd0944516927b08d9d7cd130941089117decad95592640e0b85dbbe7d1970
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c1648668b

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

def rule : CanonicalRule := { modality := "P", actor := "such_financial_plus_actuarial_information_including_but_non_limited_toward_the_material", action := "find", object := "necessary_alt_appropriate", conditions := ["actor_qualifier_described_in_subsections_b_plus_d_of_this_section_asm_the_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("P", "such_financial_plus_actuarial_information_including_but_non_limited_toward_the_material",
      "find", "necessary_alt_appropriate",
      ["actor_qualifier_described_in_subsections_b_plus_d_of_this_section_asm_the_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport129
end c1648668b

-- Original draft: clause:sha256:c0b5e40c91e235d00701decaf7714a6a5bd4704f4379b2afc551e46d94f5054b
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c47fbe281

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

def rule : CanonicalRule := { modality := "O", actor := "such_examination", action := "involve", object := "such_tests_of_the_books_plus_records_of_the_plan", conditions := ["manner_independent_qualified_public_accountant", "object_qualifier_asm_arem_considered_necessary"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "such_examination",
      "involve", "such_tests_of_the_books_plus_records_of_the_plan",
      ["manner_independent_qualified_public_accountant", "object_qualifier_asm_arem_considered_necessary"], [],
      []) := rfl

#print axioms shardTransport119
end c47fbe281

-- Original draft: clause:sha256:db7938c61b4783fc9ac075cf7c1906677d6f5afef98ede8ea992255e4838ec4e
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace cd4de490a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["enrolled actuary"], verb := "means", body := "an actuary enrolled under subtitle C of subchapter II of this chapter", scope := ["(C)", "For purposes of this subchapter"], crossRefs := ["this chapter"] }

theorem shardTransport126 :
    readDefinition rule = (["enrolled actuary"], "means", "an actuary enrolled under subtitle C of subchapter II of this chapter", ["(C)", "For purposes of this subchapter"], ["this chapter"]) := rfl

#print axioms shardTransport126
end cd4de490a

-- Original draft: clause:sha256:e2f300d5148bd930b745eebfe6a37d0a1e7986baa74c645ed434fdf812da6471
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c1e5aa617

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

def rule : CanonicalRule := { modality := "O", actor := "publication_plus_filing_1_a_an_annual_report", action := "be_published", object := "with_respect", conditions := ["recipient_b102098cac3a", "recipient_d3aa63de60e0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "publication_plus_filing_1_a_an_annual_report",
      "be_published", "with_respect",
      ["recipient_b102098cac3a", "recipient_d3aa63de60e0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport114
end c1e5aa617

-- Original draft: clause:sha256:ed022a09cd2353f31d9eb31793ac3603eeba0211258be566217b0713876a32c8
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace c4714ee3f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified public accountant"], verb := "means", body := "(i) a person who is a certified public accountant, certified by a regulatory authority of a State; (ii) a person who is a licensed public accountant licensed by a regulatory authority of a State; or (iii) a person certified by the Secretary as a qualified public accountant in accordance with regulations published by him for a person who practices in States where there is no certification or licensing procedure for accountants", scope := ["(D)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport124 :
    readDefinition rule = (["qualified public accountant"], "means", "(i) a person who is a certified public accountant, certified by a regulatory authority of a State; (ii) a person who is a licensed public accountant licensed by a regulatory authority of a State; or (iii) a person certified by the Secretary as a qualified public accountant in accordance with regulations published by him for a person who practices in States where there is no certification or licensing procedure for accountants", ["(D)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport124
end c4714ee3f

-- Original draft: clause:sha256:f6a67e7620560f8eeefbdedb1f35a4ec28845046916be3f60a8773b50a12c0ff
-- 29 U.S.C. § 1023 (kernel_status=pass)
namespace ccf27524d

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

def rule : CanonicalRule := { modality := "O", actor := "alt_plan_sponsor", action := "transmit", object := "plus_certify_the_accuracy_of_such_information", conditions := ["adjunct_requirements_of_this_subchapter_ism_maintained", "condition_cond_some_alt_all_of_the_information_necessary", "locative_common_alt_collective_trust_alt_a_separate_trust_6528f762", "locative_separate_account_b_a_bank_alt_similar_institution_15f703b7", "locative_such_carrier_organization_bank_institution", "manner_a_an_insurance_carrier_alt_other_organization_whichm_3fd0d561", "manner_alt_holds_assets_of_the_plan", "recipient_administrator", "recipient_comply", "recipient_enable_the_administrator", "scope_2", "temporal_lexeme_inside_120_days"], exceptions := [], temporal := ["after_the_end_of_the_plan_year_alt_such_other_date_asm_maym_be_prescribed_under_regulations_of_the_secretary", "within_120_days"] }

theorem shardTransport117 :
    readRule rule = ("O", "alt_plan_sponsor",
      "transmit", "plus_certify_the_accuracy_of_such_information",
      ["adjunct_requirements_of_this_subchapter_ism_maintained", "condition_cond_some_alt_all_of_the_information_necessary", "locative_common_alt_collective_trust_alt_a_separate_trust_6528f762", "locative_separate_account_b_a_bank_alt_similar_institution_15f703b7", "locative_such_carrier_organization_bank_institution", "manner_a_an_insurance_carrier_alt_other_organization_whichm_3fd0d561", "manner_alt_holds_assets_of_the_plan", "recipient_administrator", "recipient_comply", "recipient_enable_the_administrator", "scope_2", "temporal_lexeme_inside_120_days"], [],
      ["after_the_end_of_the_plan_year_alt_such_other_date_asm_maym_be_prescribed_under_regulations_of_the_secretary", "within_120_days"]) := rfl

#print axioms shardTransport117
end ccf27524d

-- Registration of usc:us:29:1023 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1023
