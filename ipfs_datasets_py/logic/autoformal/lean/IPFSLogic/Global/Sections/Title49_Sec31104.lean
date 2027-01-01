-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34aebdc7e521b06a46a72ffa57b3ee26f5a88eb517b96ebe80ec5df5215400e5
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace c4d72e36b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_released", object := "back", conditions := ["actor_qualifier_made_available_for_the_motor_carrier_safety_assistance_program_established", "cross_reference_section_31102", "manner_recipient", "purpose_reallocation_under_thatm_program", "recipient_carry_out_section_31102_l_thatm_arem_non_expended", "recipient_secretary", "scope_2", "scope_motor_carrier_safety_assistance_program"], exceptions := ["exception_amounts_made_available"], temporal := ["during_the_period_of_availability"] }

theorem shardTransport3203 :
    readRule rule = ("O", "amounts",
      "be_released", "back",
      ["actor_qualifier_made_available_for_the_motor_carrier_safety_assistance_program_established", "cross_reference_section_31102", "manner_recipient", "purpose_reallocation_under_thatm_program", "recipient_carry_out_section_31102_l_thatm_arem_non_expended", "recipient_secretary", "scope_2", "scope_motor_carrier_safety_assistance_program"], ["exception_amounts_made_available"],
      ["during_the_period_of_availability"]) := rfl

#print axioms shardTransport3203
end c4d72e36b

-- Original draft: clause:sha256:3d587ed3b26f6fd2f7eb6a1e396dc46b3e43ac5b2d68f5c0169cf58eb23b5a5d
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace c9253213b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_authorized", action := "be_available", object := "available", conditions := ["adjunct_49fc19d3a7e4", "adjunct_9fd8a0ffca83", "adjunct_add4e1c37c8d", "manner_eb2ea835c63f", "purpose_56bc1ec3acea", "purpose_d99e10ca5ed2", "scope_7462bf1f066f", "scope_d3cb462d0950"], exceptions := ["exception_08af65937839"], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("O", "amounts_authorized",
      "be_available", "available",
      ["adjunct_49fc19d3a7e4", "adjunct_9fd8a0ffca83", "adjunct_add4e1c37c8d", "manner_eb2ea835c63f", "purpose_56bc1ec3acea", "purpose_d99e10ca5ed2", "scope_7462bf1f066f", "scope_d3cb462d0950"], ["exception_08af65937839"],
      []) := rfl

#print axioms shardTransport3200
end c9253213b

-- Original draft: clause:sha256:49c99d64ea96325b5b2d90157b82fd728fa467ebd54903fcaf39211fbc163437
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace c6e4e5ded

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deduct", object := "from_amounts", conditions := ["locative_782452f6dbe4", "object_qualifier_4c260e77062d", "purpose_bebdffd326ad", "purpose_cb743c6022ea", "scope_be0b40ece2d0", "scope_c2ebb1f0e25c", "unclassified_prefix_d84bbf3e59b8"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("P", "secretary",
      "deduct", "from_amounts",
      ["locative_782452f6dbe4", "object_qualifier_4c260e77062d", "purpose_bebdffd326ad", "purpose_cb743c6022ea", "scope_be0b40ece2d0", "scope_c2ebb1f0e25c", "unclassified_prefix_d84bbf3e59b8"], [],
      []) := rfl

#print axioms shardTransport3198
end c6e4e5ded

-- Original draft: clause:sha256:5355433aca12b1c5220be214b5cd067813914a2fc9620f31ff800aef0a78c79a
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace c045464d7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "scope_availability_of_funding", "scope_h"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3201 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "scope_availability_of_funding", "scope_h"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3201
end c045464d7

-- Original draft: clause:sha256:60fc5dda0408f7b2232d70c18e5aefb741b4891783c37b8fe95cdad667a8a61d
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace cd276b2d4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subsection_a", "purpose_federal_government_s_share_of_the_costs_incurred", "recipient_reimburse_financial_assistance_recipients_proportionally", "scope_1", "scope_b", "scope_in_general", "scope_reimbursement_plus_payment_toward_recipients_for_government_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subsection_a", "purpose_federal_government_s_share_of_the_costs_incurred", "recipient_reimburse_financial_assistance_recipients_proportionally", "scope_1", "scope_b", "scope_in_general", "scope_reimbursement_plus_payment_toward_recipients_for_government_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport3194
end cd276b2d4

