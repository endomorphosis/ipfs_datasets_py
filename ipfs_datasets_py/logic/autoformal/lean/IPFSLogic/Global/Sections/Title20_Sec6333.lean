-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3511cb683f9d296448c2ba6d811381ada07be974c4193efcc0540d31d233fb
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace ca6794c2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "data", conditions := ["condition_b6113e7e8879", "object_qualifier_72b2fa5366be"], exceptions := [], temporal := [] }

theorem shardTransport4732 :
    readRule rule = ("O", "secretary",
      "use", "data",
      ["condition_b6113e7e8879", "object_qualifier_72b2fa5366be"], [],
      []) := rfl

#print axioms shardTransport4732
end ca6794c2f

-- Original draft: clause:sha256:0effa68c4ef0dbe47471fc7cae19018c0fffd2d7d129e9fe1d834d07dddd69d8
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace c2b46f199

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

def rule : CanonicalRule := { modality := "F", actor := "state_minimum_despite_the_aggregate_amount_allotted", action := "be_less", object := "thanm_the_lesser_of_1_0_25_percent", conditions := ["adjunct_funds_available", "cross_reference_c", "cross_reference_this_section", "locative_excess_of_the_amount_allocated", "locative_fiscal_year_multiplied", "locative_paragraph_1_above_plus_b_the_number_of_children", "locative_such_state_counted", "manner_150_percent_of_the_national_average_per_pupil_payment_made", "object_qualifier_of_the_total_amount_allocated", "purpose_all_local_educational_agencies", "purpose_fiscal_year_2001_alt_2_the_average_of_a_the_amount_calculated", "purpose_fiscal_year_2001_plus_0_35_percent_of_the_total_amount_allocated", "purpose_thatm_year", "recipient_states", "scope_d"], exceptions := [], temporal := ["within_a_state"] }

theorem shardTransport4739 :
    readRule rule = ("F", "state_minimum_despite_the_aggregate_amount_allotted",
      "be_less", "thanm_the_lesser_of_1_0_25_percent",
      ["adjunct_funds_available", "cross_reference_c", "cross_reference_this_section", "locative_excess_of_the_amount_allocated", "locative_fiscal_year_multiplied", "locative_paragraph_1_above_plus_b_the_number_of_children", "locative_such_state_counted", "manner_150_percent_of_the_national_average_per_pupil_payment_made", "object_qualifier_of_the_total_amount_allocated", "purpose_all_local_educational_agencies", "purpose_fiscal_year_2001_alt_2_the_average_of_a_the_amount_calculated", "purpose_fiscal_year_2001_plus_0_35_percent_of_the_total_amount_allocated", "purpose_thatm_year", "recipient_states", "scope_d"], [],
      ["within_a_state"]) := rfl

#print axioms shardTransport4739
end c2b46f199

-- Original draft: clause:sha256:320ff8241840a7f2e74696065b09abe30798d2a8e64c0e4bd93efad7ce5c3316
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace ca1e3f584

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

def rule : DefinitionRule := { terms := ["large local educational agency"], verb := "means", body := "a local educational agency serving an area with a total population of 20,000 or more; and (II) the term “small local educational agency” means a local educational agency serving an area with a total population of less than 20,000", scope := ["(vi)", "As used in this subparagraph—", "(I)"], crossRefs := [] }

theorem shardTransport4727 :
    readDefinition rule = (["large local educational agency"], "means", "a local educational agency serving an area with a total population of 20,000 or more; and (II) the term “small local educational agency” means a local educational agency serving an area with a total population of less than 20,000", ["(vi)", "As used in this subparagraph—", "(I)"], []) := rfl

#print axioms shardTransport4727
end ca1e3f584

