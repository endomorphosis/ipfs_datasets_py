-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd08e48210f1ffbb243705be5976161eb4243a25f6c5b5d577dda97e5c8f038
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c177fc56d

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "continue", object := "toward_accrue", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := ["during_the_remainder_of_the_individual_s_life"] }

theorem shardTransport4068 :
    readRule rule = ("O", "retired_pay",
      "continue", "toward_accrue",
      ["cross_reference_this_subsection", "scope_3"], [],
      ["during_the_remainder_of_the_individual_s_life"]) := rfl

#print axioms shardTransport4068
end c177fc56d

-- Original draft: clause:sha256:12e9ecb6b657c87cff894d206dd04c3c4dcd7a350c239c167d5147871eab3f6c
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace cb1641e8a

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_made", object := "made", conditions := ["adjunct_director_of_the_office_of_personnel_management", "condition_in_the_case_of_the_chief_judge", "locative_writing", "manner_filing_notice_of_the_election"], exceptions := [], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("O", "such_an_election",
      "be_made", "made",
      ["adjunct_director_of_the_office_of_personnel_management", "condition_in_the_case_of_the_chief_judge", "locative_writing", "manner_filing_notice_of_the_election"], [],
      []) := rfl

#print axioms shardTransport4072
end cb1641e8a

