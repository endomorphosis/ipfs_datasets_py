-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08101ecf1dbe30376cf37b7e3a7ef9f4064bb031784bd665fceed66389dd3ca6
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace c127ef1b7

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

def rule : CanonicalRule := { modality := "P", actor := "standards", action := "determine", object := "plan_does_non_comply", conditions := ["adjunct_requirements", "condition_a_the_plan_ism_incomplete", "condition_a_the_plan_ism_incomplete_in_significant_matters_required_under_such_subsection", "cross_reference_d_only", "locative_plan", "locative_significant_matters_required_under_such_subsection_alt_b_there_ism_evidence_available", "locative_substantial_manner_any_information_provided", "purpose_determination_of_noncompliance_the_secretary", "recipient_secretary_thatm_challenges", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11250 :
    readRule rule = ("P", "standards",
      "determine", "plan_does_non_comply",
      ["adjunct_requirements", "condition_a_the_plan_ism_incomplete", "condition_a_the_plan_ism_incomplete_in_significant_matters_required_under_such_subsection", "cross_reference_d_only", "locative_plan", "locative_significant_matters_required_under_such_subsection_alt_b_there_ism_evidence_available", "locative_substantial_manner_any_information_provided", "purpose_determination_of_noncompliance_the_secretary", "recipient_secretary_thatm_challenges", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11250
end c127ef1b7

-- Original draft: clause:sha256:0cdfd1d349c3cab441586c4c48ef6d8bda299cb4110e5840a98221732e9870b1
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace c488592af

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

def rule : CanonicalRule := { modality := "P", actor := "renewal", action := "extend", object := "effectiveness_of_the_designation_plus_plan", conditions := ["actor_qualifier_of_plan_upon_the_expiration_of_the_5_year_period", "actor_qualifier_under_paragraph_1_alt_any_2_year_period_6c7632cb", "manner_submitting", "purpose_additional_2_year_period_thatm_begins_upon_such_expiration", "recipient_secretary_any_information_needed", "recipient_update_the_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11253 :
    readRule rule = ("P", "renewal",
      "extend", "effectiveness_of_the_designation_plus_plan",
      ["actor_qualifier_of_plan_upon_the_expiration_of_the_5_year_period", "actor_qualifier_under_paragraph_1_alt_any_2_year_period_6c7632cb", "manner_submitting", "purpose_additional_2_year_period_thatm_begins_upon_such_expiration", "recipient_secretary_any_information_needed", "recipient_update_the_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11253
end c488592af

-- Original draft: clause:sha256:18a393d878f39e0c33bee3036f5d0079aef55add8bd4ef0b57c5d16355efd5f5
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace c74315f17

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

def rule : DefinitionRule := { terms := ["supportive services"], verb := "means", body := "services designed to meet the special needs of residents", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport11247 :
    readDefinition rule = (["supportive services"], "means", "services designed to meet the special needs of residents", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport11247
end c74315f17

-- Original draft: clause:sha256:35b13b796443441531ec64c756eb4c6096c2cadefb750ffe2f215bdf5a707c3e
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace c7600e8a9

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

def rule : CanonicalRule := { modality := "P", actor := "required_plan_a_plan", action := "havem", object := "beenm_housed", conditions := ["condition_occupancy", "condition_occupancy_in_the_project_werem_non_restricted_pursuant_toward_this_section", "cross_reference_a_1_ism_a_plan_prepared", "cross_reference_this_subsection", "locative_project_werem_non_restricted_pursuant", "locative_section_1701q_d_8_1_of_title_12_4b86a2f5", "manner_public_housing_agency", "purpose_designating_a_project_alt_portion_of_a_project", "purpose_jurisdiction_under_the_comprehensive_housing_affordability_strategy_under_plus_b", "purpose_occupancy", "purpose_project_plus_submitted", "purpose_whichm_the_project_ism", "recipient_achieve_the_housing_goals", "recipient_be_designated_b_the_types_of_tenants", "recipient_be_designated_c_any_supportive_services", "recipient_be_provided", "recipient_families_thatm", "recipient_meet_the_housing_needs_of_the_low_income_population_of_the_jurisdiction", "recipient_plus_2_includes_a_description_of_a_the_4b77595d", "recipient_provide_assistance", "recipient_secretary_thatm_1_establishes_thatm_the_designation_of_20218894", "recipient_secure_additional_resources_alt_housing_assistance", "recipient_tenants_of_the_designated_project_alt_portion_d_08ed6927", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11246 :
    readRule rule = ("P", "required_plan_a_plan",
      "havem", "beenm_housed",
      ["condition_occupancy", "condition_occupancy_in_the_project_werem_non_restricted_pursuant_toward_this_section", "cross_reference_a_1_ism_a_plan_prepared", "cross_reference_this_subsection", "locative_project_werem_non_restricted_pursuant", "locative_section_1701q_d_8_1_of_title_12_4b86a2f5", "manner_public_housing_agency", "purpose_designating_a_project_alt_portion_of_a_project", "purpose_jurisdiction_under_the_comprehensive_housing_affordability_strategy_under_plus_b", "purpose_occupancy", "purpose_project_plus_submitted", "purpose_whichm_the_project_ism", "recipient_achieve_the_housing_goals", "recipient_be_designated_b_the_types_of_tenants", "recipient_be_designated_c_any_supportive_services", "recipient_be_provided", "recipient_families_thatm", "recipient_meet_the_housing_needs_of_the_low_income_population_of_the_jurisdiction", "recipient_plus_2_includes_a_description_of_a_the_4b77595d", "recipient_provide_assistance", "recipient_secretary_thatm_1_establishes_thatm_the_designation_of_20218894", "recipient_secure_additional_resources_alt_housing_assistance", "recipient_tenants_of_the_designated_project_alt_portion_d_08ed6927", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11246
end c7600e8a9

-- Original draft: clause:sha256:4a2ecfaf21894f0a2a36cb244acf761779faa7ab9fd0e62dc6a96f669308545d
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace c0076dab9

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "specify", object := "in_the_notice_under_paragraph_1_the_reasons", conditions := ["actor_qualifier_of_reasons_for_determination_of_noncompliance_cond_the_secretary_determines", "actor_qualifier_thatm_a_plan_asm_submitted_does_non_comply_716e5dc0", "condition_secretary_determines_thatm_a_plan", "purpose_noncompliance_plus_any_modifications_necessary", "purpose_plan", "recipient_meet_such_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11249 :
    readRule rule = ("O", "notice",
      "specify", "in_the_notice_under_paragraph_1_the_reasons",
      ["actor_qualifier_of_reasons_for_determination_of_noncompliance_cond_the_secretary_determines", "actor_qualifier_thatm_a_plan_asm_submitted_does_non_comply_716e5dc0", "condition_secretary_determines_thatm_a_plan", "purpose_noncompliance_plus_any_modifications_necessary", "purpose_plan", "recipient_meet_such_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11249
end c0076dab9

-- Original draft: clause:sha256:54000451138fe94f36c0e7a91e69a9c3cdff09d7bdd797cebc61cf76ac739725
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace c08b9e4fd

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "make", object := "units", conditions := ["actor_qualifier_thatm_arem_designated_for_occupancy_asm_provided_in_2702fc11", "locative_determining_priority", "locative_such_projects_alt_portions_available_only", "purpose_admission", "purpose_occupancy", "purpose_whommarker_the_project_ism_designated", "recipient_public_housing_projects_alt_portions_of_projects", "recipient_types_of_families", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11244 :
    readRule rule = ("P", "priority",
      "make", "units",
      ["actor_qualifier_thatm_arem_designated_for_occupancy_asm_provided_in_2702fc11", "locative_determining_priority", "locative_such_projects_alt_portions_available_only", "purpose_admission", "purpose_occupancy", "purpose_whommarker_the_project_ism_designated", "recipient_public_housing_projects_alt_portions_of_projects", "recipient_types_of_families", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11244
end c08b9e4fd

-- Original draft: clause:sha256:65a6b676d096211f2bf7f7d8f2456b0b7fed419c2c5ccaf27898692495e65329
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace ce60c7418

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

def rule : ConstitutiveRule := { preamble := "Transition provision Any application and allocation plan approved under this section (as in effect before March 28, 1996 ) before March 28, 1996 ,", verb := "shall be considered", complement := "to be a plan under subsection (d) that is in effect for purposes of this section for the 5-year period beginning upon such approval", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport11255 :
    readConstitutive rule = ("Transition provision Any application and allocation plan approved under this section (as in effect before March 28, 1996 ) before March 28, 1996 ,", "shall be considered", "to be a plan under subsection (d) that is in effect for purposes of this section for the 5-year period beginning upon such approval", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport11255
end ce60c7418

-- Original draft: clause:sha256:76fb0b6fda006533b2e9d606f8d7448851e9700925990bbdf57b25bd0f9f60ce
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace cfe4624cb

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of Uniform Relocation Assistance and Real Property Acquisitions Policy Act of 1970 No tenant of a public housing project", verb := "shall be considered", complement := "to be displaced for purposes of the Uniform Relocation Assistance and Real Property Acquisitions Policy Act of 1970 [ et seq.] because of the designation of any existing project or building, or portion thereof, for occupancy as provided under subsection (a) of this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport11256 :
    readConstitutive rule = ("Inapplicability of Uniform Relocation Assistance and Real Property Acquisitions Policy Act of 1970 No tenant of a public housing project", "shall be considered", "to be displaced for purposes of the Uniform Relocation Assistance and Real Property Acquisitions Policy Act of 1970 [ et seq.] because of the designation of any existing project or building, or portion thereof, for occupancy as provided under subsection (a) of this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport11256
end cfe4624cb

-- Original draft: clause:sha256:7a03a0ca922cdd56370571cb4fa82294af9db201ff9885abfa6fe97daf6c9b08
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace c38424f27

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

def rule : ConstitutiveRule := { preamble := "Treatment of existing plans Notwithstanding any other provision of this section, a public housing agency", verb := "shall be considered", complement := "to have submitted a plan under this subsection if the agency has submitted to the Secretary an application and allocation plan under this section (as in effect before March 28, 1996 ) that have not been approved or disapproved before March 28, 1996", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport11251 :
    readConstitutive rule = ("Treatment of existing plans Notwithstanding any other provision of this section, a public housing agency", "shall be considered", "to have submitted a plan under this subsection if the agency has submitted to the Secretary an application and allocation plan under this section (as in effect before March 28, 1996 ) that have not been approved or disapproved before March 28, 1996", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport11251
end c38424f27

-- Original draft: clause:sha256:7fec9e75922522c3143889be86574860a961aadb0b60a982b40e5af211225084
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace c10f35ee1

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "public_housing_projects_alt_portions_of_projects_designated", conditions := ["cross_reference_d_ism", "locative_effect", "locative_general_subject_only", "manner_a_only_elderly_families_b_only_disabled_families_266eb57b", "purpose_occupancy", "purpose_whichm_a_plan", "recipient_provide_designated_housing_1", "recipient_provisions_of_this_section_plus", "scope_a"], exceptions := ["exception_any_other_provision_of_law_a_public_housing_agency"], temporal := [] }

theorem shardTransport11243 :
    readRule rule = ("P", "authority",
      "provide", "public_housing_projects_alt_portions_of_projects_designated",
      ["cross_reference_d_ism", "locative_effect", "locative_general_subject_only", "manner_a_only_elderly_families_b_only_disabled_families_266eb57b", "purpose_occupancy", "purpose_whichm_a_plan", "recipient_provide_designated_housing_1", "recipient_provisions_of_this_section_plus", "scope_a"], ["exception_any_other_provision_of_law_a_public_housing_agency"],
      []) := rfl

#print axioms shardTransport11243
end c10f35ee1

-- Original draft: clause:sha256:93b0d5bb7bb6875313751e335b6f71c1dc9a35e9dfad318e0a1a8c8defaabbe8
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace c987e4850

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness_1_5_year_effectiveness", action := "be_in", object := "effect", conditions := ["actor_qualifier_of_original_plan_a_plan", "adjunct_requirements", "cross_reference_d", "cross_reference_e_1_of_the_public_housing_agency_thatm_the_plan_complies", "purpose_purposes_of_this_section", "scope_f"], exceptions := [], temporal := ["during_the_5_year_period_thatm_begins_upon_notification"] }

theorem shardTransport11252 :
    readRule rule = ("O", "effectiveness_1_5_year_effectiveness",
      "be_in", "effect",
      ["actor_qualifier_of_original_plan_a_plan", "adjunct_requirements", "cross_reference_d", "cross_reference_e_1_of_the_public_housing_agency_thatm_the_plan_complies", "purpose_purposes_of_this_section", "scope_f"], [],
      ["during_the_5_year_period_thatm_begins_upon_notification"]) := rfl

#print axioms shardTransport11252
end c987e4850

-- Original draft: clause:sha256:a838e73c5408b094a45795c2ec2f6aaf1c170e6eb415b452adaab141da17688b
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace cf4264e75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "public_housing_agency_submitting_a_plan_whether_the_plan_complies", conditions := ["adjunct_90b3af7236bb", "object_quantifier_bec1687971e3"], exceptions := [], temporal := ["after_receiving_the_plan", "within_60_days"] }

theorem shardTransport11248 :
    readRule rule = ("O", "secretary",
      "notify", "public_housing_agency_submitting_a_plan_whether_the_plan_complies",
      ["adjunct_90b3af7236bb", "object_quantifier_bec1687971e3"], [],
      ["after_receiving_the_plan", "within_60_days"]) := rfl

#print axioms shardTransport11248
end cf4264e75

-- Original draft: clause:sha256:ab0010eea95b6bb019071e082a7f48e0df22778cde692ff3d0abf0969ad17abf
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace c29c90211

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

def rule : CanonicalRule := { modality := "F", actor := "standards_regarding_evictions_exceptm_asm_provided", action := "be_evicted", object := "alt_otherwisem_required", conditions := ["actor_qualifier_whomarker_ism_lawfully_residing_in_a_dwelling_unit_e7dadd91", "locative_section_1437n_e_1_b_of_this_title_any_tenant", "manner_secretary_alt_any_public_housing_agency_pursuant", "recipient_this_section", "recipient_this_section_alt_because_of_any_action_taken", "recipient_vacate_such_unit_because_of_the_designation_of_97e00f4a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11245 :
    readRule rule = ("F", "standards_regarding_evictions_exceptm_asm_provided",
      "be_evicted", "alt_otherwisem_required",
      ["actor_qualifier_whomarker_ism_lawfully_residing_in_a_dwelling_unit_e7dadd91", "locative_section_1437n_e_1_b_of_this_title_any_tenant", "manner_secretary_alt_any_public_housing_agency_pursuant", "recipient_this_section", "recipient_this_section_alt_because_of_any_action_taken", "recipient_vacate_such_unit_because_of_the_designation_of_97e00f4a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11245
end c29c90211

-- Original draft: clause:sha256:fcf03a62b39e05ebe2512c1a1ee8a5c271d063b61c68c08db1740c52ea99fc9f
-- 42 U.S.C. § 1437e (kernel_status=pass)
namespace cc4994966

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "limit", object := "number", conditions := ["object_qualifier_of_times_a_public_housing_agency_extends_the_533c2569"], exceptions := [], temporal := [] }

theorem shardTransport11254 :
    readRule rule = ("F", "secretary",
      "limit", "number",
      ["object_qualifier_of_times_a_public_housing_agency_extends_the_533c2569"], [],
      []) := rfl

#print axioms shardTransport11254
end cc4994966

-- Registration of usc:us:42:1437e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437e
