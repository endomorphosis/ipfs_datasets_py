-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4134528804270e795e687bc7d0d5d18d02a8d4506e260866becb789cfa0f74
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace c75f8ccf5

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

def rule : ConstitutiveRule := { preamble := "Environmental review (1) In general For purposes of environmental review, decisionmaking, and action pursuant to the National Environmental Policy Act of 1969 [ et seq.] and other provisions of law that further the purposes of such Act, a grant under this section", verb := "shall be treated", complement := "as assistance under the HOME Investment Partnership Act, established under title II of the Cranston-Gonzalez National Affordable Housing Act [ et seq.], and shall be subject to the regulations promulgated by the Secretary to implement section 288 of such Act [ ]", scope := ["(o)"], crossRefs := ["section 288", "this section"] }

theorem shardTransport29902 :
    readConstitutive rule = ("Environmental review (1) In general For purposes of environmental review, decisionmaking, and action pursuant to the National Environmental Policy Act of 1969 [ et seq.] and other provisions of law that further the purposes of such Act, a grant under this section", "shall be treated", "as assistance under the HOME Investment Partnership Act, established under title II of the Cranston-Gonzalez National Affordable Housing Act [ et seq.], and shall be subject to the regulations promulgated by the Secretary to implement section 288 of such Act [ ]", ["(o)"], ["section 288", "this section"]) := rfl

#print axioms shardTransport29902
end c75f8ccf5

