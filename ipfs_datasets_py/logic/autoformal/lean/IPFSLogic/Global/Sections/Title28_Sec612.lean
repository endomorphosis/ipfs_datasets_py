-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bbb6611bf5ae2c05c8baaff080a756ed1ec050c0c11d86a9a2f283d949459f
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace cd82518b7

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

def rule : CanonicalRule := { modality := "O", actor := "amount_deposited_into_the_fund_throughout_any_fiscal_year_under_the_authority", action := "be_the", object := "same", conditions := ["actor_qualifier_fc4db5227837", "condition_fb06dff17dc7", "locative_42525d4ce5b3", "manner_5d067be4a25c", "object_qualifier_1b28a15470a0", "purpose_0896d4b9c453", "scope_272ab01808c9", "scope_dbfe33ec834d"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("O", "amount_deposited_into_the_fund_throughout_any_fiscal_year_under_the_authority",
      "be_the", "same",
      ["actor_qualifier_fc4db5227837", "condition_fb06dff17dc7", "locative_42525d4ce5b3", "manner_5d067be4a25c", "object_qualifier_1b28a15470a0", "purpose_0896d4b9c453", "scope_272ab01808c9", "scope_dbfe33ec834d"], [],
      []) := rfl

#print axioms shardTransport2235
end cd82518b7

-- Original draft: clause:sha256:3b1aa6dc00fd9e36b8eb8676fb4f1d347d3d413d1e7b08735d3c7235af7b75b6
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace c58c2650b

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan_plus_revisions", action := "be_submitted", object := "submitted", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "such_plan_plus_revisions",
      "be_submitted", "submitted",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2225
end c58c2650b

-- Original draft: clause:sha256:404c3e16ec29003e66967da0cb47725739163f9ff7167b4e352ac16e30419d30
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace c74829cd6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Administrator of General Services under sections 501–505 of title 40", scope := ["(f)", "Authority of Administrator of General Services .—"], crossRefs := ["this section", "title 40"] }

theorem shardTransport2229 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the authority of the Administrator of General Services under sections 501–505 of title 40", ["(f)", "Authority of Administrator of General Services .—"], ["this section", "title 40"]) := rfl

#print axioms shardTransport2229
end c74829cd6

-- Original draft: clause:sha256:578276a5cb5e816e727aa8098fbf84adf6325f4143dfd5d7c611c6a861c08c97
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace cfcc378f9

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

def rule : CanonicalRule := { modality := "P", actor := "all_agencies", action := "make", object := "deposits", conditions := ["actor_qualifier_of_the_judiciary", "locative_fund", "manner_subsections_b_plus_c_2", "recipient_meet_their_information_technology_needs", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("P", "all_agencies",
      "make", "deposits",
      ["actor_qualifier_of_the_judiciary", "locative_fund", "manner_subsections_b_plus_c_2", "recipient_meet_their_information_technology_needs", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport2224
end cfcc378f9

-- Original draft: clause:sha256:7054975fb5322b545a5875843cef4cb898e0bcb84e488e77d1a4abb2e462acfb
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace cada9f36c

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["discourse_also", "locative_administrative_office_of_the_united_states_courts_plus_other_costs", "locative_courts_plus", "manner_fund", "object_qualifier_including_personal_services_support_personnel", "purpose_effective_management_coordination_operation_plus_use_of_information_technology_resources_purchased", "purpose_expenses"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["discourse_also", "locative_administrative_office_of_the_united_states_courts_plus_other_costs", "locative_courts_plus", "manner_fund", "object_qualifier_including_personal_services_support_personnel", "purpose_effective_management_coordination_operation_plus_use_of_information_technology_resources_purchased", "purpose_expenses"], [],
      []) := rfl

#print axioms shardTransport2223
end cada9f36c

-- Original draft: clause:sha256:76c4b4b6459723dd624934f08d0b0a8ac935a01658b243483f5443fd72398066
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace c738f4cfe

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_amounts_deposited", conditions := ["cross_reference_c", "locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "report",
      "set", "forth_the_amounts_deposited",
      ["cross_reference_c", "locative_fund"], [],
      []) := rfl

#print axioms shardTransport2231
end c738f4cfe

-- Original draft: clause:sha256:823e78bf50ce90d8f110fa5e34dc1d78df524798734f945606d5824dc4742053
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace cbb537c7e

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "locative_courts_of_appeals_district_courts_plus_other_judicial_fa78b39b", "locative_fund", "manner_lease_purchase_exchange_transfer_alt_otherwisem_of_information_technology_resources", "purpose_procurement", "purpose_program_activities_included", "recipient_director"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("O", "moneys",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "locative_courts_of_appeals_district_courts_plus_other_judicial_fa78b39b", "locative_fund", "manner_lease_purchase_exchange_transfer_alt_otherwisem_of_information_technology_resources", "purpose_procurement", "purpose_program_activities_included", "recipient_director"], [],
      []) := rfl

#print axioms shardTransport2222
end cbb537c7e

-- Original draft: clause:sha256:8b295fa821187879f2521200383a55833fe28faab689647039b3eeb8219f8f63
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace ccbbfe45a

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Administrative Office of the United States Court", verb := "shall", items := ["(1) develop an overall strategic business plan which would identify the judiciary’s missions, goals, and objectives", "(2) develop a long range automation plan based on the strategic business plan and user needs assessments", "(3) establish effective Administrative Office oversight of court automation efforts to ensure the effective operation of existing systems and control over developments of future systems", "(4) expedite efforts to complete the development and implementation of life cycle management standards", "(5) utilize the standards in developing the next generation of case management and financial systems", "(6) assess the current utilization and future user requirements of the data communications network"], scope := ["(j)", "Long Range Management and Business Plans .—"], crossRefs := [] }

theorem shardTransport2237 :
    readEnumerated rule = ("The Director of the Administrative Office of the United States Court", "shall", ["(1) develop an overall strategic business plan which would identify the judiciary’s missions, goals, and objectives", "(2) develop a long range automation plan based on the strategic business plan and user needs assessments", "(3) establish effective Administrative Office oversight of court automation efforts to ensure the effective operation of existing systems and control over developments of future systems", "(4) expedite efforts to complete the development and implementation of life cycle management standards", "(5) utilize the standards in developing the next generation of case management and financial systems", "(6) assess the current utilization and future user requirements of the data communications network"], ["(j)", "Long Range Management and Business Plans .—"], []) := rfl

#print axioms shardTransport2237
end ccbbfe45a

-- Original draft: clause:sha256:b6f806144a31d230ccd1791a35d91b8c044cbb7a7f31dc4f43a0b3812496da7e
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace c540ad796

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "use", object := "amounts", conditions := ["cross_reference_a_only", "locative_fund", "manner_plan_developed_under_paragraph_1", "purpose_activities_funded", "recipient_procure_information_technology_resources", "scope_2", "scope_expenditures_consistent_with_plan"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("P", "director",
      "use", "amounts",
      ["cross_reference_a_only", "locative_fund", "manner_plan_developed_under_paragraph_1", "purpose_activities_funded", "recipient_procure_information_technology_resources", "scope_2", "scope_expenditures_consistent_with_plan"], [],
      []) := rfl

#print axioms shardTransport2226
end c540ad796

-- Original draft: clause:sha256:b95e2ab7c21e5cd4b2fbadb32a4c28de457f94f92cd28d6ca391791f662e7673
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace c27c1dcc9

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

def rule : CanonicalRule := { modality := "P", actor := "any_amounts_transferred", action := "be_transferred", object := "transferred", conditions := ["adjunct_fund", "adjunct_section_606_of_the_departments_of_commerce_justice_50260f8b", "condition_only", "locative_any_fiscal_year", "locative_compliance", "locative_excess_of_1_000_000", "manner_following_reprogramming_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("P", "any_amounts_transferred",
      "be_transferred", "transferred",
      ["adjunct_fund", "adjunct_section_606_of_the_departments_of_commerce_justice_50260f8b", "condition_only", "locative_any_fiscal_year", "locative_compliance", "locative_excess_of_1_000_000", "manner_following_reprogramming_procedures"], [],
      []) := rfl

#print axioms shardTransport2234
end c27c1dcc9

-- Original draft: clause:sha256:c6d009dee34fe8843f1923612358aa7fb2cf03184b0ba581aa51f4ee09c8cabf
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace cc8ca817c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_deposited", action := "be_set", object := "set", conditions := ["condition_amount_toward_be_deposited_ism_non_specified_in_statute_by_congress_plus", "condition_cond_an_amount_toward_be_deposited_ism_non_4d6a8839", "condition_full_request_ism_non_appropriated", "cross_reference_c_1_b", "manner_judicial_conference", "manner_spending_priorities_established"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("O", "amount_toward_be_deposited",
      "be_set", "set",
      ["condition_amount_toward_be_deposited_ism_non_specified_in_statute_by_congress_plus", "condition_cond_an_amount_toward_be_deposited_ism_non_4d6a8839", "condition_full_request_ism_non_appropriated", "cross_reference_c_1_b", "manner_judicial_conference", "manner_spending_priorities_established"], [],
      []) := rfl

#print axioms shardTransport2236
end cc8ca817c

-- Original draft: clause:sha256:d18e51f9d5629e87b0966c2d85e4c651c2d8694781360b799fe75aba24e8b717
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace cac59ffb7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_contracts", conditions := ["cross_reference_d9fa8d2f6855", "locative_0e1dbadf2e67", "locative_14c53e40ecae", "locative_8d1df2468d71", "locative_9851018d061e", "purpose_4df12a355ed8", "purpose_62ef15006492", "purpose_71891417e22e", "recipient_6b2eac29dcb1", "scope_021b70c33b69", "scope_3d9fb881dcc7", "scope_82386a7ffd73", "scope_fd0ad9026eee", "unclassified_prefix_6c781d3583c4"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("P", "director",
      "enter", "into_contracts",
      ["cross_reference_d9fa8d2f6855", "locative_0e1dbadf2e67", "locative_14c53e40ecae", "locative_8d1df2468d71", "locative_9851018d061e", "purpose_4df12a355ed8", "purpose_62ef15006492", "purpose_71891417e22e", "recipient_6b2eac29dcb1", "scope_021b70c33b69", "scope_3d9fb881dcc7", "scope_82386a7ffd73", "scope_fd0ad9026eee", "unclassified_prefix_6c781d3583c4"], [],
      []) := rfl

#print axioms shardTransport2227
end cac59ffb7

-- Original draft: clause:sha256:d1f881aa63cdf8167b58ff180d9b8f71c9f2a5e9e88a245c98b5644e7699db9b
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace cc05a1404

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_congress_an_annual_report", conditions := ["adjunct_fund_plus_the_consistency_of_such_acquisition", "adjunct_inventory_use_plus_acquisition_of_information_technology_resources", "adjunct_operation_of_the_fund_including", "adjunct_plan_prepared", "cross_reference_b", "scope_1", "scope_annual_report", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "director",
      "submit", "toward_the_congress_an_annual_report",
      ["adjunct_fund_plus_the_consistency_of_such_acquisition", "adjunct_inventory_use_plus_acquisition_of_information_technology_resources", "adjunct_operation_of_the_fund_including", "adjunct_plan_prepared", "cross_reference_b", "scope_1", "scope_annual_report", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2230
end cc05a1404

-- Original draft: clause:sha256:d22c8f1d414d021382f30e4c9e7ca883ec832c2caf594b83bb8dc2bceb61bd5c
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace c1d56818b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "transfer", object := "amounts_up", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_ce097c17", "adjunct_fund", "locative_account", "recipient_1_000_000", "recipient_whichm_the_funds_werem_originally_appropriated", "scope_h", "scope_reprogramming"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("P", "director",
      "transfer", "amounts_up",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_ce097c17", "adjunct_fund", "locative_account", "recipient_1_000_000", "recipient_whichm_the_funds_werem_originally_appropriated", "scope_h", "scope_reprogramming"], [],
      []) := rfl

#print axioms shardTransport2233
end c1d56818b

-- Original draft: clause:sha256:e6645914d5cac7eff6a66f8140389ffb91b940c612908d3f16970caeb05a3178
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace c39de89c0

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

def rule : ConstitutiveRule := { preamble := "The annual report submitted under this subsection", verb := "shall include", complement := "— (A) the specific actions taken and the progress made to improve the plan developed under subsection (b) and the long range automation plan and strategic business plan developed under subsection (k); and (B) a comparison of planned Fund expenditures and accomplishments with actual Fund expenditures and accomplishments, and the reasons for any delays in scheduled systems development, or budget overruns", scope := ["(2)", "Additional contents of report .—"], crossRefs := ["this subsection"] }

theorem shardTransport2232 :
    readConstitutive rule = ("The annual report submitted under this subsection", "shall include", "— (A) the specific actions taken and the progress made to improve the plan developed under subsection (b) and the long range automation plan and strategic business plan developed under subsection (k); and (B) a comparison of planned Fund expenditures and accomplishments with actual Fund expenditures and accomplishments, and the reasons for any delays in scheduled systems development, or budget overruns", ["(2)", "Additional contents of report .—"], ["this subsection"]) := rfl

#print axioms shardTransport2232
end c39de89c0

-- Original draft: clause:sha256:f2433b5db67563d6ce0a4cbddcd4bc781eb13cc89dab38378e1b18a5c045a09d
-- 28 U.S.C. § 612 (kernel_status=pass)
namespace cc569beb7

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

def rule : CanonicalRule := { modality := "O", actor := "any_cancellation_costs_incurred", action := "be_paid", object := "from_currently_available_amounts", conditions := ["adjunct_respect", "locative_fund", "locative_under_paragraph_2", "recipient_contract_entered", "scope_3", "scope_cancellation_costs_of_multiyear_contract"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "any_cancellation_costs_incurred",
      "be_paid", "from_currently_available_amounts",
      ["adjunct_respect", "locative_fund", "locative_under_paragraph_2", "recipient_contract_entered", "scope_3", "scope_cancellation_costs_of_multiyear_contract"], [],
      []) := rfl

#print axioms shardTransport2228
end cc569beb7

-- Registration of usc:us:28:612 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec612
