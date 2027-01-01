-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec468A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1741a029b716e0a8a6d0826e194484342ff4c92aa044877bdee3ca3b54bd177a
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace c1002ddee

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "ratably_over_the_remaining_estimated_useful_life", conditions := ["adjunct_taxable_year", "locative_general", "locative_subparagraph_c_the_deduction_allowed", "manner_subsection_a", "manner_this_subsection", "purpose_amounts_transferred_a", "purpose_any_transfer_permitted", "scope_2"], exceptions := ["exception_asm_provided"], temporal := ["during_whichm_the_transfer_ism_made", "within_the_meaning_of_subsection_d_2_a_of_the_nuclear_power_plant_beginning"] }

theorem shardTransport6075 :
    readRule rule = ("O", "deduction",
      "be_allowed", "ratably_over_the_remaining_estimated_useful_life",
      ["adjunct_taxable_year", "locative_general", "locative_subparagraph_c_the_deduction_allowed", "manner_subsection_a", "manner_this_subsection", "purpose_amounts_transferred_a", "purpose_any_transfer_permitted", "scope_2"], ["exception_asm_provided"],
      ["during_whichm_the_transfer_ism_made", "within_the_meaning_of_subsection_d_2_a_of_the_nuclear_power_plant_beginning"]) := rfl

#print axioms shardTransport6075
end c1002ddee