-- Original draft: clause:sha256:33694945d954017e2343caa7dfc44029b13985ec6bc47baaf2eea5718e39741d
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace ce67b95b6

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_method_under_clause_iii_ii", action := "be_based", object := "on_population_data", conditions := ["locative_poor_families_among_the_state_s_small_local_350d1878", "object_qualifier_thatm_the_state_educational_agency_determines_best_reflect_668e8fb3", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4726 :
    readRule rule = ("O", "alternative_method_under_clause_iii_ii",
      "be_based", "on_population_data",
      ["locative_poor_families_among_the_state_s_small_local_350d1878", "object_qualifier_thatm_the_state_educational_agency_determines_best_reflect_668e8fb3", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4726
end ce67b95b6

-- Original draft: clause:sha256:6ef89c053fb13ec1ac3a4ac1f0d7659d6f407c63bd27ba9c5057b1d633a99822
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace c22b8fb39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "plus_transmit_the_information", conditions := ["actor_qualifier_c32622df5e66", "manner_9bc8692dffce", "object_qualifier_d0a3630555bb", "recipient_a09b62601a06", "scope_ab0531c9d894", "temporal_5eeb6340bd9c"], exceptions := ["exception_57610e608d9f"], temporal := [] }

theorem shardTransport4736 :
    readRule rule = ("O", "secretary",
      "collect", "plus_transmit_the_information",
      ["actor_qualifier_c32622df5e66", "manner_9bc8692dffce", "object_qualifier_d0a3630555bb", "recipient_a09b62601a06", "scope_ab0531c9d894", "temporal_5eeb6340bd9c"], ["exception_57610e608d9f"],
      []) := rfl

#print axioms shardTransport4736
end c22b8fb39

-- Original draft: clause:sha256:73f42175d66a5e129e4f834cf965f35181f7223c03014fd08fc2e2a1cbc368af
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace c31474247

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

def rule : CanonicalRule := { modality := "O", actor := "population_updates_a", action := "use", object := "updated_data", conditions := ["adjunct_77824c119326", "adjunct_cdb80219cbca", "locative_e59d5d89c0ad", "locative_edc2cf18f0ae", "manner_3d1eccf787d7", "purpose_487f21646eca", "recipient_1ce5b06a0d05", "scope_46f789d1efee"], exceptions := ["exception_3869bdd14db1"], temporal := [] }

theorem shardTransport4731 :
    readRule rule = ("O", "population_updates_a",
      "use", "updated_data",
      ["adjunct_77824c119326", "adjunct_cdb80219cbca", "locative_e59d5d89c0ad", "locative_edc2cf18f0ae", "manner_3d1eccf787d7", "purpose_487f21646eca", "recipient_1ce5b06a0d05", "scope_46f789d1efee"], ["exception_3869bdd14db1"],
      []) := rfl

#print axioms shardTransport4731
end c31474247

-- Original draft: clause:sha256:7acb7b1d32139965ff207144c86b9aab9e72a3b917e97d0f751b998424e39647
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace cc5b99695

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "number_of_children_aged_5", conditions := ["actor_qualifier_of_number_of_children_for_the_purposes_of_this_section_the_secretary", "adjunct_department_of_commerce", "adjunct_families_below_the_poverty_level", "basis_most_recent_satisfactory_data_described", "locative_paragraph_3_available", "recipient_17_inclusive", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4729 :
    readRule rule = ("O", "determination",
      "determine", "number_of_children_aged_5",
      ["actor_qualifier_of_number_of_children_for_the_purposes_of_this_section_the_secretary", "adjunct_department_of_commerce", "adjunct_families_below_the_poverty_level", "basis_most_recent_satisfactory_data_described", "locative_paragraph_3_available", "recipient_17_inclusive", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4729
end cc5b99695

-- Original draft: clause:sha256:c9b0cba10379ed713dd527f295130bc32c849a86ee7f6a98de640b88c896f7b8
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace ce7e23a52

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

def rule : CanonicalRule := { modality := "O", actor := "inappropriate_alt_unreliable_data_cond_the_secretary_plus_the_secretary", action := "publicly", object := "disclose_their_reasons", conditions := ["actor_qualifier_of_commerce_determine", "actor_qualifier_thatm_some_alt_all_of_the_data_referred_f30d1cd7", "condition_secretary_plus_the_secretary_of_commerce_determine_thatm_57c3a84f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4733 :
    readRule rule = ("O", "inappropriate_alt_unreliable_data_cond_the_secretary_plus_the_secretary",
      "publicly", "disclose_their_reasons",
      ["actor_qualifier_of_commerce_determine", "actor_qualifier_thatm_some_alt_all_of_the_data_referred_f30d1cd7", "condition_secretary_plus_the_secretary_of_commerce_determine_thatm_57c3a84f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4733
end ce7e23a52

-- Original draft: clause:sha256:db3e1d014e1fa2f33df9d79a31b29aa1b82a059fe989c169d84d8d6d39a781e0
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace c59e8961f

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

def rule : ConstitutiveRule := { preamble := "The District of Columbia and the Commonwealth of Puerto Rico", verb := "shall be treated", complement := "as individual local educational agencies", scope := [], crossRefs := [] }

theorem shardTransport4730 :
    readConstitutive rule = ("The District of Columbia and the Commonwealth of Puerto Rico", "shall be treated", "as individual local educational agencies", [], []) := rfl

#print axioms shardTransport4730
end c59e8961f

-- Original draft: clause:sha256:db74e47f1e63026a22ccc445847763b5def63a5eaecf676ea82a189554dd773a
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace cbab94213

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_32_percent", conditions := ["actor_qualifier_of_grants_1_grants_for_local_educational_agencies_0e94a4f5", "actor_qualifier_thatm_a_local_educational_agency_ism_eligible", "cross_reference_c_plus_b_40_percent_of_the_average_per_pupil_expenditure", "cross_reference_this_section", "locative_state", "locative_united_states", "manner_multiplying_a_the_number_of_children_counted", "object_qualifier_alt_more_thanm_48_percent_of_the_average_per_pupil_expenditure", "purpose_fiscal_year_ism_the_amount_determined", "recipient_receive", "scope_a"], exceptions := ["exception_amount_determined_under_this_subparagraph"], temporal := [] }

theorem shardTransport4725 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_32_percent",
      ["actor_qualifier_of_grants_1_grants_for_local_educational_agencies_0e94a4f5", "actor_qualifier_thatm_a_local_educational_agency_ism_eligible", "cross_reference_c_plus_b_40_percent_of_the_average_per_pupil_expenditure", "cross_reference_this_section", "locative_state", "locative_united_states", "manner_multiplying_a_the_number_of_children_counted", "object_qualifier_alt_more_thanm_48_percent_of_the_average_per_pupil_expenditure", "purpose_fiscal_year_ism_the_amount_determined", "recipient_receive", "scope_a"], ["exception_amount_determined_under_this_subparagraph"],
      []) := rfl

#print axioms shardTransport4725
end cbab94213

-- Original draft: clause:sha256:e62805efc24143e7a3fafaf40ee7a7b1db536583d183f4b7cb3eeb88925cbb0e
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace c36863382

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "use", object := "criteria_of_poverty_used", conditions := ["actor_qualifier_of_poverty_in_determining_the_families", "actor_qualifier_thatm_arem_below_the_poverty_level_the_secretary", "locative_compiling_the_most_recent_decennial_census_asm_the_criteria_havem_beenm_updated", "locative_consumer_price_index", "manner_bureau_of_labor_statistics", "manner_bureau_of_the_census", "manner_increases", "purpose_all_urban_consumers_published", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("O", "criteria",
      "use", "criteria_of_poverty_used",
      ["actor_qualifier_of_poverty_in_determining_the_families", "actor_qualifier_thatm_arem_below_the_poverty_level_the_secretary", "locative_compiling_the_most_recent_decennial_census_asm_the_criteria_havem_beenm_updated", "locative_consumer_price_index", "manner_bureau_of_labor_statistics", "manner_bureau_of_the_census", "manner_increases", "purpose_all_urban_consumers_published", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4734
end c36863382

-- Original draft: clause:sha256:e6574cadb7427234cfa233353fdda3a58e0585428aa704c34c4a7dbf38be5bf3
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace c24cb2ae4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "all_children", conditions := ["locative_correctional_institutions", "locative_institutions", "object_qualifier_whomarker_arem", "purpose_delinquent_children", "recipient_be_living", "scope_d", "scope_for_the_purpose_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4737 :
    readRule rule = ("O", "secretary",
      "consider", "all_children",
      ["locative_correctional_institutions", "locative_institutions", "object_qualifier_whomarker_arem", "purpose_delinquent_children", "recipient_be_living", "scope_d", "scope_for_the_purpose_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4737
end c24cb2ae4

-- Original draft: clause:sha256:e6a68028a6807728b2c5326637580d1a17c43684068e702b5d29e99efd6a76f2
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace c38a248c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "give", object := "consideration", conditions := ["purpose_collection_of_additional_census_information", "recipient_any_request_of_the_chief_executive_of_a_state"], exceptions := [], temporal := [] }

theorem shardTransport4738 :
    readRule rule = ("O", "secretary_of_commerce",
      "give", "consideration",
      ["purpose_collection_of_additional_census_information", "recipient_any_request_of_the_chief_executive_of_a_state"], [],
      []) := rfl

#print axioms shardTransport4738
end c38a248c2

-- Original draft: clause:sha256:f19297a9c2cd7bbd5951d5605dc32f6de439967c019ce91b3d0fbc6cdddbfaea
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace c4ba51e9a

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

def rule : EnumeratedObligationRule := { preamble := "Minimum percentage The percentage in subparagraph (A)(i)", verb := "shall not be less than", items := ["(i) for fiscal year 2002, 77.5 percent", "(ii) for fiscal year 2003, 80.0 percent", "(iii) for fiscal year 2004, 82.5 percent", "(iv) for fiscal year 2005, 85.0 percent", "(v) for fiscal year 2006, 92.5 percent", "(vi) for fiscal year 2007 and succeeding fiscal years, 100.0 percent"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4728 :
    readEnumerated rule = ("Minimum percentage The percentage in subparagraph (A)(i)", "shall not be less than", ["(i) for fiscal year 2002, 77.5 percent", "(ii) for fiscal year 2003, 80.0 percent", "(iii) for fiscal year 2004, 82.5 percent", "(iv) for fiscal year 2005, 85.0 percent", "(v) for fiscal year 2006, 92.5 percent", "(vi) for fiscal year 2007 and succeeding fiscal years, 100.0 percent"], ["(B)"], []) := rfl

#print axioms shardTransport4728
end c4ba51e9a

-- Original draft: clause:sha256:f93d9f2ca8b4229d8fe4acac3a04f059f269ba177a47cb7b870cf45914b6bc0d
-- 20 U.S.C. § 6333 (kernel_status=pass)
namespace c73f6eea9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "number", conditions := ["adjunct_17_living", "adjunct_public_funds", "basis_caseload_data", "basis_most_recent_reliable_data_available", "condition_children_described", "locative_foster_homes", "locative_institutions", "locative_preceding_sentence_the_criteria_of_poverty_plus_the_691bac27", "locative_whichm_the_secretary_s_determination_ism_made_then", "manner_such_sentence_whichm_werem_determined", "object_qualifier_of_such_children_plus_the_number_of_children_aged_5", "purpose_calendar_year_preceding_such_month_of_october_alt", "purpose_month_of_october_of_the_preceding_fiscal_year_using", "purpose_neglected_alt_delinquent_children_alt_being_supported", "recipient_extent_thatm_such_data_arem_non_available", "recipient_secretary", "recipient_secretary_at_the_time_of_such_determination", "scope_b"], exceptions := [], temporal := ["before_january_of_the_calendar_year"] }

theorem shardTransport4735 :
    readRule rule = ("O", "secretary",
      "determine", "number",
      ["adjunct_17_living", "adjunct_public_funds", "basis_caseload_data", "basis_most_recent_reliable_data_available", "condition_children_described", "locative_foster_homes", "locative_institutions", "locative_preceding_sentence_the_criteria_of_poverty_plus_the_691bac27", "locative_whichm_the_secretary_s_determination_ism_made_then", "manner_such_sentence_whichm_werem_determined", "object_qualifier_of_such_children_plus_the_number_of_children_aged_5", "purpose_calendar_year_preceding_such_month_of_october_alt", "purpose_month_of_october_of_the_preceding_fiscal_year_using", "purpose_neglected_alt_delinquent_children_alt_being_supported", "recipient_extent_thatm_such_data_arem_non_available", "recipient_secretary", "recipient_secretary_at_the_time_of_such_determination", "scope_b"], [],
      ["before_january_of_the_calendar_year"]) := rfl

#print axioms shardTransport4735
end c73f6eea9

-- Registration of usc:us:20:6333 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6333
