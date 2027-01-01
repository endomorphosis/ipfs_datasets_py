-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0318ffac9987240744f16eb6da0978d3c5d124f34f31df4e0c5cee2d232a4768
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c27981868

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties", action := "be_subject", object := "subject", conditions := ["actor_qualifier_b82d5087052a", "adjunct_947a7abec7d4", "condition_379f9c793a12", "purpose_77cecf432a4d", "purpose_faba70c939cd", "recipient_08ae37fba6a5", "recipient_408794bdfc43", "recipient_481c53f03201", "recipient_8eedcda07a91", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "civil_penalties",
      "be_subject", "subject",
      ["actor_qualifier_b82d5087052a", "adjunct_947a7abec7d4", "condition_379f9c793a12", "purpose_77cecf432a4d", "purpose_faba70c939cd", "recipient_08ae37fba6a5", "recipient_408794bdfc43", "recipient_481c53f03201", "recipient_8eedcda07a91", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2154
end c27981868

-- Original draft: clause:sha256:09cb8380e4be123d5b9bdcf00d56bac1c68fbef51f7368063f8039c3cf2d0bfe
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c263854dc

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

def rule : CanonicalRule := { modality := "O", actor := "fines_plus_imprisonment_any_person", action := "upon", object := "conviction_thereof_be", conditions := ["actor_qualifier_whomarker_willfully_violates_any_of_the_provisions_of", "condition_fine_of_non_more_thanm_10_000_alt", "purpose_non_more_thanm_six_months_alt_both", "recipient_imprisonment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "fines_plus_imprisonment_any_person",
      "upon", "conviction_thereof_be",
      ["actor_qualifier_whomarker_willfully_violates_any_of_the_provisions_of", "condition_fine_of_non_more_thanm_10_000_alt", "purpose_non_more_thanm_six_months_alt_both", "recipient_imprisonment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2143
end c263854dc

-- Original draft: clause:sha256:0b61c615e70255ea96170075a2b3737c2d39927164a1bad83014b6d597e5975b
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c1d20ebf2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_f65e6de55cf6", "locative_9c8027f087cf", "locative_af7fbbc08c6a", "purpose_153cea7ced33", "purpose_1dd8fc62aabc", "recipient_224acbf58f28", "recipient_408794bdfc43", "recipient_88cc0b7b8c46", "recipient_ea0323ff88dc"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_f65e6de55cf6", "locative_9c8027f087cf", "locative_af7fbbc08c6a", "purpose_153cea7ced33", "purpose_1dd8fc62aabc", "recipient_224acbf58f28", "recipient_408794bdfc43", "recipient_88cc0b7b8c46", "recipient_ea0323ff88dc"], [],
      []) := rfl

#print axioms shardTransport2156
end c1d20ebf2

-- Original draft: clause:sha256:193ecde2aac6111279ff5ba393d686bce96b0c91acb9bb5333e09ee98d36f12d
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c6a5d8290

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "bring", object := "action", conditions := ["locative_any_court_of_competent_jurisdiction", "recipient_recover_the_amount_of_unpaid_minimum_wages_alt_a41cd8c6"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("P", "secretary",
      "bring", "action",
      ["locative_any_court_of_competent_jurisdiction", "recipient_recover_the_amount_of_unpaid_minimum_wages_alt_a41cd8c6"], [],
      []) := rfl

#print axioms shardTransport2149
end c6a5d8290

-- Original draft: clause:sha256:1bafca468a554cb7dc88652ae37d4e71db3b0a23008450064efae1652e46de66
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c57e97f21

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_sums_non_paid_toward_an_employee_because", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_inability_toward_do_so_inside_a_period_of_three_years", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("O", "any_such_sums_non_paid_toward_an_employee_because",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["actor_qualifier_of_inability_toward_do_so_inside_a_period_of_three_years", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport2152
end c57e97f21

-- Original draft: clause:sha256:235d506a4128238fb5bc212d3dd11684f00b214aa9cbf570b67a8bdb8f9eccb9
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c76abd20d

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

def rule : ConstitutiveRule := { preamble := "In determining when an action is commenced by the Secretary of Labor under this subsection for the purposes of the statutes of limitations provided in section 6(a) of the Portal-to-Portal Act of 1947 [ ], it", verb := "shall be considered", complement := "to be commenced in the case of any individual claimant on the date when the complaint is filed if he is specifically named as a party plaintiff in the complaint, or if his name did not so appear, on the subsequent date on which his name is added as a party plaintiff in such action", scope := [], crossRefs := ["section 6(a)", "this subsection"] }

theorem shardTransport2153 :
    readConstitutive rule = ("In determining when an action is commenced by the Secretary of Labor under this subsection for the purposes of the statutes of limitations provided in section 6(a) of the Portal-to-Portal Act of 1947 [ ], it", "shall be considered", "to be commenced in the case of any individual claimant on the date when the complaint is filed if he is specifically named as a party plaintiff in the complaint, or if his name did not so appear, on the subsequent date on which his name is added as a party plaintiff in such action", [], ["section 6(a)", "this subsection"]) := rfl

#print axioms shardTransport2153
end c76abd20d

-- Original draft: clause:sha256:6e99c9523d30a30aea4d4a3f99a9d1015968b3a1e8160f3ecb07f6cfbfb1a60e
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace cb2b7b17e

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_collected", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["purpose_violations_of"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "civil_penalties_collected",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["purpose_violations_of"], [],
      []) := rfl

#print axioms shardTransport2158
end cb2b7b17e

-- Original draft: clause:sha256:73878afe9625d6cfbb49208d926372425250288872da667d86d7f14defb8ce03
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace cf148de30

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_d12c2439aa2d", "purpose_f6bf73081a2a", "recipient_408794bdfc43", "recipient_ea0323ff88dc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_d12c2439aa2d", "purpose_f6bf73081a2a", "recipient_408794bdfc43", "recipient_ea0323ff88dc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2155
end cf148de30

-- Original draft: clause:sha256:7bfae062e72ad414d60da12463ab4dacb8bd2b860593817b7fdd54c8456565c5
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c6447587c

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

def rule : CanonicalRule := { modality := "O", actor := "any_employer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_violates", "locative_additional_equal_amount_asm_liquidated_damages", "locative_amount_of_the_sum_of_any_tip_credit_taken", "manner_employer_plus", "manner_employer_plus_all_such_tips_unlawfully_kept", "recipient_employee_alt_employees_affected"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "any_employer",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_violates", "locative_additional_equal_amount_asm_liquidated_damages", "locative_amount_of_the_sum_of_any_tip_credit_taken", "manner_employer_plus", "manner_employer_plus_all_such_tips_unlawfully_kept", "recipient_employee_alt_employees_affected"], [],
      []) := rfl

#print axioms shardTransport2146
end c6447587c

-- Original draft: clause:sha256:b1e94f2613a05da2d6642d245fd8570cb2808d534d3af95d19bcc5a9f28b27a0
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c6f23d326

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

def rule : CanonicalRule := { modality := "O", actor := "sums_collected_asm_penalties_pursuant_toward_this_section", action := "be_applied", object := "toward_reimbursement", conditions := ["manner_provision_of", "object_qualifier_of_the_costs_of_determining_the_violations_plus_bb992ab1", "scope_5"], exceptions := ["exception_exceptm_for_civil_penalties_collected_for_violations_of"], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "sums_collected_asm_penalties_pursuant_toward_this_section",
      "be_applied", "toward_reimbursement",
      ["manner_provision_of", "object_qualifier_of_the_costs_of_determining_the_violations_plus_bb992ab1", "scope_5"], ["exception_exceptm_for_civil_penalties_collected_for_violations_of"],
      []) := rfl

#print axioms shardTransport2157
end c6f23d326

-- Original draft: clause:sha256:dab3331859984326a4f7a267e14a1f5475b7b4b643c9c824d7ed9ca8aff55ab6
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c53178d70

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_a", object := "party_plaintiff", conditions := ["locative_70495b540dc3", "locative_ec64f69bb555", "recipient_113fa1164e0f", "recipient_acd6f6797bac"], exceptions := ["exception_e2bf3adce659"], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("F", "employee",
      "be_a", "party_plaintiff",
      ["locative_70495b540dc3", "locative_ec64f69bb555", "recipient_113fa1164e0f", "recipient_acd6f6797bac"], ["exception_e2bf3adce659"],
      []) := rfl

#print axioms shardTransport2148
end c53178d70

-- Original draft: clause:sha256:db44883c2caab98d0441123a1e819bdfc6e5bd82161930dfea804ca7b0577122
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace cc175fc6c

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

def rule : CanonicalRule := { modality := "O", actor := "any_employer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_violates_the_provisions_of_section_215_a_d1ffde73", "adjunct_limitation_employment_reinstatement_promotion_plus_the_payment_of_6170d0f5", "object_qualifier_asm_maym_be_appropriate", "purpose_such_legal_alt_equitable_relief", "recipient_effectuate_the_purposes_of_section_215_a_3_b643b48e"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "any_employer",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_violates_the_provisions_of_section_215_a_d1ffde73", "adjunct_limitation_employment_reinstatement_promotion_plus_the_payment_of_6170d0f5", "object_qualifier_asm_maym_be_appropriate", "purpose_such_legal_alt_equitable_relief", "recipient_effectuate_the_purposes_of_section_215_a_3_b643b48e"], [],
      []) := rfl

#print axioms shardTransport2145
end cc175fc6c

-- Original draft: clause:sha256:e62f797739f71e96c0605c43b414667edae61f7ba99d8adc336fc853a5369b23
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c6747dbb1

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_thus_recovered_by_the_secretary", action := "be_paid", object := "on_order_of_the_secretary_of_labor_directly", conditions := ["actor_qualifier_of_labor_on_behalf_of_an_employee_pursuant_toward_this_subsection", "recipient_employee_alt_employees_affected"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "any_sums_thus_recovered_by_the_secretary",
      "be_paid", "on_order_of_the_secretary_of_labor_directly",
      ["actor_qualifier_of_labor_on_behalf_of_an_employee_pursuant_toward_this_subsection", "recipient_employee_alt_employees_affected"], [],
      []) := rfl

#print axioms shardTransport2151
end c6747dbb1

-- Original draft: clause:sha256:f5bdb1ea018dc4bc0d9eb0b05881e826f4cdc16979fa544af4029609fd490509
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace cdfdb7804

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

def rule : CanonicalRule := { modality := "P", actor := "action_toward_recover_the_liability_prescribed", action := "be_maintained", object := "against_any_employer_including_a_public_agency", conditions := ["locative_any_federal_alt_state_court_of_competent_jurisdiction", "locative_behalf_of_himself_alt_themselves_plus_other_employees_similarly_situated", "locative_preceding_sentences", "manner_any_one_alt_more_employees", "purpose_plus"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("P", "action_toward_recover_the_liability_prescribed",
      "be_maintained", "against_any_employer_including_a_public_agency",
      ["locative_any_federal_alt_state_court_of_competent_jurisdiction", "locative_behalf_of_himself_alt_themselves_plus_other_employees_similarly_situated", "locative_preceding_sentences", "manner_any_one_alt_more_employees", "purpose_plus"], [],
      []) := rfl

#print axioms shardTransport2147
end cdfdb7804

-- Original draft: clause:sha256:f8ebfb287a310bdec67e360ac95b909604df2ae8c597d58737a10e381f22bca3
-- 29 U.S.C. § 216 (kernel_status=pass)
namespace c17d3fe65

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_imprisoned", object := "imprisoned", conditions := ["cross_reference_this_subsection", "purpose_offense_committed", "purpose_prior_offense"], exceptions := ["exception_exceptm"], temporal := ["after_the_conviction_of_such_person"] }

theorem shardTransport2144 :
    readRule rule = ("F", "person",
      "be_imprisoned", "imprisoned",
      ["cross_reference_this_subsection", "purpose_offense_committed", "purpose_prior_offense"], ["exception_exceptm"],
      ["after_the_conviction_of_such_person"]) := rfl

#print axioms shardTransport2144
end c17d3fe65

-- Registration of usc:us:29:216 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec216
