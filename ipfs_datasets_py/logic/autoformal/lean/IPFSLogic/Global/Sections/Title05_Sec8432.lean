-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07810091daa21b6a5908aa1cc88bd1f0c4988269eb89f9d22c9a98650bd86656
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace cedd5726f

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

def rule : CanonicalRule := { modality := "O", actor := "contribution", action := "be_made", object := "in_the_form", conditions := ["actor_qualifier_made_under_this_subsection", "locative_section_401_a_31_of_the_internal_revenue_code_of_1986", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport3641 :
    readRule rule = ("O", "contribution",
      "be_made", "in_the_form",
      ["actor_qualifier_made_under_this_subsection", "locative_section_401_a_31_of_the_internal_revenue_code_of_1986", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport3641
end cedd5726f

-- Original draft: clause:sha256:0ab668692dafd9e76a437f4d782acb5226fab4d317c542b014e4bef35a7ffbf3
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c9ada7594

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "contribute", object := "toward_the_thrift_savings_fund", conditions := ["adjunct_504ca18c0602", "adjunct_c43881ff8a2c", "adjunct_e5b43a1b3b30", "condition_7371f6bfa6ca", "locative_4ce9a8914dc0", "purpose_c554ca38ca47", "purpose_db4c457425ee", "recipient_202f7786beb1", "recipient_d0c4420454bb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3626 :
    readRule rule = ("O", "employing_agency",
      "contribute", "toward_the_thrift_savings_fund",
      ["adjunct_504ca18c0602", "adjunct_c43881ff8a2c", "adjunct_e5b43a1b3b30", "condition_7371f6bfa6ca", "locative_4ce9a8914dc0", "purpose_c554ca38ca47", "purpose_db4c457425ee", "recipient_202f7786beb1", "recipient_d0c4420454bb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3626
end c9ada7594

-- Original draft: clause:sha256:1067f6e5f1a78b410239ae5bf6fb4e80add29812db58abaef7e13bb5b6ddcd40
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c68f37fa1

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_eligible", object := "individuals", conditions := ["actor_qualifier_of_the_uniformed_services", "purpose_purposes_of_this_paragraph", "scope_ii"], exceptions := ["exception_exceptm_in_the_case_of_a_full_tsp_6e441b63"], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("F", "members",
      "be_eligible", "individuals",
      ["actor_qualifier_of_the_uniformed_services", "purpose_purposes_of_this_paragraph", "scope_ii"], ["exception_exceptm_in_the_case_of_a_full_tsp_6e441b63"],
      []) := rfl

#print axioms shardTransport3623
end c68f37fa1

-- Original draft: clause:sha256:140023914c3b82347276f7d3bc86a3c1dc577bb8028e7d71f6c75a3f6b218e07
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c56969ed3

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

def rule : CanonicalRule := { modality := "O", actor := "sections_8351_a_1", action := "be_applied", object := "in_a_manner_consistent", conditions := ["actor_coordination_8440a_a_1_8440b_a_1_8440c_a_0d8498d4", "adjunct_purposes_of_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3624 :
    readRule rule = ("O", "sections_8351_a_1",
      "be_applied", "in_a_manner_consistent",
      ["actor_coordination_8440a_a_1_8440b_a_1_8440c_a_0d8498d4", "adjunct_purposes_of_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3624
end c56969ed3

-- Original draft: clause:sha256:1d4c9e53da494670efbd749124eb344a85ffe1b553a60cc6573eb3d9e41559b1
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace cc04c1c4f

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

def rule : CanonicalRule := { modality := "F", actor := "transfers_alt_contributions", action := "be_made", object := "made", conditions := ["locative_this_chapter_alt", "recipient_thrift_savings_fund", "scope_h"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3639 :
    readRule rule = ("F", "transfers_alt_contributions",
      "be_made", "made",
      ["locative_this_chapter_alt", "recipient_thrift_savings_fund", "scope_h"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3639
end cc04c1c4f

-- Original draft: clause:sha256:23f7951657dca7ae933a7a95667b9ac72db6bad7c4b4cee90a35f2e3926ac687
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c4e07d989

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

def rule : CanonicalRule := { modality := "O", actor := "sums_required_toward_be_contributed_toward_the_thrift_savings_fund_by_an_employing_agency", action := "be_paid", object := "from_the_appropriation_alt_fund_available", conditions := ["cross_reference_c", "purpose_benefit_of_an_employee_alt_member", "purpose_payment_of_salaries_of_the_employee_s_alt_6d393832", "recipient_such_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "sums_required_toward_be_contributed_toward_the_thrift_savings_fund_by_an_employing_agency",
      "be_paid", "from_the_appropriation_alt_fund_available",
      ["cross_reference_c", "purpose_benefit_of_an_employee_alt_member", "purpose_payment_of_salaries_of_the_employee_s_alt_6d393832", "recipient_such_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3633
end c4e07d989

-- Original draft: clause:sha256:257b0d74bc73ad7ae664cf088fe60982e351864b628634df2b5e1865a515083a
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace ca248aaf9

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

def rule : CanonicalRule := { modality := "P", actor := "chief_administrative_officer", action := "pay", object := "from_the_applicable_accounts_of_the_house", conditions := ["adjunct_appropriation_alt_fund_used", "condition_employee_alt_member_in_the_legislative_branch_ism_78a9d649", "condition_when_an_employee_alt_member_in_the_legislative_11e154bf", "object_qualifier_of_representatives_the_contribution", "object_qualifier_thatm_otherwisem_wouldm_be_contributed", "recipient_pay_the_employee_alt_member"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("P", "chief_administrative_officer",
      "pay", "from_the_applicable_accounts_of_the_house",
      ["adjunct_appropriation_alt_fund_used", "condition_employee_alt_member_in_the_legislative_branch_ism_78a9d649", "condition_when_an_employee_alt_member_in_the_legislative_11e154bf", "object_qualifier_of_representatives_the_contribution", "object_qualifier_thatm_otherwisem_wouldm_be_contributed", "recipient_pay_the_employee_alt_member"], [],
      []) := rfl

#print axioms shardTransport3634
end ca248aaf9

-- Original draft: clause:sha256:2cc079877431db186000eaa63293c67973806a7919929c9a646e4f3c98c178b5
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c8d4856cb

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "by", object := "regulation_provide", conditions := ["cross_reference_a_at_the_default_percentage_of_basic_pay", "purpose_eligible_individual", "recipient_be_automatically_enrolled", "recipient_make_contributions", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3622 :
    readRule rule = ("O", "executive_director",
      "by", "regulation_provide",
      ["cross_reference_a_at_the_default_percentage_of_basic_pay", "purpose_eligible_individual", "recipient_be_automatically_enrolled", "recipient_make_contributions", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3622
end c8d4856cb

-- Original draft: clause:sha256:36490fa6b1ea203b5b645acaf382058bc20b1363d6a70f87fba255a8fb37821a
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c31a7982d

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_contributed_pursuant_toward_an_election_under_subparagraph_a", action := "be_the", object := "percentage_of_basic_pay_alt_amount_designated", conditions := ["manner_employee_alt_member", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("O", "amount_toward_be_contributed_pursuant_toward_an_election_under_subparagraph_a",
      "be_the", "percentage_of_basic_pay_alt_amount_designated",
      ["manner_employee_alt_member", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3621
end c31a7982d

-- Original draft: clause:sha256:3b9a216325141b6dc67b3d30fe45ec89b35f6ec491263222921f83019417b7f8
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c5ce9f562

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "contribute", object := "toward_the_thrift_savings_fund_an_eligible_rollover", conditions := ["object_qualifier_thatm_a_qualified_trust_couldm_accept_under_the_0cf707a0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3640 :
    readRule rule = ("P", "employee_alt_member",
      "contribute", "toward_the_thrift_savings_fund_an_eligible_rollover",
      ["object_qualifier_thatm_a_qualified_trust_couldm_accept_under_the_0cf707a0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3640
end c5ce9f562

-- Original draft: clause:sha256:5e51ced4fa00231e72120410e91f80dbcef1553db7ba529b7ef3149e9cbef86f
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c70495c44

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

def rule : CanonicalRule := { modality := "F", actor := "contribution", action := "be_made", object := "made", conditions := ["condition_added", "condition_added_toward_prior_contributions_for_such_year", "cross_reference_section_415", "cross_reference_this_section", "purpose_any_year", "purpose_such_year_exceeds_any_limitation", "recipient_extent_thatm_such_contribution", "recipient_prior_contributions", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("F", "contribution",
      "be_made", "made",
      ["condition_added", "condition_added_toward_prior_contributions_for_such_year", "cross_reference_section_415", "cross_reference_this_section", "purpose_any_year", "purpose_such_year_exceeds_any_limitation", "recipient_extent_thatm_such_contribution", "recipient_prior_contributions", "scope_d"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport3632
end c70495c44

-- Original draft: clause:sha256:707d70e6e043ec56b3038076e37f269845fd5da06cee470496b0fec9a01c6619
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c3827aa8f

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "prescribe", object := "regulations_under", conditions := ["cross_reference_d0e888cfe34e", "object_qualifier_171ab3750ef0", "recipient_1b1b064155c9", "recipient_eda7141d043e", "recipient_f0652fc1fa4a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3620 :
    readRule rule = ("O", "executive_director",
      "prescribe", "regulations_under",
      ["cross_reference_d0e888cfe34e", "object_qualifier_171ab3750ef0", "recipient_1b1b064155c9", "recipient_eda7141d043e", "recipient_f0652fc1fa4a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3620
end c3827aa8f

-- Original draft: clause:sha256:745cd05b360e4743e24188547e2d6fe6dfbd2af978e49e41385c30afbe7051e5
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace cb00f53d6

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_forfeited", object := "forfeited", conditions := ["actor_coordination_plus_all_earnings_attributable_toward_such_contributions", "actor_qualifier_made_by_the_government_for_the_benefit_of_37e3de3c", "condition_annuity_of_the_employee_alt_member", "condition_annuity_of_the_employee_alt_member_alt", "object_qualifier_thatm_of_a_survivor_alt_beneficiary_ism_forfeited_84719731", "scope_5"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("O", "contributions",
      "be_forfeited", "forfeited",
      ["actor_coordination_plus_all_earnings_attributable_toward_such_contributions", "actor_qualifier_made_by_the_government_for_the_benefit_of_37e3de3c", "condition_annuity_of_the_employee_alt_member", "condition_annuity_of_the_employee_alt_member_alt", "object_qualifier_thatm_of_a_survivor_alt_beneficiary_ism_forfeited_84719731", "scope_5"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3638
end cb00f53d6

-- Original draft: clause:sha256:7fe7b5b705a7f52cefdbc8731f67b95012013fd2f9848651f6fb0ce46279a33b
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c06ee2622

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

def rule : CanonicalRule := { modality := "O", actor := "full_tsp_member", action := "be_automatically", object := "reenrolled", conditions := ["adjunct_contributions", "adjunct_january_1_of_the_succeeding_year", "condition_full_tsp_member_asm_defined", "condition_full_tsp_member_asm_defined_in_section_8440e_9e78b6ab", "cross_reference_a_at_the_default_percentage_of_basic_pay", "locative_section_8440e_a_hasm_declined_automatic_enrollment", "locative_thrift_savings_plan", "purpose_year", "scope_f"], exceptions := ["exception_despite_any_other_provision_of_this_paragraph"], temporal := [] }

theorem shardTransport3625 :
    readRule rule = ("O", "full_tsp_member",
      "be_automatically", "reenrolled",
      ["adjunct_contributions", "adjunct_january_1_of_the_succeeding_year", "condition_full_tsp_member_asm_defined", "condition_full_tsp_member_asm_defined_in_section_8440e_9e78b6ab", "cross_reference_a_at_the_default_percentage_of_basic_pay", "locative_section_8440e_a_hasm_declined_automatic_enrollment", "locative_thrift_savings_plan", "purpose_year", "scope_f"], ["exception_despite_any_other_provision_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport3625
end c06ee2622

-- Original draft: clause:sha256:8340d2983fa2ea270c67575200949f7321b915fb12fb3546e5c9a739344f93f8
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c7fc5629a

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

def rule : EnumeratedObligationRule := { preamble := "The amount contributed under subparagraph (A) by an employing agency with respect to a contribution of an employee or Member during any pay period", verb := "shall be the amount equal to the sum of", items := ["(i) such portion of the total amount of the employee’s or Member’s contribution as does not exceed 3 percent of such employee’s or Member’s basic pay for such period", "(ii) one-half of such portion of the amount of the employee’s or Member’s contribution as exceeds 3 percent, but does not exceed 5 percent, of such employee’s or Member’s basic pay for such pay period"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3629 :
    readEnumerated rule = ("The amount contributed under subparagraph (A) by an employing agency with respect to a contribution of an employee or Member during any pay period", "shall be the amount equal to the sum of", ["(i) such portion of the total amount of the employee’s or Member’s contribution as does not exceed 3 percent of such employee’s or Member’s basic pay for such period", "(ii) one-half of such portion of the amount of the employee’s or Member’s contribution as exceeds 3 percent, but does not exceed 5 percent, of such employee’s or Member’s basic pay for such pay period"], ["(B)"], []) := rfl

#print axioms shardTransport3629
end c7fc5629a

-- Original draft: clause:sha256:a33d52f026e5f01e0f09c976803111937a5a7411e46c6587171612837f04690b
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c185ead57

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3643 :
    readRule rule = ("O", "executive_director",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3643
end c185ead57

-- Original draft: clause:sha256:a69521678473436b8097264f31a776c4ea49b9e6a2230efaa5039fd6de723f9d
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c5d5471f6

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_643520b8ae01", "adjunct_0c40c8baf324", "adjunct_649d7a431b44", "condition_059a4b96d63d", "condition_358f5e385469", "condition_4719699437a6", "condition_7981808b501a", "condition_ad50d4bc86c5", "locative_26a668d74062", "locative_39b13129c322", "locative_61e97d3c21ac", "locative_8506aea6c106", "locative_867504e04322", "locative_8c666d5aa38e", "locative_cb9e7e7edead", "locative_d3aaeadbbcd5", "manner_75b25099ff6f", "manner_fee126638c84", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_completing_a_2_years_of_civilian_service"] }

theorem shardTransport3636 :
    readRule rule = ("O", "contributions",
      "be_forfeited", "forfeited",
      ["actor_qualifier_643520b8ae01", "adjunct_0c40c8baf324", "adjunct_649d7a431b44", "condition_059a4b96d63d", "condition_358f5e385469", "condition_4719699437a6", "condition_7981808b501a", "condition_ad50d4bc86c5", "locative_26a668d74062", "locative_39b13129c322", "locative_61e97d3c21ac", "locative_8506aea6c106", "locative_867504e04322", "locative_8c666d5aa38e", "locative_cb9e7e7edead", "locative_d3aaeadbbcd5", "manner_75b25099ff6f", "manner_fee126638c84", "scope_0e77e68ba547"], [],
      ["before_completing_a_2_years_of_civilian_service"]) := rfl

#print axioms shardTransport3636
end c5d5471f6

-- Original draft: clause:sha256:b6215fb27c305a41946c95937478f080beb2d75bdffa0edadd18f85fbd04590d
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace ca799d9c2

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

def rule : CanonicalRule := { modality := "O", actor := "ism_an_employee_alt_member_on_january_1_1987_ii_separates", action := "contribute", object := "toward_the_thrift_savings_fund", conditions := ["adjunct_649d7a431b44", "adjunct_8d3b237602c5", "purpose_0490e4b7049e", "purpose_db4c457425ee", "recipient_10560acd030a", "recipient_202f7786beb1", "recipient_d0c4420454bb", "scope_0bf6692f941e", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_january_1_1987_plus", "before_april_1_1987_plus_iii", "before_separation_completes_the_number_of_years_of_civilian_service_applicable", "before_the_date_of_the_separation"] }

theorem shardTransport3627 :
    readRule rule = ("O", "ism_an_employee_alt_member_on_january_1_1987_ii_separates",
      "contribute", "toward_the_thrift_savings_fund",
      ["adjunct_649d7a431b44", "adjunct_8d3b237602c5", "purpose_0490e4b7049e", "purpose_db4c457425ee", "recipient_10560acd030a", "recipient_202f7786beb1", "recipient_d0c4420454bb", "scope_0bf6692f941e", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      ["after_january_1_1987_plus", "before_april_1_1987_plus_iii", "before_separation_completes_the_number_of_years_of_civilian_service_applicable", "before_the_date_of_the_separation"]) := rfl

#print axioms shardTransport3627
end ca799d9c2

-- Original draft: clause:sha256:bcd9193c6236038257d608d4cf7240a9a1f169d58259d71f730cf78e29f746c2
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c7e8528ae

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_participant_asm_defined_by_section_414_v", action := "make", object := "such_additional_contributions", conditions := ["actor_qualifier_of_the_internal_revenue_code_of_1986", "manner_such_section_414_v_plus_regulations_of_the_executive_director_consistent_therewith", "recipient_thrift_savings_fund_asm_arem_permitted", "scope_3"], exceptions := ["exception_despite_any_limitation_under_this_subsection"], temporal := [] }

theorem shardTransport3619 :
    readRule rule = ("P", "eligible_participant_asm_defined_by_section_414_v",
      "make", "such_additional_contributions",
      ["actor_qualifier_of_the_internal_revenue_code_of_1986", "manner_such_section_414_v_plus_regulations_of_the_executive_director_consistent_therewith", "recipient_thrift_savings_fund_asm_arem_permitted", "scope_3"], ["exception_despite_any_limitation_under_this_subsection"],
      []) := rfl

#print axioms shardTransport3619
end c7e8528ae

-- Original draft: clause:sha256:c8d916ddef759cb0097440dd14211f02c4c085227112602af5048baf5f0e2d8d
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c7c8710a8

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_transferred_toward_the_thrift_savings_fund", action := "exceed", object := "amount", conditions := ["condition_in_the_case_of_an_eligible_rollover_distribution", "locative_employee_s_alt_member_s_gross_income", "object_qualifier_whichm_wouldm_otherwisem_havem_beenm_included", "purpose_federal_income_tax_purposes"], exceptions := [], temporal := [] }

theorem shardTransport3642 :
    readRule rule = ("F", "maximum_amount_transferred_toward_the_thrift_savings_fund",
      "exceed", "amount",
      ["condition_in_the_case_of_an_eligible_rollover_distribution", "locative_employee_s_alt_member_s_gross_income", "object_qualifier_whichm_wouldm_otherwisem_havem_beenm_included", "purpose_federal_income_tax_purposes"], [],
      []) := rfl

#print axioms shardTransport3642
end c7c8710a8

-- Original draft: clause:sha256:ceece698ada414c9cdb6d04fbacc56578f98db5c805df2b62b901acaeb51eced
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c781622d0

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

def rule : CanonicalRule := { modality := "O", actor := "all_contributions", action := "be_fully", object := "nonforfeitable", conditions := ["actor_qualifier_made_under_this_section", "condition_made", "scope_1", "scope_g"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("O", "all_contributions",
      "be_fully", "nonforfeitable",
      ["actor_qualifier_made_under_this_section", "condition_made", "scope_1", "scope_g"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport3635
end c781622d0

-- Original draft: clause:sha256:df4b59a5d68c32e2c78b5284328b8f21db2741bbcef43f9d72207566e350050d
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c750c32e4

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "make", object := "contribution", conditions := ["actor_qualifier_of_an_employee_alt_member", "actor_qualifier_whomarker_contributes_toward_the_thrift_savings_fund_under_f1bdf30e", "purpose_benefit_of_such_employee_alt_member", "recipient_thrift_savings_fund", "scope_2", "scope_a", "unclassified_prefix_in_addition_toward_contributions_made_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3628 :
    readRule rule = ("O", "employing_agency",
      "make", "contribution",
      ["actor_qualifier_of_an_employee_alt_member", "actor_qualifier_whomarker_contributes_toward_the_thrift_savings_fund_under_f1bdf30e", "purpose_benefit_of_such_employee_alt_member", "recipient_thrift_savings_fund", "scope_2", "scope_a", "unclassified_prefix_in_addition_toward_contributions_made_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3628
end c750c32e4

-- Original draft: clause:sha256:e45e03aef4141bb0e8376a6b2f927525ecb92a82b8bccf49e60da508d8193b56
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c2a379086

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_made_for_the_benefit_of_a_member_alt_4509127f", "adjunct_government_employment", "condition_member_alt_congressional_employee_separates", "condition_member_alt_congressional_employee_separates_from_government_employment_862ae995", "scope_3"], exceptions := [], temporal := ["before_completing_2_years_of_civilian_service"] }

theorem shardTransport3637 :
    readRule rule = ("O", "contributions",
      "be_forfeited", "forfeited",
      ["actor_qualifier_made_for_the_benefit_of_a_member_alt_4509127f", "adjunct_government_employment", "condition_member_alt_congressional_employee_separates", "condition_member_alt_congressional_employee_separates_from_government_employment_862ae995", "scope_3"], [],
      ["before_completing_2_years_of_civilian_service"]) := rfl

#print axioms shardTransport3637
end c2a379086

-- Original draft: clause:sha256:ea0c014d98aee185f1881c2c1dc18ed9af520b855eb2d9697ee7fc35d9b3ee1a
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c9019773d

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_percentage_allowable", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["actor_qualifier_under_this_paragraph", "condition_pay_period_beginning", "locative_fiscal_year_the_maximum_percentage_allowable_ism_2001_aa5a6084", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3618 :
    readRule rule = ("O", "maximum_percentage_allowable",
      "be_determined", "in_accordance_with_the_following_table",
      ["actor_qualifier_under_this_paragraph", "condition_pay_period_beginning", "locative_fiscal_year_the_maximum_percentage_allowable_ism_2001_aa5a6084", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3618
end c9019773d

-- Original draft: clause:sha256:eba9a8ac5f27d8c43d00ddefa9c08baf9046437f15de000109c9bdf33ee0408c
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace cbe386f94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward_the_thrift_savings_fund_out_of_any_sums", conditions := ["actor_qualifier_of_the_treasury", "locative_treasury_non_otherwisem_appropriated_the_amounts_determined", "manner_director", "recipient_be_necessary", "recipient_carry_out_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("O", "secretary",
      "credit", "toward_the_thrift_savings_fund_out_of_any_sums",
      ["actor_qualifier_of_the_treasury", "locative_treasury_non_otherwisem_appropriated_the_amounts_determined", "manner_director", "recipient_be_necessary", "recipient_carry_out_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3631
end cbe386f94

-- Original draft: clause:sha256:ee8930643fd5ebd09fa190fa255e299ec7885729197fadaa50e0c3e1c012f7d8
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace c0de08c5f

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "contribute", object := "toward_the_thrift_savings_fund", conditions := ["cross_reference_b_an_amount_non", "locative_any_pay_period_pursuant", "purpose_such_pay_period_allowable_under_paragraph_2", "recipient_election", "recipient_exceed_the_maximum_percentage_of_such_employee_s_fac952c4", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3617 :
    readRule rule = ("P", "employee_alt_member",
      "contribute", "toward_the_thrift_savings_fund",
      ["cross_reference_b_an_amount_non", "locative_any_pay_period_pursuant", "purpose_such_pay_period_allowable_under_paragraph_2", "recipient_election", "recipient_exceed_the_maximum_percentage_of_such_employee_s_fac952c4", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3617
end c0de08c5f

-- Original draft: clause:sha256:f723b9015aa254f800e10e3f36a7faaee4c541f0a96c81fcc4875cea66f8df34
-- 5 U.S.C. § 8432 (kernel_status=pass)
namespace cfcdc20c9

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

def rule : CanonicalRule := { modality := "O", actor := "amount_contributed_under_subparagraph_a_by_an_employing_agency", action := "be_the", object := "amount_equal", conditions := ["adjunct_0b84f473fa9c", "adjunct_60cb398a6237", "cross_reference_affd2107cf4f", "manner_92f10bbd46ce", "purpose_0d21c936e557", "purpose_0d4017d54a6d", "purpose_467220bb69d5", "purpose_a5f45ac60cc1", "recipient_0d4017d54a6d", "recipient_10ec118e30aa", "recipient_5662926d89f0", "recipient_f66d596288d8", "scope_ab0531c9d894"], exceptions := ["exception_a3b4152a2d3b"], temporal := ["after_the_date", "before_july_1_1987", "during_any_pay_period_whichm_begins"] }

theorem shardTransport3630 :
    readRule rule = ("O", "amount_contributed_under_subparagraph_a_by_an_employing_agency",
      "be_the", "amount_equal",
      ["adjunct_0b84f473fa9c", "adjunct_60cb398a6237", "cross_reference_affd2107cf4f", "manner_92f10bbd46ce", "purpose_0d21c936e557", "purpose_0d4017d54a6d", "purpose_467220bb69d5", "purpose_a5f45ac60cc1", "recipient_0d4017d54a6d", "recipient_10ec118e30aa", "recipient_5662926d89f0", "recipient_f66d596288d8", "scope_ab0531c9d894"], ["exception_a3b4152a2d3b"],
      ["after_the_date", "before_july_1_1987", "during_any_pay_period_whichm_begins"]) := rfl

#print axioms shardTransport3630
end cfcdc20c9

-- Registration of usc:us:5:8432 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8432