-- Original draft: clause:sha256:28570290963591ac43ea1405b9e550f77ecf05d35e218756b873563b9ad57299
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace c68936114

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_decommissioning_reserve_fund_1", action := "establish", object := "nuclear_decommissioning_reserve_fund", conditions := ["actor_qualifier_384b74f3dff0", "adjunct_0b84f473fa9c", "locative_6c0d2da161ad", "recipient_26b1ad752cc7", "recipient_4bd5d508c110", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6067 :
    readRule rule = ("O", "nuclear_decommissioning_reserve_fund_1",
      "establish", "nuclear_decommissioning_reserve_fund",
      ["actor_qualifier_384b74f3dff0", "adjunct_0b84f473fa9c", "locative_6c0d2da161ad", "recipient_26b1ad752cc7", "recipient_4bd5d508c110", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6067
end c68936114

-- Original draft: clause:sha256:2862dcd6072027f8071fbfcba996938de26995729853a47231dcdb47bad882e2
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace cbfc02433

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_in", object := "lieu", conditions := ["adjunct_assets", "locative_fund", "locative_lieu_of_other_taxation_the_tax_imposed", "manner_subparagraph_a", "object_qualifier_of_any_other_taxation_under_this_subtitle_of_the_income", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6068 :
    readRule rule = ("O", "tax",
      "be_in", "lieu",
      ["adjunct_assets", "locative_fund", "locative_lieu_of_other_taxation_the_tax_imposed", "manner_subparagraph_a", "object_qualifier_of_any_other_taxation_under_this_subtitle_of_the_income", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6068
end cbfc02433

-- Original draft: clause:sha256:29846199a7557ad90d7be6767ae1b85ac8cbc09cf323bd84f5d228b3d212a3bf
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace ce592af0c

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

def rule : ConstitutiveRule := { preamble := "New ruling amount required Paragraph (1)", verb := "shall not apply", complement := "to any transfer unless the taxpayer requests from the Secretary a new schedule of ruling amounts in connection with such transfer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6079 :
    readConstitutive rule = ("New ruling amount required Paragraph (1)", "shall not apply", "to any transfer unless the taxpayer requests from the Secretary a new schedule of ruling amounts in connection with such transfer", ["(3)"], []) := rfl

#print axioms shardTransport6079
end ce592af0c

-- Original draft: clause:sha256:3981463ff547bbc7f760d8c04b3dbc9283a12a5e3e10b391079d28fb808ca8f0
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace cbc5d3e28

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

def rule : CanonicalRule := { modality := "O", actor := "income_plus_deductions", action := "be_includible", object := "in_the_gross_income_of_the_taxpayer", conditions := ["actor_qualifier_of_the_taxpayer_1_inclusion_of_amounts_distributed_there", "adjunct_fund", "condition_any_deemed_distribution", "cross_reference_e_6_any_termination", "cross_reference_e_7_alt_the_disposition_of_any_interest", "locative_gross_income", "locative_nuclear_powerplant", "locative_regulations_amounts_properly_includible", "locative_subsection_e_4_b_plus_b", "purpose_any_taxable_year_a_any_amount_distributed", "recipient_extent_provided", "recipient_pay_costs_described", "scope_c"], exceptions := ["exception_any_amount_distributed", "exception_exceptm"], temporal := ["during_such_taxable_year"] }

theorem shardTransport6065 :
    readRule rule = ("O", "income_plus_deductions",
      "be_includible", "in_the_gross_income_of_the_taxpayer",
      ["actor_qualifier_of_the_taxpayer_1_inclusion_of_amounts_distributed_there", "adjunct_fund", "condition_any_deemed_distribution", "cross_reference_e_6_any_termination", "cross_reference_e_7_alt_the_disposition_of_any_interest", "locative_gross_income", "locative_nuclear_powerplant", "locative_regulations_amounts_properly_includible", "locative_subsection_e_4_b_plus_b", "purpose_any_taxable_year_a_any_amount_distributed", "recipient_extent_provided", "recipient_pay_costs_described", "scope_c"], ["exception_any_amount_distributed", "exception_exceptm"],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport6065
end cbc5d3e28

-- Original draft: clause:sha256:443d85c350c49b1c2582a709493f337699e96da7a3333f9296ce3dee9bce7c95
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace c5da71623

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

def rule : CanonicalRule := { modality := "F", actor := "contributions_toward_fund_exceptm_asm_provided", action := "accept", object := "any_payments_alt_other_amounts", conditions := ["adjunct_respect", "cross_reference_a", "locative_subsection_f_the_fund", "recipient_whichm_a_deduction_ism_allowable", "scope_3"], exceptions := ["exception_payments"], temporal := [] }

theorem shardTransport6069 :
    readRule rule = ("F", "contributions_toward_fund_exceptm_asm_provided",
      "accept", "any_payments_alt_other_amounts",
      ["adjunct_respect", "cross_reference_a", "locative_subsection_f_the_fund", "recipient_whichm_a_deduction_ism_allowable", "scope_3"], ["exception_payments"],
      []) := rfl

#print axioms shardTransport6069
end c5da71623

-- Original draft: clause:sha256:59b81a65962d0b77f149ba94bde85b1a6313155fe6e908480190b78348e184e4
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace cd7280773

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "exclusively", conditions := ["actor_qualifier_of_fund_the_fund", "adjunct_operation_of_the_fund_plus_c", "locative_connection", "locative_part_any_liability_of_any_person_contributing", "locative_subparagraph_a_alt_b_making_investments", "locative_whole_alt", "purpose_a_satisfying", "purpose_decommissioning_of_a_nuclear_powerplant_alt_unit_thereof_b", "purpose_purposes_described", "recipient_extent_thatm_a_portion_of_the_fund_ism_non_currently_needed", "recipient_fund", "recipient_pay_administrative_costs_including_taxes_plus_other_incidental_0f287976", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6070 :
    readRule rule = ("O", "use",
      "be_used", "exclusively",
      ["actor_qualifier_of_fund_the_fund", "adjunct_operation_of_the_fund_plus_c", "locative_connection", "locative_part_any_liability_of_any_person_contributing", "locative_subparagraph_a_alt_b_making_investments", "locative_whole_alt", "purpose_a_satisfying", "purpose_decommissioning_of_a_nuclear_powerplant_alt_unit_thereof_b", "purpose_purposes_described", "recipient_extent_thatm_a_portion_of_the_fund_ism_non_currently_needed", "recipient_fund", "recipient_pay_administrative_costs_including_taxes_plus_other_incidental_0f287976", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6070
end cd7280773

-- Original draft: clause:sha256:639ea4e472e96c519f595dbba75a0c43717018fefee61013b4a53781bb8d79e0
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace c6ef4069a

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

def rule : CanonicalRule := { modality := "P", actor := "disqualification", action := "disqualify", object := "such_fund", conditions := ["actor_qualifier_of_fund_in_any_case_in", "actor_qualifier_whichm_the_fund_violates_any_provision_of_this_831c09cc", "adjunct_application_of_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6071 :
    readRule rule = ("P", "disqualification",
      "disqualify", "such_fund",
      ["actor_qualifier_of_fund_in_any_case_in", "actor_qualifier_whichm_the_fund_violates_any_provision_of_this_831c09cc", "adjunct_application_of_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6071
end c6ef4069a

-- Original draft: clause:sha256:654b21d98338f1990acd9eca2c5864b7c606326bed7da5cd9172f0f4c142d1c2
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace c61556a5e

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

def rule : CanonicalRule := { modality := "F", actor := "transfers", action := "exceed", object := "adjusted_basis_of_such_property", conditions := ["actor_qualifier_described_in_paragraph_1_the_amount_of_the_deduction", "actor_qualifier_of_appreciated_property_toward_fund_cond_appreciated_property_c77013a3", "condition_appreciated_property_ism_transferred_in_a_transfer_described_in_paragraph_1", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6078 :
    readRule rule = ("F", "transfers",
      "exceed", "adjusted_basis_of_such_property",
      ["actor_qualifier_described_in_paragraph_1_the_amount_of_the_deduction", "actor_qualifier_of_appreciated_property_toward_fund_cond_appreciated_property_c77013a3", "condition_appreciated_property_ism_transferred_in_a_transfer_described_in_paragraph_1", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6078
end c61556a5e

-- Original draft: clause:sha256:6ca05efbaeef9824c649c0bfe43135d1a6a17ba100030d2e507c84380df4533a
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace cf038ccf0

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

def rule : ConstitutiveRule := { preamble := "Time when payments deemed made For purposes of this section, a taxpayer", verb := "shall be deemed", complement := "to have made a payment to the Fund on the last day of a taxable year if such payment is made on account of such taxable year and is made within 21⁄2 months after the close of such taxable year", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport6081 :
    readConstitutive rule = ("Time when payments deemed made For purposes of this section, a taxpayer", "shall be deemed", "to have made a payment to the Fund on the last day of a taxable year if such payment is made on account of such taxable year and is made within 21⁄2 months after the close of such taxable year", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport6081
end cf038ccf0

-- Original draft: clause:sha256:800ca3b167bf7f6c66b08c55f9b5e4d8d1fdcc03cc13a74dcf9adb1e75c56fbf
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace c5fc7ef02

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

def rule : CanonicalRule := { modality := "O", actor := "termination_upon_completion_upon_substantial_completion", action := "terminate", object := "such_fund", conditions := ["actor_qualifier_of_the_nuclear_decommissioning_of_the_nuclear_powerplant", "adjunct_respect", "recipient_whichm_a_fund_relates_the_taxpayer", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6073 :
    readRule rule = ("O", "termination_upon_completion_upon_substantial_completion",
      "terminate", "such_fund",
      ["actor_qualifier_of_the_nuclear_decommissioning_of_the_nuclear_powerplant", "adjunct_respect", "recipient_whichm_a_fund_relates_the_taxpayer", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6073
end c5fc7ef02

-- Original draft: clause:sha256:8a1c007cf307820f938c6f7a8a0e0353b21b9a3ca767b46dd8f866186898c442
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace c94fc2b91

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer_permitted_by_this_subsection_ism", action := "be_allowed", object := "allowed", conditions := ["actor_coordination_433f6bc5d291", "actor_qualifier_42d0cb2d5d78", "purpose_e6984a8cb67e", "recipient_59285bdc2fdc", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_cfe690f23ff1"], exceptions := [], temporal := [] }

theorem shardTransport6077 :
    readRule rule = ("O", "any_transfer_permitted_by_this_subsection_ism",
      "be_allowed", "allowed",
      ["actor_coordination_433f6bc5d291", "actor_qualifier_42d0cb2d5d78", "purpose_e6984a8cb67e", "recipient_59285bdc2fdc", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_cfe690f23ff1"], [],
      []) := rfl

#print axioms shardTransport6077
end c94fc2b91

-- Original draft: clause:sha256:8e3073718b455a7a76e29be0b428d1dcad521d217a5ae7962b25f112cd3c4e3f
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace c4f744254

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer", action := "request", object := "schedule", conditions := ["object_qualifier_3086afe6d38f", "scope_4be69244e328"], exceptions := [], temporal := [] }

theorem shardTransport6066 :
    readRule rule = ("O", "taxpayer",
      "request", "schedule",
      ["object_qualifier_3086afe6d38f", "scope_4be69244e328"], [],
      []) := rfl

#print axioms shardTransport6066
end c4f744254

-- Original draft: clause:sha256:a914a81e0997e19fd8a722f10e4705acd8387dc3bd254a295c851e28cbe3cfc9
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace cbf9989d7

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_into_qualified_funds_1", action := "transfer", object := "into_such_fund_non_more_thanm_an_amount_equal", conditions := ["actor_qualifier_whichm_this_section_applies_with_respect_toward_a_nuclear_power_plant", "adjunct_respect", "cross_reference_d_2_a_asm", "locative_effect_immediately", "locative_general", "purpose_such_nuclear_power_plant", "recipient_present_value_of_the_portion_of_the_total_nuclear_decommissioning_costs", "recipient_such_nuclear_power_plant_previously_excluded", "recipient_toward", "scope_f"], exceptions := ["exception_subsection_b_any_taxpayer_maintaining_a_fund"], temporal := ["before_the_date_of_the_enactment_of_this_subsection"] }

theorem shardTransport6074 :
    readRule rule = ("P", "transfers_into_qualified_funds_1",
      "transfer", "into_such_fund_non_more_thanm_an_amount_equal",
      ["actor_qualifier_whichm_this_section_applies_with_respect_toward_a_nuclear_power_plant", "adjunct_respect", "cross_reference_d_2_a_asm", "locative_effect_immediately", "locative_general", "purpose_such_nuclear_power_plant", "recipient_present_value_of_the_portion_of_the_total_nuclear_decommissioning_costs", "recipient_such_nuclear_power_plant_previously_excluded", "recipient_toward", "scope_f"], ["exception_subsection_b_any_taxpayer_maintaining_a_fund"],
      ["before_the_date_of_the_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport6074
end cbf9989d7

-- Original draft: clause:sha256:c40e2296c9b2d89288eceeedbd218213431febcac170b7c0b350aef1917b0478
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace cac64fd42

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

def rule : CanonicalRule := { modality := "F", actor := "basis", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_this_section_applies", "locative_any_fund", "locative_qualified_funds", "manner_reason_of_any_transfer_permitted", "manner_this_subsection", "recipient_toward", "scope_4"], exceptions := ["exception_any_other_provision_of_law_the_taxpayer_s_basis"], temporal := [] }

theorem shardTransport6080 :
    readRule rule = ("F", "basis",
      "be_increased", "increased",
      ["actor_qualifier_whichm_this_section_applies", "locative_any_fund", "locative_qualified_funds", "manner_reason_of_any_transfer_permitted", "manner_this_subsection", "recipient_toward", "scope_4"], ["exception_any_other_provision_of_law_the_taxpayer_s_basis"],
      []) := rfl

#print axioms shardTransport6080
end cac64fd42

-- Original draft: clause:sha256:e01932557eb0c08e608ad5afb04b95a5d8e310dce19bc17ca59d86049ce8e7d3
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace c30d73c84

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a ratable portion of each transfer", verb := "shall be treated", complement := "as being from previously deducted or excluded amounts to the extent thereof", scope := [], crossRefs := [] }

theorem shardTransport6076 :
    readConstitutive rule = ("For purposes of the preceding sentence, a ratable portion of each transfer", "shall be treated", "as being from previously deducted or excluded amounts to the extent thereof", [], []) := rfl

#print axioms shardTransport6076
end c30d73c84

-- Original draft: clause:sha256:f567efd2cc7c792aa2c6dae4027c9d9dcb167a8d58866434d7a01d04881c9de8
-- 26 U.S.C. § 468A (kernel_status=pass)
namespace c0f29a9d6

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

def rule : ConstitutiveRule := { preamble := "In any case to which this paragraph applies, the Fund", verb := "shall be treated", complement := "as having distributed all of its funds on the date such determination takes effect", scope := [], crossRefs := [] }

theorem shardTransport6072 :
    readConstitutive rule = ("In any case to which this paragraph applies, the Fund", "shall be treated", "as having distributed all of its funds on the date such determination takes effect", [], []) := rfl

#print axioms shardTransport6072
end c0f29a9d6

-- Registration of usc:us:26:468A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec468A
