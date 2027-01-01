-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71a712c5cb0a5d6d46e0e9c9aad8411d1662f5cf5c068349b306ce881fa31ee2
-- 34 U.S.C. § 12105 (kernel_status=pass)
namespace cd2b03aaf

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "use", object := "funds_received_under_this_part", conditions := ["actor_qualifier_thatm_otherwisem_meets_the_requirements_of_section_12103_d73c091a", "condition_committed", "condition_committed_by_an_adult", "condition_state", "condition_state_alt_unit_of_local_government_located", "locative_state", "manner_adult_wouldm_be_a_part_1_violent_crime_the_state", "purpose_act_whichm", "purpose_juvenile_offenders", "recipient_attorney_general_thatm_exigent_circumstances_exist_thatm_require_the_state", "recipient_build_alt_expand_facilities", "recipient_build_alt_expand_juvenile_correctional_facilities_alt_pretrial_detention_facilities", "recipient_confine_juvenile_offenders", "recipient_expend_funds", "scope_c"], exceptions := ["exception_any_other_provision_of_this_part", "exception_juvenile_offenders_adjudicated_delinquent"], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("P", "funds",
      "use", "funds_received_under_this_part",
      ["actor_qualifier_thatm_otherwisem_meets_the_requirements_of_section_12103_d73c091a", "condition_committed", "condition_committed_by_an_adult", "condition_state", "condition_state_alt_unit_of_local_government_located", "locative_state", "manner_adult_wouldm_be_a_part_1_violent_crime_the_state", "purpose_act_whichm", "purpose_juvenile_offenders", "recipient_attorney_general_thatm_exigent_circumstances_exist_thatm_require_the_state", "recipient_build_alt_expand_facilities", "recipient_build_alt_expand_juvenile_correctional_facilities_alt_pretrial_detention_facilities", "recipient_confine_juvenile_offenders", "recipient_expend_funds", "scope_c"], ["exception_any_other_provision_of_this_part", "exception_juvenile_offenders_adjudicated_delinquent"],
      []) := rfl

#print axioms shardTransport940
end cd2b03aaf

-- Original draft: clause:sha256:82d0c5fcfff1789844cd905b8c062519b43472c0724a401071437d3b508bf70f
-- 34 U.S.C. § 12105 (kernel_status=pass)
namespace c071192a1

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_truth_in_sentencing_plus_violent_offender_incarceration_grants_funds_provided", "adjunct_guidelines_issued", "adjunct_orientation_plus_ongoing_training_regarding_the_unique_needs_bc59db99", "cross_reference_section_12103", "locative_adult_facilities_consistent", "locative_adult_prisons_alt_jails_2_providing_correctional_staff_whomarker_arem_responsible", "manner_assistant_attorney_general", "purpose_juveniles_under_the_jurisdiction_of_an_adult_criminal_d9de43d8", "purpose_supervising_juveniles_whomarker_arem_detained_alt_serving_sentences_3e4d9f51", "recipient_cost_of_1_altering_existing_correctional_facilities", "recipient_monitor_the_treatment_of_juveniles_whomarker_arem_detained_78f132a1", "recipient_provide_separate_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("P", "use",
      "be_applied", "applied",
      ["actor_qualifier_of_truth_in_sentencing_plus_violent_offender_incarceration_grants_funds_provided", "adjunct_guidelines_issued", "adjunct_orientation_plus_ongoing_training_regarding_the_unique_needs_bc59db99", "cross_reference_section_12103", "locative_adult_facilities_consistent", "locative_adult_prisons_alt_jails_2_providing_correctional_staff_whomarker_arem_responsible", "manner_assistant_attorney_general", "purpose_juveniles_under_the_jurisdiction_of_an_adult_criminal_d9de43d8", "purpose_supervising_juveniles_whomarker_arem_detained_alt_serving_sentences_3e4d9f51", "recipient_cost_of_1_altering_existing_correctional_facilities", "recipient_monitor_the_treatment_of_juveniles_whomarker_arem_detained_78f132a1", "recipient_provide_separate_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport939
end c071192a1

-- Original draft: clause:sha256:98f72c8fe39b5dbfb3b8439fb96c3698ba1b33e3d11894424313a4fc9a3bec19
-- 34 U.S.C. § 12105 (kernel_status=pass)
namespace ca1fed4f1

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "reserve", object := "non_more_thanm_15_percent", conditions := ["actor_qualifier_of_funds_with_counties_plus_other_units_of_8f097e67", "locative_fiscal_year_pursuant", "object_qualifier_of_the_amount_of_funds_allocated", "purpose_counties_plus_units_of_local_government", "recipient_construct_develop_expand_modify_alt_improve_jails_plus_other_correctional_facilities", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "sharing",
      "reserve", "non_more_thanm_15_percent",
      ["actor_qualifier_of_funds_with_counties_plus_other_units_of_8f097e67", "locative_fiscal_year_pursuant", "object_qualifier_of_the_amount_of_funds_allocated", "purpose_counties_plus_units_of_local_government", "recipient_construct_develop_expand_modify_alt_improve_jails_plus_other_correctional_facilities", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport937
end ca1fed4f1

-- Original draft: clause:sha256:adb8d163af317df734d2b0ae74b43cdb0c782e036089f38db9d44e342c4ab4ac
-- 34 U.S.C. § 12105 (kernel_status=pass)
namespace ccacdfe4e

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "burden_placed", conditions := ["adjunct_county_alt_unit_of_local_government_thatm_results", "adjunct_implementation_of_policies_adopted", "cross_reference_this_subsection", "manner_state", "purpose_determination_of_amount", "recipient_be_reserved", "recipient_carry_out_section_12103_alt_12104_of_this_title", "recipient_determine_the_amount_of_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "factors",
      "consider", "burden_placed",
      ["adjunct_county_alt_unit_of_local_government_thatm_results", "adjunct_implementation_of_policies_adopted", "cross_reference_this_subsection", "manner_state", "purpose_determination_of_amount", "recipient_be_reserved", "recipient_carry_out_section_12103_alt_12104_of_this_title", "recipient_determine_the_amount_of_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport938
end ccacdfe4e

-- Original draft: clause:sha256:f0c07de86be978adf0fa59569d809b611b96d7fe285090c55018488dddbf2171
-- 34 U.S.C. § 12105 (kernel_status=pass)
namespace caeb78221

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

def rule : CanonicalRule := { modality := "P", actor := "private_facilities_a_state", action := "use", object := "funds_received_under_this_part", conditions := ["purpose_privatization_of_facilities", "recipient_carry_out_the_purposes_of", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "private_facilities_a_state",
      "use", "funds_received_under_this_part",
      ["purpose_privatization_of_facilities", "recipient_carry_out_the_purposes_of", "scope_d"], [],
      []) := rfl

#print axioms shardTransport941
end caeb78221

-- Registration of usc:us:34:12105 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12105
