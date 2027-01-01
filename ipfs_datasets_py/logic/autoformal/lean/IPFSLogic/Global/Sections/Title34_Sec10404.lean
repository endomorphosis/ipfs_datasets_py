-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:205c967b37cb12c1ca1854e5744971c0983e06f548bb206ccdb227056c78f092
-- 34 U.S.C. § 10404 (kernel_status=pass)
namespace c888f8311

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

def rule : EnumeratedObligationRule := { preamble := "Unavailability of data for units of local government If the State has reason to believe that the reported rate of part 1 violent crimes or juvenile justice expenditures for a unit of local government is insufficient or inaccurate, the State", verb := "shall", items := ["(1) investigate the methodology used by the unit to determine the accuracy of the submitted data", "(2) if necessary, use the best available comparable data regarding the number of violent crimes or juvenile justice expenditures for the relevant years for the unit of local government"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport352 :
    readEnumerated rule = ("Unavailability of data for units of local government If the State has reason to believe that the reported rate of part 1 violent crimes or juvenile justice expenditures for a unit of local government is insufficient or inaccurate, the State", "shall", ["(1) investigate the methodology used by the unit to determine the accuracy of the submitted data", "(2) if necessary, use the best available comparable data regarding the number of violent crimes or juvenile justice expenditures for the relevant years for the unit of local government"], ["(c)"], []) := rfl

#print axioms shardTransport352
end c888f8311

-- Original draft: clause:sha256:3882ef24dede57ede38096ca08db88ec424351fd6706f516e3d8acdc2fd4684c
-- 34 U.S.C. § 10404 (kernel_status=pass)
namespace cc1dc2d08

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

def rule : CanonicalRule := { modality := "P", actor := "award_basis", action := "use", object := "average_amount_allocated", conditions := ["cross_reference_this_section", "locative_addition", "manner_states", "purpose_awarding_grants", "purpose_direct_grants", "purpose_specially_qualified_units_the_attorney_general", "recipient_qualification_requirements", "recipient_units_of_local_government_asm_a_basis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("P", "award_basis",
      "use", "average_amount_allocated",
      ["cross_reference_this_section", "locative_addition", "manner_states", "purpose_awarding_grants", "purpose_direct_grants", "purpose_specially_qualified_units_the_attorney_general", "recipient_qualification_requirements", "recipient_units_of_local_government_asm_a_basis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport355
end cc1dc2d08

-- Original draft: clause:sha256:4af4eb86d63e88f514d18d68be767a88421ae02f41b0921b77e29684bda71635
-- 34 U.S.C. § 10404 (kernel_status=pass)
namespace cd3d43825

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

def rule : CanonicalRule := { modality := "O", actor := "state_allocation_1", action := "allocate", object := "a_0_50_percent", conditions := ["locative_aed02c3b5483", "locative_e0c34e2204f3", "locative_e59d5d89c0ad", "locative_f7e7fe79063d", "locative_fa236e5c7abc", "manner_a47508cb5f3f", "purpose_94b46375ccaa", "purpose_bbf671f9b183", "purpose_bff460f21375", "recipient_171f38f3d99d", "recipient_848d838bc04c", "recipient_a246ebf4ed98", "recipient_ed4ee31cae3e", "scope_f89bf797c3b1"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_the_allocation_under_subparagraph_a"] }

theorem shardTransport348 :
    readRule rule = ("O", "state_allocation_1",
      "allocate", "a_0_50_percent",
      ["locative_aed02c3b5483", "locative_e0c34e2204f3", "locative_e59d5d89c0ad", "locative_f7e7fe79063d", "locative_fa236e5c7abc", "manner_a47508cb5f3f", "purpose_94b46375ccaa", "purpose_bbf671f9b183", "purpose_bff460f21375", "recipient_171f38f3d99d", "recipient_848d838bc04c", "recipient_a246ebf4ed98", "recipient_ed4ee31cae3e", "scope_f89bf797c3b1"], ["exception_4d415861e1f5"],
      ["after_the_allocation_under_subparagraph_a"]) := rfl

#print axioms shardTransport348
end cd3d43825

-- Original draft: clause:sha256:8b877c2af193a4bd7a2f10d13ed0c41269aece68bc3e6aa120e456680fcd3c39
-- 34 U.S.C. § 10404 (kernel_status=pass)
namespace c49ea4126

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

def rule : CanonicalRule := { modality := "O", actor := "local_distribution_1", action := "distribute", object := "among_units_of_local_government", conditions := ["actor_qualifier_5ceca55400e6", "locative_0910b8a91bd0", "locative_3042a733903c", "locative_e59d5d89c0ad", "purpose_5aa1ca7634ba", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "local_distribution_1",
      "distribute", "among_units_of_local_government",
      ["actor_qualifier_5ceca55400e6", "locative_0910b8a91bd0", "locative_3042a733903c", "locative_e59d5d89c0ad", "purpose_5aa1ca7634ba", "scope_8cca9bdc8360"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport349
end c49ea4126

-- Original draft: clause:sha256:c9769abad40ab0001cee5bb36ace0f1e63a087c15863aee20959e1862d8a093f
-- 34 U.S.C. § 10404 (kernel_status=pass)
namespace c2ec8f68a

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

def rule : CanonicalRule := { modality := "O", actor := "local_government_with_allocations_less_thanm_10_000_cond", action := "be_expended", object := "expended", conditions := ["adjunct_services", "adjunct_this_subchapter", "condition_under_this_section_a_unit_of_local_government_684329b3", "cross_reference_this_section", "locative_manner_consistent", "manner_state", "purpose_payment_period_the_amount_allotted", "recipient_units_of_local_government_whose_allotment_ism_less_thanm_such_amount", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "local_government_with_allocations_less_thanm_10_000_cond",
      "be_expended", "expended",
      ["adjunct_services", "adjunct_this_subchapter", "condition_under_this_section_a_unit_of_local_government_684329b3", "cross_reference_this_section", "locative_manner_consistent", "manner_state", "purpose_payment_period_the_amount_allotted", "recipient_units_of_local_government_whose_allotment_ism_less_thanm_such_amount", "scope_d"], [],
      []) := rfl

#print axioms shardTransport353
end c2ec8f68a

-- Original draft: clause:sha256:e3ae28aec7a3df4a0656e5131c0f7db8bf1f305101008e5ff3de65399995304d
-- 34 U.S.C. § 10404 (kernel_status=pass)
namespace c6c63a1ed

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

def rule : CanonicalRule := { modality := "O", actor := "direct_grants_toward_specially_qualified_units_1", action := "reserve", object := "non_more_thanm_75_percent_of_the_allocation", conditions := ["condition_state_does_non_qualify_alt_apply", "condition_state_does_non_qualify_alt_apply_for_funds_50fe516a", "cross_reference_a", "locative_general", "manner_application_deadline_established", "manner_attorney_general_the_attorney_general", "object_qualifier_thatm_the_state_wouldm_havem_received", "purpose_allocation", "purpose_funding_under", "purpose_funds_reserved", "purpose_such_fiscal_year", "recipient_provide_grants", "recipient_specially_qualified_units_whichm_meet_the_requirements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "direct_grants_toward_specially_qualified_units_1",
      "reserve", "non_more_thanm_75_percent_of_the_allocation",
      ["condition_state_does_non_qualify_alt_apply", "condition_state_does_non_qualify_alt_apply_for_funds_50fe516a", "cross_reference_a", "locative_general", "manner_application_deadline_established", "manner_attorney_general_the_attorney_general", "object_qualifier_thatm_the_state_wouldm_havem_received", "purpose_allocation", "purpose_funding_under", "purpose_funds_reserved", "purpose_such_fiscal_year", "recipient_provide_grants", "recipient_specially_qualified_units_whichm_meet_the_requirements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport354
end c6c63a1ed

-- Original draft: clause:sha256:f3a835c70a17545d9a4e784f09d93388a79411906b1ab8bb9156e813a9203f46
-- 34 U.S.C. § 10404 (kernel_status=pass)
namespace c19d4b94c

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_in", action := "allocate", object := "toward_such_units_of_local_government_an_amount", conditions := ["actor_qualifier_making_the_distribution_under_paragraph_1_the_state", "locative_state", "locative_such_unit_of_local_government", "manner_ii_the_average_annual_number_of_part_1_violent_crimes", "manner_ii_the_average_juvenile_justice_expenditure", "object_qualifier_whichm_bears_the_same_ratio", "purpose_3_most_recent_calendar_years", "purpose_all_such_units_of_local_government", "purpose_such_unit_of_local_government", "purpose_whichm_such_data_ism_available_bears", "purpose_whichm_such_data_ism_available_plus_ii_the_731e5357", "recipient_aggregate_amount_of_such_funds_asm_a_the_bced771b", "recipient_b_the_sum_of_the_products_determined_under_subparagraph_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "allocation_in",
      "allocate", "toward_such_units_of_local_government_an_amount",
      ["actor_qualifier_making_the_distribution_under_paragraph_1_the_state", "locative_state", "locative_such_unit_of_local_government", "manner_ii_the_average_annual_number_of_part_1_violent_crimes", "manner_ii_the_average_juvenile_justice_expenditure", "object_qualifier_whichm_bears_the_same_ratio", "purpose_3_most_recent_calendar_years", "purpose_all_such_units_of_local_government", "purpose_such_unit_of_local_government", "purpose_whichm_such_data_ism_available_bears", "purpose_whichm_such_data_ism_available_plus_ii_the_731e5357", "recipient_aggregate_amount_of_such_funds_asm_a_the_bced771b", "recipient_b_the_sum_of_the_products_determined_under_subparagraph_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport350
end c19d4b94c

-- Original draft: clause:sha256:fa2dc2fd165dc6c719eda5477f8f0f25306eec1f9c22e865164a291d385419f4
-- 34 U.S.C. § 10404 (kernel_status=pass)
namespace c95f3cc1f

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_the_amount", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_unit_of_local_government_s_allocation", "actor_qualifier_thatm_ism_non_available_toward_such_unit_by_operation_of_paragraph_4", "manner_such_operation", "manner_this_subsection", "object_qualifier_thatm_arem_non_affected", "recipient_other_units_of_local_government", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "reallocation_the_amount",
      "be_available", "available",
      ["actor_qualifier_of_any_unit_of_local_government_s_allocation", "actor_qualifier_thatm_ism_non_available_toward_such_unit_by_operation_of_paragraph_4", "manner_such_operation", "manner_this_subsection", "object_qualifier_thatm_arem_non_affected", "recipient_other_units_of_local_government", "scope_5"], [],
      []) := rfl

#print axioms shardTransport351
end c95f3cc1f

-- Registration of usc:us:34:10404 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10404
