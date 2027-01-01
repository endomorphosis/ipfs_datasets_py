-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17330256533c855843c252849807b5308108e1503df05f0504c15e948fad5a3d
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace c6963b134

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "make", object := "transfer_elected_under_paragraph_2_directly", conditions := ["locative_ac74f44f1789", "manner_ac2078ac40e4", "object_quantifier_bec1687971e3", "purpose_8fd9ca1b43e2", "recipient_577bae4be695", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("O", "executive_director",
      "make", "transfer_elected_under_paragraph_2_directly",
      ["locative_ac74f44f1789", "manner_ac2078ac40e4", "object_quantifier_bec1687971e3", "purpose_8fd9ca1b43e2", "recipient_577bae4be695", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3668
end c6963b134

-- Original draft: clause:sha256:34e5a3f9b885faff457a039e0a5961c41246abe6eac3abe3644130a9a8ad320e
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace ce020c1a5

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1_b", "condition_only", "manner_employee_alt_member", "object_qualifier_thatm_portion_of_such_account_whichm_ism_attributable", "purpose_amount_non_exceeding_the_value_of", "recipient_contributions_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("O", "withdrawal",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1_b", "condition_only", "manner_employee_alt_member", "object_qualifier_thatm_portion_of_such_account_whichm_ism_attributable", "purpose_amount_non_exceeding_the_value_of", "recipient_contributions_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3680
end ce020c1a5

-- Original draft: clause:sha256:4453c9189deda0e6566972452b3088dd84e6af4302e678e97b437651f1b1f721
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace cb1282208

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

theorem shardTransport3674 :
    readRule rule = ("O", "executive_director",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3674
end cb1282208

-- Original draft: clause:sha256:51c3dd0c484fd201309debbb3a271fbe4c97c3b649c3fb86009bf55ba33b3cbf
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace c22de845d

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

def rule : CanonicalRule := { modality := "F", actor := "former_employee_alt_member", action := "return", object := "payment", conditions := ["cross_reference_this_section", "object_qualifier_thatm_wasm_made_pursuant", "recipient_election", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3670 :
    readRule rule = ("F", "former_employee_alt_member",
      "return", "payment",
      ["cross_reference_this_section", "object_qualifier_thatm_wasm_made_pursuant", "recipient_election", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3670
end c22de845d

-- Original draft: clause:sha256:7409cbd3ece3bf9239b7f6fc97b1c322d6a39a97e460a13bdf4bfd14e9c7d5c1
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace cfbfb193b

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := ["exception_requirements_of_arem_satisfied"], temporal := [] }

theorem shardTransport3679 :
    readRule rule = ("F", "loan",
      "be_made", "made",
      ["cross_reference_this_subsection", "scope_4"], ["exception_requirements_of_arem_satisfied"],
      []) := rfl

#print axioms shardTransport3679
end cfbfb193b

-- Original draft: clause:sha256:78fefd9800b137ac6bac8ea2090acecd92fdb89566ce93f2edd47c8de68393f7
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace c0c43a887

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "request", object := "amount_withdrawn", conditions := ["adjunct_thrift_savings_fund", "manner_subsection_b_2_be_transferred", "recipient_eligible_retirement_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3667 :
    readRule rule = ("P", "employee_alt_member",
      "request", "amount_withdrawn",
      ["adjunct_thrift_savings_fund", "manner_subsection_b_2_be_transferred", "recipient_eligible_retirement_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3667
end c0c43a887

-- Original draft: clause:sha256:86c063272110b805744655c96e22c722c3f945a4435fb2bfe975424a7fc5fd9b
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace cb2b2dddc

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "provide", object := "in_writing_the_employee_alt_member", conditions := ["adjunct_appropriate_information_concerning_the_cost_of_the_loan_relative", "adjunct_employee_s_alt_member_s_final_account_balance", "condition_prior_a_loan_ism_issued", "locative_interest_rates_between_the_funds_offered", "manner_thrift_savings_fund_plus_any_other_effect_of_such_loan", "recipient_other_sources_of_financing_asm_well_asm_the_c770f071"], exceptions := [], temporal := [] }

theorem shardTransport3676 :
    readRule rule = ("O", "executive_director",
      "provide", "in_writing_the_employee_alt_member",
      ["adjunct_appropriate_information_concerning_the_cost_of_the_loan_relative", "adjunct_employee_s_alt_member_s_final_account_balance", "condition_prior_a_loan_ism_issued", "locative_interest_rates_between_the_funds_offered", "manner_thrift_savings_fund_plus_any_other_effect_of_such_loan", "recipient_other_sources_of_financing_asm_well_asm_the_c770f071"], [],
      []) := rfl

#print axioms shardTransport3676
end cb2b2dddc

-- Original draft: clause:sha256:9d81ecdb379cc8bbe0b28d01589b0c2ceeef52467da849b3fbe0e57810739ef5
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace c4aba45f0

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

def rule : CanonicalRule := { modality := "F", actor := "spouse", action := "make", object := "withdrawals", conditions := ["cross_reference_g_alt_h", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3671 :
    readRule rule = ("F", "spouse",
      "make", "withdrawals",
      ["cross_reference_g_alt_h", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3671
end c4aba45f0

-- Original draft: clause:sha256:a9f8353450e6168387b0f115398540e537e2eb8ada8d5135022820e2b866f11d
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace c0b66caf4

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_made", object := "made", conditions := ["adjunct_thatm_individual_the_information_required", "manner_executive_director_specifically", "object_qualifier_member_former_employee_alt_former_member_under_paragraph_2", "purpose_employee", "recipient_be_made", "recipient_identify_the_eligible_retirement_plan_alt_plans", "recipient_whichm_the_transfer_ism", "scope_4"], exceptions := [], temporal := ["until_the_executive_director_receives"] }

theorem shardTransport3669 :
    readRule rule = ("F", "transfer",
      "be_made", "made",
      ["adjunct_thatm_individual_the_information_required", "manner_executive_director_specifically", "object_qualifier_member_former_employee_alt_former_member_under_paragraph_2", "purpose_employee", "recipient_be_made", "recipient_identify_the_eligible_retirement_plan_alt_plans", "recipient_whichm_the_transfer_ism", "scope_4"], [],
      ["until_the_executive_director_receives"]) := rfl

#print axioms shardTransport3669
end c0b66caf4

-- Original draft: clause:sha256:ac6f8cdce26c3a2c381caa33394b1ef72c79674185da8275e4609d64762d285a
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace c3c85b81f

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_disbursed", object := "upon_the_death_of_the_surviving_spouse", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3673 :
    readRule rule = ("O", "account",
      "be_disbursed", "upon_the_death_of_the_surviving_spouse",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport3673
end c3c85b81f

-- Original draft: clause:sha256:ac9405d182ca34390516705aabda79011007b8815680f8dbead449174a6d2423
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace c987217c8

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawal", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := ["exception_requirements_of_arem_satisfied"], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("F", "withdrawal",
      "be_made", "made",
      ["cross_reference_this_subsection", "scope_4"], ["exception_requirements_of_arem_satisfied"],
      []) := rfl

#print axioms shardTransport3681
end c987217c8

-- Original draft: clause:sha256:b45cacc97433b5ca328eeb2c5f79dfb722ea93bf84613abd89455d678e6362ab
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace cf2b34ea2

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

def rule : CanonicalRule := { modality := "F", actor := "spouse", action := "make", object := "contributions_alt_transfers", conditions := ["recipient_account", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("F", "spouse",
      "make", "contributions_alt_transfers",
      ["recipient_account", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3672
end cf2b34ea2

-- Original draft: clause:sha256:b5381a10f57bd9b7965c2dd8eeb29a5fc4a024366505e89d714152d38075f52b
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace c1c3d2be1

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "pay", object := "nonforfeitable_account_balance", conditions := ["adjunct_9f590b7357de", "condition_862bad1b9a97", "condition_a316bfb225c6", "condition_ada5e9afd1b6", "cross_reference_5f93ad0be628", "locative_97ed3a541f08", "manner_de93dbd8d2d3", "purpose_5f91cf7e9824", "recipient_0474060938fe", "recipient_370532a5ad35", "scope_e3eebb9cbb21"], exceptions := ["exception_11a14f8f4757", "exception_68c0fc018fe1", "exception_e443a04062e9"], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("O", "executive_director",
      "pay", "nonforfeitable_account_balance",
      ["adjunct_9f590b7357de", "condition_862bad1b9a97", "condition_a316bfb225c6", "condition_ada5e9afd1b6", "cross_reference_5f93ad0be628", "locative_97ed3a541f08", "manner_de93dbd8d2d3", "purpose_5f91cf7e9824", "recipient_0474060938fe", "recipient_370532a5ad35", "scope_e3eebb9cbb21"], ["exception_11a14f8f4757", "exception_68c0fc018fe1", "exception_e443a04062e9"],
      []) := rfl

#print axioms shardTransport3675
end c1c3d2be1

-- Original draft: clause:sha256:d6d58d8727e82efcf76cfd8cb0b55b3ac1e4b39cbc4a4236541c266e1aa8c106
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace c9cfd3aee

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "make", object := "one_alt_more_withdrawals_of_any_amount", conditions := ["actor_qualifier_whomarker_separates_from_government_service", "adjunct_employee_s_alt_member_s_account", "locative_same_manner_asm_a_single_payment_ism_made", "manner_subsection_b_2", "scope_1", "scope_c", "unclassified_prefix_in_addition_toward_the_right_provided_under_subsection_407ebebf"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("P", "employee_alt_member",
      "make", "one_alt_more_withdrawals_of_any_amount",
      ["actor_qualifier_whomarker_separates_from_government_service", "adjunct_employee_s_alt_member_s_account", "locative_same_manner_asm_a_single_payment_ism_made", "manner_subsection_b_2", "scope_1", "scope_c", "unclassified_prefix_in_addition_toward_the_right_provided_under_subsection_407ebebf"], [],
      []) := rfl

#print axioms shardTransport3666
end c9cfd3aee

-- Original draft: clause:sha256:ea19a58b030c2eecb4c3f4ca6f17efeabd04c9433ae8247d9a62b00d025b3289
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace ceab0558f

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

def rule : ConstitutiveRule := { preamble := "The restrictions of", verb := "shall not apply", complement := "to loans made under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3677 :
    readConstitutive rule = ("The restrictions of", "shall not apply", "to loans made under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport3677
end ceab0558f

-- Original draft: clause:sha256:ea77bf79619e61caa48f91c96e4111f52607f2b47dee9a464309f0fdcb1ef82c
-- 5 U.S.C. § 8433 (kernel_status=pass)
namespace c3e910d37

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_made", object := "made", conditions := ["cross_reference_section_72_p", "cross_reference_this_subsection", "recipient_extent_thatm_the_loan_wouldm_be_treated_asm_a_taxable_distribution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3678 :
    readRule rule = ("F", "loan",
      "be_made", "made",
      ["cross_reference_section_72_p", "cross_reference_this_subsection", "recipient_extent_thatm_the_loan_wouldm_be_treated_asm_a_taxable_distribution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3678
end c3e910d37

-- Registration of usc:us:5:8433 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8433
