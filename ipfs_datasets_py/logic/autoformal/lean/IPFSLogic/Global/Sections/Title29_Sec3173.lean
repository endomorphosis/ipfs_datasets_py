-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0daf43b8ad2b4c01d6b4dac1e5ffde41cf27527cd5822c8e1ce9c0ab76ecca2d
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace caeaad935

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

def rule : CanonicalRule := { modality := "O", actor := "reservations", action := "make", object := "reservation_required_under", conditions := ["purpose_state_activities_1_statewide_workforce_investment_activities_the_governor", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "reservations",
      "make", "reservation_required_under",
      ["purpose_state_activities_1_statewide_workforce_investment_activities_the_governor", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2636
end caeaad935

-- Original draft: clause:sha256:1f0375fb94c1be45d18dcf968ba7bbe31687bfc94335f03989f959fadf9cbdb3
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace c7cf283c1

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_percentage_the_local_area", action := "receive", object := "allocation_percentage", conditions := ["purpose_2_preceding_fiscal_years", "purpose_fiscal_year_2016_alt_a_subsequent_fiscal_year_07371245", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("F", "minimum_percentage_the_local_area",
      "receive", "allocation_percentage",
      ["purpose_2_preceding_fiscal_years", "purpose_fiscal_year_2016_alt_a_subsequent_fiscal_year_07371245", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2643
end c7cf283c1

-- Original draft: clause:sha256:25dabcdfc8f3b525810fe4dac111342b8a027d53b9ee9b902f4135f6bc063f17
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace cc1abcf93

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

def rule : CanonicalRule := { modality := "O", actor := "such_formula", action := "utilize", object := "most_appropriate_information_available", conditions := ["recipient_address_the_state_s_worker_readjustment_assistance_needs", "recipient_distribute_amounts", "recipient_governor"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("O", "such_formula",
      "utilize", "most_appropriate_information_available",
      ["recipient_address_the_state_s_worker_readjustment_assistance_needs", "recipient_distribute_amounts", "recipient_governor"], [],
      []) := rfl

#print axioms shardTransport2642
end cc1abcf93

-- Original draft: clause:sha256:3458aa335078d156fdbd97be842a4c7c18daf9a80e89cfed623389409f6933a4
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace c76df2371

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_percentage_the_local_area", action := "receive", object := "allocation_percentage", conditions := ["purpose_2_preceding_fiscal_years", "purpose_fiscal_year_thatm_ism_less_thanm_90_percent_03adffc5", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("F", "minimum_percentage_the_local_area",
      "receive", "allocation_percentage",
      ["purpose_2_preceding_fiscal_years", "purpose_fiscal_year_thatm_ism_less_thanm_90_percent_03adffc5", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2639
end c76df2371

-- Original draft: clause:sha256:450d471e977dca164635fac34cebfc9920a56bb26e10137580a5c247a98f11b2
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace cbc23f4c8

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

def rule : EnumeratedObligationRule := { preamble := "Reallocation In making reallocations to eligible local areas of amounts available pursuant to paragraph (2) for a program year, the Governor", verb := "shall allocate to each eligible local area within the State", items := ["(A) with respect to such available amounts that were allocated under paragraph (2)(A) or (3) of subsection (b), an amount based on the relative amount of the local allocation under paragraph (2)(A) or (3) of subsection (b), as appropriate, for the program year for which the determination is made, as compared to the total amount of the local allocations under paragraph (2)(A) or (3) of subsection (b), as appropriate, for all eligible local areas in the State for such program year", "(B) with respect to such available amounts that were allocated under subsection (b)(2)(B), an amount based on the relative amount of the local allocation under subsection (b)(2)(B) for the program year for which the determination is made, as compared to the total amount of the local allocations under subsection (b)(2)(B) for all eligible local areas in the State for such program year"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2649 :
    readEnumerated rule = ("Reallocation In making reallocations to eligible local areas of amounts available pursuant to paragraph (2) for a program year, the Governor", "shall allocate to each eligible local area within the State", ["(A) with respect to such available amounts that were allocated under paragraph (2)(A) or (3) of subsection (b), an amount based on the relative amount of the local allocation under paragraph (2)(A) or (3) of subsection (b), as appropriate, for the program year for which the determination is made, as compared to the total amount of the local allocations under paragraph (2)(A) or (3) of subsection (b), as appropriate, for all eligible local areas in the State for such program year", "(B) with respect to such available amounts that were allocated under subsection (b)(2)(B), an amount based on the relative amount of the local allocation under subsection (b)(2)(B) for the program year for which the determination is made, as compared to the total amount of the local allocations under subsection (b)(2)(B) for all eligible local areas in the State for such program year"], ["(3)"], []) := rfl

#print axioms shardTransport2649
end cbc23f4c8

-- Original draft: clause:sha256:4a5e6344186d029e050a569782d91480b90a50c17b2e8e063356b2904ba264ae
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace cd1688231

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_authority_a_local_board", action := "transfer", object := "cond_such_a_transfer", conditions := ["condition_such_a_transfer_ism_approved_by_the_governor", "manner_governor_up", "object_qualifier_ism_approved", "purpose_fiscal_year_between_a_adult_employment_plus_training_122c11d2", "recipient_local_area_under_paragraph_2_a_alt_3_plus_up", "recipient_local_area_under_paragraph_2_b", "recipient_plus_including_100_percent_of_the_funds_allocated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("P", "transfer_authority_a_local_board",
      "transfer", "cond_such_a_transfer",
      ["condition_such_a_transfer_ism_approved_by_the_governor", "manner_governor_up", "object_qualifier_ism_approved", "purpose_fiscal_year_between_a_adult_employment_plus_training_122c11d2", "recipient_local_area_under_paragraph_2_a_alt_3_plus_up", "recipient_local_area_under_paragraph_2_b", "recipient_plus_including_100_percent_of_the_funds_allocated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2646
end cd1688231

-- Original draft: clause:sha256:4e804c42e891f71a2490556677c35da4714df91c90a0f984709c762f3ae4f03e
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace cc38b6227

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

def rule : CanonicalRule := { modality := "P", actor := "such_formula", action := "be_amended", object := "amended", conditions := ["manner_b5bb239b4b21", "purpose_9bd8d0e6b962"], exceptions := [], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("P", "such_formula",
      "be_amended", "amended",
      ["manner_b5bb239b4b21", "purpose_9bd8d0e6b962"], [],
      []) := rfl

#print axioms shardTransport2641
end cc38b6227

-- Original draft: clause:sha256:5fdeeaf2c42f6959be9064ac1de93414c7bdb19011bf0be6e9973ab54ca2476e
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace c5b13d446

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

def rule : CanonicalRule := { modality := "O", actor := "statewide_rapid_response_activities_the_governor", action := "reserve", object := "non_more_thanm_25_percent_of_the_total_amount_allotted", conditions := ["locative_in", "purpose_fiscal_year", "purpose_statewide_rapid_response_activities_described", "recipient_state_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "statewide_rapid_response_activities_the_governor",
      "reserve", "non_more_thanm_25_percent_of_the_total_amount_allotted",
      ["locative_in", "purpose_fiscal_year", "purpose_statewide_rapid_response_activities_described", "recipient_state_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2637
end c5b13d446

-- Original draft: clause:sha256:7a0c200202314ea09645975e66bdb7f5c8f3ad3724d248a63dae127b6ddc1147
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace ce1f77e0d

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

def rule : CanonicalRule := { modality := "O", actor := "dislocated_workers_funds_allocated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_2_b", "adjunct_with", "locative_asm_determined_under_plus", "locative_local_area_consistent", "manner_local_area", "purpose_employment_plus_training_activities_provided", "recipient_contribute", "recipient_costs_of_the_one_stop_delivery_system_described", "recipient_dislocated_workers", "recipient_pay", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("O", "dislocated_workers_funds_allocated",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_2_b", "adjunct_with", "locative_asm_determined_under_plus", "locative_local_area_consistent", "manner_local_area", "purpose_employment_plus_training_activities_provided", "recipient_contribute", "recipient_costs_of_the_one_stop_delivery_system_described", "recipient_dislocated_workers", "recipient_pay", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2648
end ce1f77e0d

-- Original draft: clause:sha256:7f769471633023f64b64ce2931743a1a959c67d9756cc77f42a48d39cb9b177c
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace cb945333d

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

def rule : CanonicalRule := { modality := "O", actor := "acting", action := "allocate", object := "a_the_funds", conditions := ["actor_coordination_plus_later_consulting_with_chief_elected_officials_plus_94cf3850", "cross_reference_a_1", "manner_paragraph_2", "manner_paragraph_2_alt_3_plus_b_the_funds_thatm_arem_allotted", "manner_state_plan", "object_qualifier_thatm_arem_allotted", "purpose_adult_employment_plus_training_activities_plus_statewide_workforce_df36c44d", "purpose_alt_2_of_subsection_a", "purpose_dislocated_worker_employment_plus_training_activities_plus_statewide_0a840e34", "recipient_state", "scope_b", "temporal_inside_state_allocation_1_methods_the_governor"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("O", "acting",
      "allocate", "a_the_funds",
      ["actor_coordination_plus_later_consulting_with_chief_elected_officials_plus_94cf3850", "cross_reference_a_1", "manner_paragraph_2", "manner_paragraph_2_alt_3_plus_b_the_funds_thatm_arem_allotted", "manner_state_plan", "object_qualifier_thatm_arem_allotted", "purpose_adult_employment_plus_training_activities_plus_statewide_workforce_df36c44d", "purpose_alt_2_of_subsection_a", "purpose_dislocated_worker_employment_plus_training_activities_plus_statewide_0a840e34", "recipient_state", "scope_b", "temporal_inside_state_allocation_1_methods_the_governor"], [],
      []) := rfl

#print axioms shardTransport2638
end cb945333d

-- Original draft: clause:sha256:a2334d5d09222707f2c1e8db16d6567e834ca4db1b199dc4c1c7f2e2035d17cf
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace c6690b646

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_necessary", action := "be_obtained", object := "obtained", conditions := ["adjunct_preceding_sentence", "manner_ratably_reducing_the_allocations", "purpose_increasing_such_allocations", "recipient_be_made", "recipient_comply", "recipient_local_areas", "recipient_other_local_areas_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("O", "amounts_necessary",
      "be_obtained", "obtained",
      ["adjunct_preceding_sentence", "manner_ratably_reducing_the_allocations", "purpose_increasing_such_allocations", "recipient_be_made", "recipient_comply", "recipient_local_areas", "recipient_other_local_areas_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2644
end c6690b646

-- Original draft: clause:sha256:b65366b5521bfd9ab8037838ef27ba7beae874f4f366908edd7ac915feb1bccc
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace c5c5fb0b1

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

def rule : CanonicalRule := { modality := "P", actor := "adult_employment_plus_training_discretionary_allocations", action := "distribute", object := "a_a_portion_equal", conditions := ["actor_qualifier_772a199b95bf", "basis_56cebe849a61", "locative_495c44d7cdcc", "locative_4a46b0767e13", "locative_96b2c9c2ad65", "locative_a79508990946", "manner_0da6ce358cfe", "manner_97896c63989c", "manner_a972e78c76df", "recipient_578062e4dcb5", "recipient_7815f27999e4", "scope_46f789d1efee"], exceptions := ["exception_a11c78b031e1"], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("P", "adult_employment_plus_training_discretionary_allocations",
      "distribute", "a_a_portion_equal",
      ["actor_qualifier_772a199b95bf", "basis_56cebe849a61", "locative_495c44d7cdcc", "locative_4a46b0767e13", "locative_96b2c9c2ad65", "locative_a79508990946", "manner_0da6ce358cfe", "manner_97896c63989c", "manner_a972e78c76df", "recipient_578062e4dcb5", "recipient_7815f27999e4", "scope_46f789d1efee"], ["exception_a11c78b031e1"],
      []) := rfl

#print axioms shardTransport2645
end c5c5fb0b1

-- Original draft: clause:sha256:c9af23ab16a860c5e88993de75f9bd3af59930050ff7f09ce58ce8dde1a788e6
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace ce8df631e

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_a", action := "allocate", object := "funds", conditions := ["locative_general_the_governor", "locative_paragraph_1", "manner_subsections_c_plus_d_of", "object_qualifier_described", "purpose_adults_plus_dislocated_workers", "purpose_purpose_of_providing_a_single_system_of_employment_plus_training_activities", "recipient_local_areas_under_paragraphs_2_plus_3", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("O", "allocation_a",
      "allocate", "funds",
      ["locative_general_the_governor", "locative_paragraph_1", "manner_subsections_c_plus_d_of", "object_qualifier_described", "purpose_adults_plus_dislocated_workers", "purpose_purpose_of_providing_a_single_system_of_employment_plus_training_activities", "recipient_local_areas_under_paragraphs_2_plus_3", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2647
end ce8df631e

-- Original draft: clause:sha256:f6dc00ee0d83212133dcc7cb04e43a0f97bca0036df01fc5775ba0d792923b3a
-- 29 U.S.C. § 3173 (kernel_status=pass)
namespace cf72cd240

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_necessary", action := "be_obtained", object := "obtained", conditions := ["adjunct_preceding_sentence", "manner_ratably_reducing_the_allocations", "purpose_increasing_such_allocations", "recipient_be_made", "recipient_comply", "recipient_local_areas", "recipient_other_local_areas_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "amounts_necessary",
      "be_obtained", "obtained",
      ["adjunct_preceding_sentence", "manner_ratably_reducing_the_allocations", "purpose_increasing_such_allocations", "recipient_be_made", "recipient_comply", "recipient_local_areas", "recipient_other_local_areas_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2640
end cf72cd240

-- Registration of usc:us:29:3173 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3173