-- Original draft: clause:sha256:34b116f81587360095ab444e00170907bea6bde50fa92ae902d5a96d9e1843b1
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace cd74c028b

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "be_set", object := "aside", conditions := ["actor_qualifier_of_the_total_amount_approved_in_appropriation_acts", "cross_reference_o_there", "purpose_fiscal_year_1993_plus_3_000_000", "purpose_fiscal_year_1994", "recipient_carry_out_this_subsection_3_000_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29896 :
    readRule rule = ("O", "set_aside",
      "be_set", "aside",
      ["actor_qualifier_of_the_total_amount_approved_in_appropriation_acts", "cross_reference_o_there", "purpose_fiscal_year_1993_plus_3_000_000", "purpose_fiscal_year_1994", "recipient_carry_out_this_subsection_3_000_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29896
end cd74c028b

-- Original draft: clause:sha256:407632e0d8c7894656fe89cf443ba72bb90b3409b513e0db4f47219895393fa9
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace c322aaed2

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

def rule : EnumeratedObligationRule := { preamble := "Applicability This subsection", verb := "shall apply to", items := ["(A) grants awarded under this section", "(B) grants awarded to States and units of general local government for the abatement of significant lead-based paint and lead dust hazards in low- and moderate-income owner-occupied units and low-income privately owned rental units pursuant to title II of the Departments of Veterans Affairs and Housing and Urban Development, and Independent Agencies Appropriations Act, 1992 ( , )"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport29903 :
    readEnumerated rule = ("Applicability This subsection", "shall apply to", ["(A) grants awarded under this section", "(B) grants awarded to States and units of general local government for the abatement of significant lead-based paint and lead dust hazards in low- and moderate-income owner-occupied units and low-income privately owned rental units pursuant to title II of the Departments of Veterans Affairs and Housing and Urban Development, and Independent Agencies Appropriations Act, 1992 ( , )"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport29903
end c322aaed2

-- Original draft: clause:sha256:8e959c1488bad243d14d5bd8053ff2b969406e85e0dfc6fee147d983871a5498
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace c297c8973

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_use_an_applicant", action := "ensure", object := "non_more_thanm_10_percent", conditions := ["adjunct_activities_funded", "object_qualifier_of_the_grant_will_be_used", "purpose_administrative_expenses_associated", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport29898 :
    readRule rule = ("O", "limitation_on_use_an_applicant",
      "ensure", "non_more_thanm_10_percent",
      ["adjunct_activities_funded", "object_qualifier_of_the_grant_will_be_used", "purpose_administrative_expenses_associated", "scope_j"], [],
      []) := rfl

#print axioms shardTransport29898
end c297c8973

-- Original draft: clause:sha256:a16ba3899144d8e7647a0e312c379e8b2862111881a9c574d633a2c6faad6078
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace cb0a7b882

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "notice_of_funding_availability_pursuant", conditions := ["actor_qualifier_of_funding_availability_the_secretary", "purpose_this_section", "recipient_this_section", "scope_m"], exceptions := [], temporal := ["after_funds_arem_appropriated", "within_120_days"] }

theorem shardTransport29901 :
    readRule rule = ("O", "notice",
      "publish", "notice_of_funding_availability_pursuant",
      ["actor_qualifier_of_funding_availability_the_secretary", "purpose_this_section", "recipient_this_section", "scope_m"], [],
      ["after_funds_arem_appropriated", "within_120_days"]) := rfl

#print axioms shardTransport29901
end cb0a7b882

-- Original draft: clause:sha256:a706f72a9d8c95ae16c69d090fb726e53f205ed37202af2b580982cba3bb7864
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace c18348712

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_of_up", conditions := ["purpose_purpose_of_establishing_state_training_certification_alt_accreditation_3df53c43", "recipient_200_000", "unclassified_prefix_in_fiscal_years_1993_plus_1994"], exceptions := [], temporal := [] }

theorem shardTransport29895 :
    readRule rule = ("P", "secretary",
      "make", "grants_of_up",
      ["purpose_purpose_of_establishing_state_training_certification_alt_accreditation_3df53c43", "recipient_200_000", "unclassified_prefix_in_fiscal_years_1993_plus_1994"], [],
      []) := rfl

#print axioms shardTransport29895
end c18348712

-- Original draft: clause:sha256:b36957a85f55219535f66d188cad36e054c8248d92637a30ea14cd1bd9d1886b
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace c92b9425c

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_a_grant", action := "be_used", object := "used", conditions := ["adjunct_nature_plus_causes_of_lead_poisoning_plus_measures", "cross_reference_this_section", "locative_housing", "locative_housing_2_provide", "locative_housing_3_provide", "locative_housing_4_provide", "locative_lead_hazard_reduction_activities_funded", "locative_temporary_relocation_of_families_forced", "locative_units_under_going_renovation_funded", "manner_6_monitor_the_blood_lead_levels_of_workers_involved", "manner_certified_contractors", "manner_other_sources_5_ensure_thatm_risk_assessments_inspections_386872c9", "purpose_abatement_of_lead_based_paint_hazards", "purpose_additional_cost_of_reducing_lead_based_paint_hazards", "purpose_interim_control_of_lead_based_paint_hazards", "recipient_1_perform_risk_assessments_plus_inspections", "recipient_assure_thatm_such_activity_does_non_cause_excessive_exposures", "recipient_lead_including_exposure_due", "recipient_lead_plus_10_carry_out_such_other_activities_94b29aa8", "recipient_promote_the_purposes_of_this_chapter", "recipient_reduce_exposure", "recipient_residential_lead_based_paint_hazards_9_test_soil_e0ce891e", "recipient_vacate_housing_while_lead_hazard_reduction_measures_arem_8ec00a98", "scope_e"], exceptions := [], temporal := ["after_lead_based_paint_hazard_reduction_activity_hasm_beenm_conducted"] }

theorem shardTransport29892 :
    readRule rule = ("P", "eligible_activities_a_grant",
      "be_used", "used",
      ["adjunct_nature_plus_causes_of_lead_poisoning_plus_measures", "cross_reference_this_section", "locative_housing", "locative_housing_2_provide", "locative_housing_3_provide", "locative_housing_4_provide", "locative_lead_hazard_reduction_activities_funded", "locative_temporary_relocation_of_families_forced", "locative_units_under_going_renovation_funded", "manner_6_monitor_the_blood_lead_levels_of_workers_involved", "manner_certified_contractors", "manner_other_sources_5_ensure_thatm_risk_assessments_inspections_386872c9", "purpose_abatement_of_lead_based_paint_hazards", "purpose_additional_cost_of_reducing_lead_based_paint_hazards", "purpose_interim_control_of_lead_based_paint_hazards", "recipient_1_perform_risk_assessments_plus_inspections", "recipient_assure_thatm_such_activity_does_non_cause_excessive_exposures", "recipient_lead_including_exposure_due", "recipient_lead_plus_10_carry_out_such_other_activities_94b29aa8", "recipient_promote_the_purposes_of_this_chapter", "recipient_reduce_exposure", "recipient_residential_lead_based_paint_hazards_9_test_soil_e0ce891e", "recipient_vacate_housing_while_lead_hazard_reduction_measures_arem_8ec00a98", "scope_e"], [],
      ["after_lead_based_paint_hazard_reduction_activity_hasm_beenm_conducted"]) := rfl

#print axioms shardTransport29892
end c92b9425c

-- Original draft: clause:sha256:bbf5585a5d66de59b77ca971cc1a6abdf0794f0acce99dcde4567ba85c629136
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace c55237822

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

def rule : EnumeratedObligationRule := { preamble := "An application", verb := "shall contain", items := ["(1) a copy of that portion of an applicant’s comprehensive housing affordability strategy required by section 12705(b)(16) of this title", "(2) a description of the amount of assistance the applicant seeks under this section", "(3) a description of the planned activities to be undertaken with grants under this section, including an estimate of the amount to be allocated to each activity", "(4) a description of the forms of financial assistance to owners and occupants of housing that will be provided through grants under this section", "(5) such assurances as the Secretary may require regarding the applicant’s capacity to carry out the activities"], scope := [], crossRefs := ["section 12705(b)(16)", "this section", "this title"] }

theorem shardTransport29891 :
    readEnumerated rule = ("An application", "shall contain", ["(1) a copy of that portion of an applicant’s comprehensive housing affordability strategy required by section 12705(b)(16) of this title", "(2) a description of the amount of assistance the applicant seeks under this section", "(3) a description of the planned activities to be undertaken with grants under this section, including an estimate of the amount to be allocated to each activity", "(4) a description of the forms of financial assistance to owners and occupants of housing that will be provided through grants under this section", "(5) such assurances as the Secretary may require regarding the applicant’s capacity to carry out the activities"], [], ["section 12705(b)(16)", "this section", "this title"]) := rfl

#print axioms shardTransport29891
end c55237822

-- Original draft: clause:sha256:cb9c6ccb7f2a24f78af4450ed0507015b1fe6fed6d46edb218b45d4d09e21c5a
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace c99191d00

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_used", object := "used", conditions := ["actor_qualifier_5ebb1a08be13", "actor_qualifier_deb5cf698b1d", "manner_b74b868fac90", "object_qualifier_025e5264a049", "purpose_3969646a810c", "purpose_c2069d887165", "recipient_a019367253ed", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport29897 :
    readRule rule = ("F", "prohibition",
      "be_used", "used",
      ["actor_qualifier_5ebb1a08be13", "actor_qualifier_deb5cf698b1d", "manner_b74b868fac90", "object_qualifier_025e5264a049", "purpose_3969646a810c", "purpose_c2069d887165", "recipient_a019367253ed", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport29897
end c99191d00

-- Original draft: clause:sha256:cf06d0e1938f38adafbb8580ee904d3b6dc83949019c9f7ce90978296aeb13ed
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace ca3dd5d35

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_capacity_building_1", action := "develop", object := "capacity_of_eligible_applicants", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "recipient_carry_out_activities", "recipient_carry_out_the_requirements_of_section_12705_b_09ecc871", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport29894 :
    readRule rule = ("O", "technical_assistance_plus_capacity_building_1",
      "develop", "capacity_of_eligible_applicants",
      ["cross_reference_this_section", "locative_general_the_secretary", "recipient_carry_out_activities", "recipient_carry_out_the_requirements_of_section_12705_b_09ecc871", "scope_g"], [],
      []) := rfl

#print axioms shardTransport29894
end ca3dd5d35

-- Original draft: clause:sha256:dad9e3c6043e7b96fb64e8fbdf4f02b7cac7dda69a36cc0e13f02657b0a69e16
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace cff5c1649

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

def rule : CanonicalRule := { modality := "O", actor := "financial_records_an_applicant", action := "maintain", object := "plus_provide_the_secretary", conditions := ["adjunct_financial_records_sufficient", "adjunct_grant", "cross_reference_this_section", "locative_determination_of_the_secretary", "recipient_ensure_proper_accounting_plus_disbursing_of_amounts_received", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport29899 :
    readRule rule = ("O", "financial_records_an_applicant",
      "maintain", "plus_provide_the_secretary",
      ["adjunct_financial_records_sufficient", "adjunct_grant", "cross_reference_this_section", "locative_determination_of_the_secretary", "recipient_ensure_proper_accounting_plus_disbursing_of_amounts_received", "scope_k"], [],
      []) := rfl

#print axioms shardTransport29899
end cff5c1649

-- Original draft: clause:sha256:e2f15ce0cbe87773c3ce5721b9088d9039c385477580b2210e87b2bb7a512e72
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace c5a5fb5c9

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

def rule : CanonicalRule := { modality := "O", actor := "report_an_applicant", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_interim_controls_4_states_the_number_of_residential_dwellings", "cross_reference_plus_the_number_of_inspections_conducted", "cross_reference_this_section", "locative_residential_dwellings_3_states_the_number_of_residential_dwellings", "locative_whichm_lead_based_paint_hazards_havem_beenm_abated_20de3e7d", "locative_whichm_lead_based_paint_hazards_havem_beenm_reduced", "locative_whichm_the_applicant_expends_grant_funds", "purpose_any_fiscal_year", "recipient_be_appropriate", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport29900 :
    readRule rule = ("O", "report_an_applicant",
      "submit", "toward_the_secretary",
      ["adjunct_interim_controls_4_states_the_number_of_residential_dwellings", "cross_reference_plus_the_number_of_inspections_conducted", "cross_reference_this_section", "locative_residential_dwellings_3_states_the_number_of_residential_dwellings", "locative_whichm_lead_based_paint_hazards_havem_beenm_abated_20de3e7d", "locative_whichm_lead_based_paint_hazards_havem_beenm_reduced", "locative_whichm_the_applicant_expends_grant_funds", "purpose_any_fiscal_year", "recipient_be_appropriate", "scope_l"], [],
      []) := rfl

#print axioms shardTransport29900
end c5a5fb5c9

-- Original draft: clause:sha256:fc0e4f063e871c50ac1922fed101df8e0363795567a0cca24b0f6a7e9c466b34
-- 42 U.S.C. § 4852 (kernel_status=pass)
namespace c7901e81a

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

def rule : CanonicalRule := { modality := "P", actor := "forms", action := "provide", object := "services", conditions := ["actor_qualifier_of_assistance_the_applicant", "adjunct_plus_other_forms_of_assistance_approved", "adjunct_variety_of_programs_including_grants_loans_equity_investments_ea2f59a4", "locative_this_section", "manner_secretary", "object_qualifier_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29893 :
    readRule rule = ("P", "forms",
      "provide", "services",
      ["actor_qualifier_of_assistance_the_applicant", "adjunct_plus_other_forms_of_assistance_approved", "adjunct_variety_of_programs_including_grants_loans_equity_investments_ea2f59a4", "locative_this_section", "manner_secretary", "object_qualifier_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29893
end c7901e81a

-- Registration of usc:us:42:4852 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4852