-- Original draft: clause:sha256:159a941eb8f7eb4a830d3b766d29a719cbbb40bd93659282a1159c39582fbb39
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c2f6eae76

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "terminate", object := "upon_the_retirement", conditions := ["adjunct_salary_of_a_judge", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_of_the_judge_alt_upon_the_completion_of_15_years_of_service", "purpose_whichm_either_deductions"], exceptions := [], temporal := [] }

theorem shardTransport4083 :
    readRule rule = ("O", "deductions",
      "terminate", "upon_the_retirement",
      ["adjunct_salary_of_a_judge", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_of_the_judge_alt_upon_the_completion_of_15_years_of_service", "purpose_whichm_either_deductions"], [],
      []) := rfl

#print axioms shardTransport4083
end c2f6eae76

-- Original draft: clause:sha256:2c81956ac14ed1ab2e04706b6ec1cc0939f60aecf36e3b5968f972b390cd753e
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c27cdd96e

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

def rule : CanonicalRule := { modality := "O", actor := "any_revocation", action := "be_made", object := "made", conditions := ["adjunct_director_of_the_office_of_personnel_management", "cross_reference_this_subsection", "locative_writing", "manner_filing_a_notice_of_the_election", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4079 :
    readRule rule = ("O", "any_revocation",
      "be_made", "made",
      ["adjunct_director_of_the_office_of_personnel_management", "cross_reference_this_subsection", "locative_writing", "manner_filing_a_notice_of_the_election", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4079
end c27cdd96e

-- Original draft: clause:sha256:2da07d7e2eb340884de6bb0571628fa7d4c9e050bb041d666d21762a655affef
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace cd7b0f838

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_so", object := "deducted_plus_withheld", conditions := ["locative_manner_determined", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport4081 :
    readRule rule = ("O", "amounts",
      "be_so", "deducted_plus_withheld",
      ["locative_manner_determined", "manner_director"], [],
      []) := rfl

#print axioms shardTransport4081
end cd7b0f838

-- Original draft: clause:sha256:2edde7803bb9d14a4f94a0a34117b5cadfbc316c5b8e840bf21162ce8c0a106e
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c4e98285e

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "deposit", object := "for_service", conditions := ["actor_qualifier_whomarker_makes_an_election_under_subsection_d_of_this_section", "adjunct_court_performed", "cross_reference_this_section", "purpose_first_years_non_exceeding_15_years_of_thatm_service", "purpose_whichm_contributions_maym_be_made", "recipient_1_percent_of_the_salary_received", "scope_j"], exceptions := [], temporal := ["before_the_election"] }

theorem shardTransport4085 :
    readRule rule = ("O", "judge",
      "deposit", "for_service",
      ["actor_qualifier_whomarker_makes_an_election_under_subsection_d_of_this_section", "adjunct_court_performed", "cross_reference_this_section", "purpose_first_years_non_exceeding_15_years_of_thatm_service", "purpose_whichm_contributions_maym_be_made", "recipient_1_percent_of_the_salary_received", "scope_j"], [],
      ["before_the_election"]) := rfl

#print axioms shardTransport4085
end c4e98285e

-- Original draft: clause:sha256:32a48cb9b7f8492ff35b3b76c6b0dce1510e2cb06045c950d089aba5f911b1f7
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c1a0dca94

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deducted_plus_withheld", action := "be_deposited", object := "in_the_court_of_appeals", conditions := ["actor_coordination_7aa1b1f0064f", "adjunct_1c530e38fc8d", "cross_reference_a7ab62aab4d4", "locative_69968e156d18", "purpose_5506698cbcb3", "purpose_6c902ed38b56", "recipient_2d15e3836fdb", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport4087 :
    readRule rule = ("O", "amounts_deducted_plus_withheld",
      "be_deposited", "in_the_court_of_appeals",
      ["actor_coordination_7aa1b1f0064f", "adjunct_1c530e38fc8d", "cross_reference_a7ab62aab4d4", "locative_69968e156d18", "purpose_5506698cbcb3", "purpose_6c902ed38b56", "recipient_2d15e3836fdb", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport4087
end c1a0dca94

-- Original draft: clause:sha256:3920ded7f6874d179d5db8ea080ac1264ef586484aa69e7477268a1ed5f04535
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c08a33970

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deducted_plus_withheld", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["cross_reference_this_subsection", "purpose_veterans_claims_judges_retirement_fund", "recipient_credit_of_the_court_of_appeals"], exceptions := [], temporal := [] }

theorem shardTransport4082 :
    readRule rule = ("O", "amounts_deducted_plus_withheld",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["cross_reference_this_subsection", "purpose_veterans_claims_judges_retirement_fund", "recipient_credit_of_the_court_of_appeals"], [],
      []) := rfl

#print axioms shardTransport4082
end c08a33970

-- Original draft: clause:sha256:3df22db35aba10eebdb119e6dca646958bded035ac6601d924081dc5933487f9
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c062def79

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "certify", object := "toward_the_president", conditions := ["actor_qualifier_whomarker_becomes_permanently_disabled_plus_asm_a_result_150870aa", "locative_writing_thatm_such_permanent_disability_exists", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4076 :
    readRule rule = ("O", "judge",
      "certify", "toward_the_president",
      ["actor_qualifier_whomarker_becomes_permanently_disabled_plus_asm_a_result_150870aa", "locative_writing_thatm_such_permanent_disability_exists", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4076
end c062def79

-- Original draft: clause:sha256:3f72f398d102f3e2caefab2df4cb4aa489a8e60c63124698a4c7800880aaafe0
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c0c7398a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_made", object := "made", conditions := ["adjunct_chief_judge", "condition_in_the_case_of_a_judge_other_thanm_the_chief_judge", "locative_writing", "manner_filing_notice_of_the_election", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4071 :
    readRule rule = ("O", "such_an_election",
      "be_made", "made",
      ["adjunct_chief_judge", "condition_in_the_case_of_a_judge_other_thanm_the_chief_judge", "locative_writing", "manner_filing_notice_of_the_election", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4071
end c0c7398a5

-- Original draft: clause:sha256:4032ad9d239f1baa08f27fca5ed4be9285d5ae688a3b7572b3925dd344fc9603
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace cc5a4689b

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

def rule : ConstitutiveRule := { preamble := "A cost-of-living adjustment provided by law in annuities payable under civil service retirement laws", verb := "shall apply", complement := "to retired pay under this section only in the case of retired pay computed under paragraph (1)(A)(i) or (2) of subsection (c)", scope := ["(3)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport4074 :
    readConstitutive rule = ("A cost-of-living adjustment provided by law in annuities payable under civil service retirement laws", "shall apply", "to retired pay under this section only in the case of retired pay computed under paragraph (1)(A)(i) or (2) of subsection (c)", ["(3)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport4074
end cc5a4689b

-- Original draft: clause:sha256:5312c70a90111d9a750f6056d33ad1a70252fab4e4afd4d1828ca1a74d12f222
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c5352b959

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_paid", object := "in_the_same_manner", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_the_salary_of_a_judge"], exceptions := [], temporal := [] }

theorem shardTransport4069 :
    readRule rule = ("O", "retired_pay",
      "be_paid", "in_the_same_manner",
      ["cross_reference_this_subsection", "object_qualifier_asm_the_salary_of_a_judge"], [],
      []) := rfl

#print axioms shardTransport4069
end c5352b959

-- Original draft: clause:sha256:5932ff439eb106888048aa4757ec008fea6b67eb906813640dc107717c7e0a83
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace cb3b3f93c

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

def rule : CanonicalRule := { modality := "F", actor := "retired_pay", action := "be_allowed", object := "till_a_deposit", conditions := ["manner_this_subsection_hasm_beenm_made", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport4086 :
    readRule rule = ("F", "retired_pay",
      "be_allowed", "till_a_deposit",
      ["manner_this_subsection_hasm_beenm_made", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport4086
end cb3b3f93c

-- Original draft: clause:sha256:659017e3b5bc982d7bcb976f70f4c8b0eb539b39c84dca196a71516974c8cc5f
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c8a3bec10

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "transmit", object := "toward_the_director_of_the_office", conditions := ["adjunct_02d51058a84e", "cross_reference_f3f8b6b0bd61", "object_qualifier_8aa84bd3b5a5", "object_qualifier_d0481a767ebf", "object_qualifier_e1c9f4d9a70c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("O", "chief_judge",
      "transmit", "toward_the_director_of_the_office",
      ["adjunct_02d51058a84e", "cross_reference_f3f8b6b0bd61", "object_qualifier_8aa84bd3b5a5", "object_qualifier_d0481a767ebf", "object_qualifier_e1c9f4d9a70c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4073
end c8a3bec10

-- Original draft: clause:sha256:6dc499812d4a86e3d5afc5e028f6d51c896c863d38c876271f2900bf1e61aca1
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c315002c3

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "furnish", object := "toward_the_president_a_certificate_of_disability_signed", conditions := ["condition_cond_any_other_judge_retires_for_such_a_disability", "manner_chief_judge"], exceptions := [], temporal := [] }

theorem shardTransport4077 :
    readRule rule = ("O", "chief_judge",
      "furnish", "toward_the_president_a_certificate_of_disability_signed",
      ["condition_cond_any_other_judge_retires_for_such_a_disability", "manner_chief_judge"], [],
      []) := rfl

#print axioms shardTransport4077
end c315002c3

-- Original draft: clause:sha256:a416014ca4e1d1cea70a8f64d67646cddd1f896c1ec7af309cf0446462700dcd
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace cf26f836b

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

def rule : DefinitionRule := { terms := ["judge"], verb := "means", body := "a judge of the Court", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4063 :
    readDefinition rule = (["judge"], "means", "a judge of the Court", ["(2)"], []) := rfl

#print axioms shardTransport4063
end cf26f836b

-- Original draft: clause:sha256:a85e2daede7fd7fb51fde7c2a062fe337a3e75d35ee9dc1bf6e38b3c7759f749
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace ca8082751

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "receive", object := "retired_pay_at_a_rate_equal", conditions := ["actor_qualifier_whomarker_serves_asm_a_judge_for_less_thanm_12a568c8", "cross_reference_this_section", "cross_reference_this_subsection", "locative_effect_at_the_time_of_retirement", "recipient_one_half_of_the_rate_of_pay", "recipient_receive_retired_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4066 :
    readRule rule = ("O", "individual",
      "receive", "retired_pay_at_a_rate_equal",
      ["actor_qualifier_whomarker_serves_asm_a_judge_for_less_thanm_12a568c8", "cross_reference_this_section", "cross_reference_this_subsection", "locative_effect_at_the_time_of_retirement", "recipient_one_half_of_the_rate_of_pay", "recipient_receive_retired_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4066
end ca8082751

-- Original draft: clause:sha256:a94f139692585bcd00dd8aeada84b12de755a5b0bae18b815f0f1f78938741a6
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace ccaa87d21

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_the", object := "rate_of_pay_applicable", conditions := ["actor_qualifier_of_the_judge", "condition_in_the_case_of_a_judge_whomarker_at_ce2a4427", "locative_recalled_status", "purpose_service", "recipient_thatm_judge_at_the_time_of_retirement", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("O", "retired_pay",
      "be_the", "rate_of_pay_applicable",
      ["actor_qualifier_of_the_judge", "condition_in_the_case_of_a_judge_whomarker_at_ce2a4427", "locative_recalled_status", "purpose_service", "recipient_thatm_judge_at_the_time_of_retirement", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4065
end ccaa87d21

-- Original draft: clause:sha256:c78047d94bab0be80ecf7ec33c2dfe76f3f8b301b96abbc0d7ab8b89b4412c2e
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace cec03b194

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

def rule : DefinitionRule := { terms := ["Court"], verb := "means", body := "the United States Court of Appeals for Veterans Claims", scope := ["(a)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport4062 :
    readDefinition rule = (["Court"], "means", "the United States Court of Appeals for Veterans Claims", ["(a)", "For purposes of this section"], []) := rfl

#print axioms shardTransport4062
end cec03b194

-- Original draft: clause:sha256:c8d04b964404833579590b81d329734ab634ccc181f9d81a37780d3ff61f0f74
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c48c2758b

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "revoke", object := "such_election_at_any_time", conditions := ["actor_qualifier_whomarker_hasm_filed_an_election_toward_receive_retired_2dfae5bb", "adjunct_respect", "adjunct_whichm_retired_pay_wouldm_but", "purpose_such_revocation_begin", "recipient_accrue", "recipient_such_individual", "scope_1", "scope_h"], exceptions := [], temporal := ["before_the_first_day"] }

theorem shardTransport4078 :
    readRule rule = ("P", "individual",
      "revoke", "such_election_at_any_time",
      ["actor_qualifier_whomarker_hasm_filed_an_election_toward_receive_retired_2dfae5bb", "adjunct_respect", "adjunct_whichm_retired_pay_wouldm_but", "purpose_such_revocation_begin", "recipient_accrue", "recipient_such_individual", "scope_1", "scope_h"], [],
      ["before_the_first_day"]) := rfl

#print axioms shardTransport4078
end c48c2758b

-- Original draft: clause:sha256:d8bde375857b6f357a202e6ee71787b1df15098f842bc8ad3a8b260b8d83df93
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c378c13ed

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "elect", object := "toward_receive_retired_pay", conditions := ["cross_reference_this_section", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4070 :
    readRule rule = ("P", "judge",
      "elect", "toward_receive_retired_pay",
      ["cross_reference_this_section", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4070
end c378c13ed

-- Original draft: clause:sha256:eb64e984c6f7f381fb731391535eb08e0a8432636242a12b1b1de92d1bde4ee2
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c40245118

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_next_pay_period_later_the_director", action := "deduct", object := "plus_withhold_1_percent_of_the_salary_of_such_judge", conditions := ["actor_qualifier_485f351aea30", "cross_reference_23032ea8c76d", "cross_reference_ee1ce7e47a97", "recipient_8569ad05609a", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4080 :
    readRule rule = ("O", "beginning_with_the_next_pay_period_later_the_director",
      "deduct", "plus_withhold_1_percent_of_the_salary_of_such_judge",
      ["actor_qualifier_485f351aea30", "cross_reference_23032ea8c76d", "cross_reference_ee1ce7e47a97", "recipient_8569ad05609a", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4080
end c40245118

-- Original draft: clause:sha256:f38a695c8fb20612e6606560ad2eb86a301dba584f3b26bdd1ae7d3fd7a06cc4
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace c03fae47c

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

def rule : ConstitutiveRule := { preamble := "Each judge who makes an election under subsection (d) of this section", verb := "shall be considered", complement := "to agree to the deductions from salary which are made under paragraph (1) of this subsection", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport4084 :
    readConstitutive rule = ("Each judge who makes an election under subsection (d) of this section", "shall be considered", "to agree to the deductions from salary which are made under paragraph (1) of this subsection", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport4084
end c03fae47c

-- Original draft: clause:sha256:fcb6b1454b81a668de1b1a74bbc09adbd91b9ea08bb7cbeb07f347a6ffbffd22
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace cfd198965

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

def rule : CanonicalRule := { modality := "P", actor := "such_adjustment", action := "be_made", object := "in_such_amount", conditions := ["adjunct_effective_date_of_such_adjustment", "condition_cond_such_a_cost_of_living_adjustment_wouldm_but", "condition_only", "locative_effect", "locative_excess_of_the_annual_rate_of_pay", "locative_in", "locative_retired_pay_of_a_retired_judge_being", "locative_retired_pay_of_the_retired_judge_being_equal", "object_qualifier_asm_results", "purpose_judges_of_the_court_asm_provided", "purpose_this_subparagraph_result", "recipient_thatm_annual_rate_of_pay_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4075 :
    readRule rule = ("P", "such_adjustment",
      "be_made", "in_such_amount",
      ["adjunct_effective_date_of_such_adjustment", "condition_cond_such_a_cost_of_living_adjustment_wouldm_but", "condition_only", "locative_effect", "locative_excess_of_the_annual_rate_of_pay", "locative_in", "locative_retired_pay_of_a_retired_judge_being", "locative_retired_pay_of_the_retired_judge_being_equal", "object_qualifier_asm_results", "purpose_judges_of_the_court_asm_provided", "purpose_this_subparagraph_result", "recipient_thatm_annual_rate_of_pay_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4075
end cfd198965

-- Original draft: clause:sha256:fe8cad62720f71f2e7e8273fe49ea35470a6ff47e2d48a4ebee06700558ca4bb
-- 38 U.S.C. § 7296 (kernel_status=pass)
namespace cde6b5302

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_the", object := "rate_of_pay_applicable", conditions := ["actor_qualifier_of_the_judge", "condition_in_the_case_of_a_judge_other_thanm_c4e05751", "recipient_thatm_judge_at_the_time_of_retirement", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("O", "retired_pay",
      "be_the", "rate_of_pay_applicable",
      ["actor_qualifier_of_the_judge", "condition_in_the_case_of_a_judge_other_thanm_c4e05751", "recipient_thatm_judge_at_the_time_of_retirement", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4064
end cde6b5302

-- Registration of usc:us:38:7296 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7296