-- Original draft: clause:sha256:6a0bedd6d3567a90fba2a342a8c3132570f1cc651697c1c5c54a089f7e56f629
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace ca3e5666d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["adjunct_financial_assistance_agreements", "cross_reference_this_section", "locative_notice_of_funding_availability", "purpose_eligible_activities", "recipient_be_funded", "scope_e", "scope_eligible_activities"], exceptions := [], temporal := ["before_the_financial_assistance_program_application_period"] }

theorem shardTransport3199 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["adjunct_financial_assistance_agreements", "cross_reference_this_section", "locative_notice_of_funding_availability", "purpose_eligible_activities", "recipient_be_funded", "scope_e", "scope_eligible_activities"], [],
      ["before_the_financial_assistance_program_application_period"]) := rfl

#print axioms shardTransport3199
end ca3e5666d

-- Original draft: clause:sha256:a2c6b681f3ca0bde5defc11996012f9f0ba8b72d2bfd7c8c093ebc40b9fffa47
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace c0ec67811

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "recipient", conditions := ["cross_reference_section_31102", "locative_developing_plus_implementing_a_training_program_under_thatm_section", "locative_fiscal_year", "manner_financial_assistance_agreement_made", "manner_recipient", "recipient_100_percent_of_the_costs_incurred", "scope_commercial_motor_vehicle_enforcement_training_plus_support_grant_program", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("O", "secretary",
      "reimburse", "recipient",
      ["cross_reference_section_31102", "locative_developing_plus_implementing_a_training_program_under_thatm_section", "locative_fiscal_year", "manner_financial_assistance_agreement_made", "manner_recipient", "recipient_100_percent_of_the_costs_incurred", "scope_commercial_motor_vehicle_enforcement_training_plus_support_grant_program", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3196
end c0ec67811

-- Original draft: clause:sha256:aae964ef68e72b11eb95055b79763d07fea1cbd9c667089de70594e206150ea6
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace c5a783c8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "recipient", conditions := ["cross_reference_db344c81d785", "locative_47bdf2b358b8", "locative_c6491b3537af", "manner_3ae2bd89bc39", "manner_f40a2074883b", "scope_0481af43f436", "scope_073189a814e5", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := ["exception_61040b0487e6"], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("O", "secretary",
      "reimburse", "recipient",
      ["cross_reference_db344c81d785", "locative_47bdf2b358b8", "locative_c6491b3537af", "manner_3ae2bd89bc39", "manner_f40a2074883b", "scope_0481af43f436", "scope_073189a814e5", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118"], ["exception_61040b0487e6"],
      []) := rfl

#print axioms shardTransport3195
end c5a783c8c

-- Original draft: clause:sha256:bd26e8152639918050721c0ef3fb1dd4d433fbdd2450db4ae67bce57e66ce624
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace cefa0d244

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "recipient_an_amount_non_more_thanm_the_federal_government_share", conditions := ["locative_financial_assistance_agreement", "manner_federal_government", "object_qualifier_of_the_total_costs_approved", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("O", "secretary",
      "pay", "recipient_an_amount_non_more_thanm_the_federal_government_share",
      ["locative_financial_assistance_agreement", "manner_federal_government", "object_qualifier_of_the_total_costs_approved", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport3197
end cefa0d244

-- Original draft: clause:sha256:e7fbba6d94c722704cf08ef6a6183c9feb6971da4065da8d72096a85e668b965
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace c6e39f7a3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_non_expended_by_a_recipient_throughout_the_period", action := "be_released", object := "back", conditions := ["actor_qualifier_a6b09b92341c", "cross_reference_8ea039003bf1", "purpose_113419399b87", "purpose_91bfa1b53434", "recipient_a09b62601a06", "recipient_b93e6b19102e", "recipient_c0d1e113ac51", "scope_272ab01808c9", "scope_3ff78848d118", "scope_9c8c52f4c5cd", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("O", "amounts_non_expended_by_a_recipient_throughout_the_period",
      "be_released", "back",
      ["actor_qualifier_a6b09b92341c", "cross_reference_8ea039003bf1", "purpose_113419399b87", "purpose_91bfa1b53434", "recipient_a09b62601a06", "recipient_b93e6b19102e", "recipient_c0d1e113ac51", "scope_272ab01808c9", "scope_3ff78848d118", "scope_9c8c52f4c5cd", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport3202
end c6e39f7a3

-- Original draft: clause:sha256:ea520126e60a8c61d15fbdcd3f7d610415e0f753073d42d731e6c176dcff2dce
-- 49 U.S.C. § 31104 (kernel_status=pass)
namespace c87cca70a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated from the Highway Trust Fund (other than the Mass Transit Account)— (1) subject to subsection (c), to carry out the motor carrier safety assistance program under section 31102 (other than the high priority program under subsection ( l ) of that section)— (A) $390,500,000 for fiscal year 2022", "(B) $398,500,000 for fiscal year 2023", "(C) $406,500,000 for fiscal year 2024", "(D) $414,500,000 for fiscal year 2025", "and (E) $422,500,000 for fiscal year 2026", "(2) subject to subsection (c), to carry out the high priority program under section 31102( l ) (other than the commercial motor vehicle enforcement training and support grant program under paragraph (5) of that section)— (A) $57,600,000 for fiscal year 2022", "(B) $58,800,000 for fiscal year 2023", "(C) $60,000,000 for fiscal year 2024", "(D) $61,200,000 for fiscal year 2025", "and (E) $62,400,000 for fiscal year 2026", "(3) to carry out the commercial motor vehicle enforcement training and support grant program under section 31102( l )(5), $5,000,000 for each of fiscal years 2022 through 2026", "(4) to carry out the commercial motor vehicle operators grant program under section 31103— (A) $1,100,000 for fiscal year 2022", "(B) $1,200,000 for fiscal year 2023", "(C) $1,300,000 for fiscal year 2024", "(D) $1,400,000 for fiscal year 2025", "and (E) $1,500,000 for fiscal year 2026", "and (5) subject to subsection (c), to carry out the financial assistance program for commercial driver’s license implementation under section 31313— (A) $41,800,000 for fiscal year 2022", "(B) $42,650,000 for fiscal year 2023", "(C) $43,500,000 for fiscal year 2024", "(D) $44,350,000 for fiscal year 2025", "and (E) $45,200,000 for fiscal year 2026"], joiner := "; ", scope := ["(a)", "Financial Assistance Programs .—"], crossRefs := ["section 31102", "section 31102(", "section 31103", "section 31313"] }

theorem shardTransport3193 :
    readFeeSchedule rule = (["There are authorized to be appropriated from the Highway Trust Fund (other than the Mass Transit Account)— (1) subject to subsection (c), to carry out the motor carrier safety assistance program under section 31102 (other than the high priority program under subsection ( l ) of that section)— (A) $390,500,000 for fiscal year 2022", "(B) $398,500,000 for fiscal year 2023", "(C) $406,500,000 for fiscal year 2024", "(D) $414,500,000 for fiscal year 2025", "and (E) $422,500,000 for fiscal year 2026", "(2) subject to subsection (c), to carry out the high priority program under section 31102( l ) (other than the commercial motor vehicle enforcement training and support grant program under paragraph (5) of that section)— (A) $57,600,000 for fiscal year 2022", "(B) $58,800,000 for fiscal year 2023", "(C) $60,000,000 for fiscal year 2024", "(D) $61,200,000 for fiscal year 2025", "and (E) $62,400,000 for fiscal year 2026", "(3) to carry out the commercial motor vehicle enforcement training and support grant program under section 31102( l )(5), $5,000,000 for each of fiscal years 2022 through 2026", "(4) to carry out the commercial motor vehicle operators grant program under section 31103— (A) $1,100,000 for fiscal year 2022", "(B) $1,200,000 for fiscal year 2023", "(C) $1,300,000 for fiscal year 2024", "(D) $1,400,000 for fiscal year 2025", "and (E) $1,500,000 for fiscal year 2026", "and (5) subject to subsection (c), to carry out the financial assistance program for commercial driver’s license implementation under section 31313— (A) $41,800,000 for fiscal year 2022", "(B) $42,650,000 for fiscal year 2023", "(C) $43,500,000 for fiscal year 2024", "(D) $44,350,000 for fiscal year 2025", "and (E) $45,200,000 for fiscal year 2026"], "; ", ["(a)", "Financial Assistance Programs .—"], ["section 31102", "section 31102(", "section 31103", "section 31313"]) := rfl

#print axioms shardTransport3193
end c87cca70a

-- Registration of usc:us:49:31104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31104
