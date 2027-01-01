-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b7aa95fc8ed8a6ad95fc492152dd4adc56d7f90a4563e25364df1b1c271d0c
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cea62c906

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

def rule : ConstitutiveRule := { preamble := "State laws State laws concerning removal and remedial action, including State laws regarding enforcement,", verb := "shall apply", complement := "to removal and remedial action at facilities owned or operated by a department, agency, or instrumentality of the United States or facilities that are the subject of a deferral under subsection (h)(3)(C) when such facilities are not included on the National Priorities List", scope := ["(4)"], crossRefs := [] }

theorem shardTransport39070 :
    readConstitutive rule = ("State laws State laws concerning removal and remedial action, including State laws regarding enforcement,", "shall apply", "to removal and remedial action at facilities owned or operated by a department, agency, or instrumentality of the United States or facilities that are the subject of a deferral under subsection (h)(3)(C) when such facilities are not included on the National Priorities List", ["(4)"], []) := rfl

#print axioms shardTransport39070
end cea62c906

-- Original draft: clause:sha256:1253925d14b5285f7c65608354650f3487229ba34d36129543dc700b66b30ec2
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cb4d4e903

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_exemption", action := "be_for", object := "specified_period", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_bf51c59d82a4"], exceptions := [], temporal := [] }

theorem shardTransport39105 :
    readRule rule = ("O", "such_additional_exemption",
      "be_for", "specified_period",
      ["actor_quantifier_a9531f640279", "object_qualifier_bf51c59d82a4"], [],
      []) := rfl

#print axioms shardTransport39105
end cb4d4e903

-- Original draft: clause:sha256:12f3da356db01508c2a4a98f2756257e5c8ea259dee9b3d5804abc5cb32005b0
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cba73d830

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations_regarding_the_notice", conditions := ["adjunct_administrator_of_the_general_services_administration", "cross_reference_this_subsection", "object_qualifier_required", "recipient_be_provided", "unclassified_prefix_asm_promptly_asm_practicable_later_october_17_1986_but"], exceptions := [], temporal := ["after_consultation", "after_october_17_1986_plus", "within_18_months"] }

theorem shardTransport39089 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations_regarding_the_notice",
      ["adjunct_administrator_of_the_general_services_administration", "cross_reference_this_subsection", "object_qualifier_required", "recipient_be_provided", "unclassified_prefix_asm_promptly_asm_practicable_later_october_17_1986_but"], [],
      ["after_consultation", "after_october_17_1986_plus", "within_18_months"]) := rfl

#print axioms shardTransport39089
end cba73d830

-- Original draft: clause:sha256:179f25bc4d501f33ab8cfdaa80a5916e53586339f34786a288f9eecec2ed9c96
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c75c18de8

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

def rule : CanonicalRule := { modality := "O", actor := "entered_into_later_september_30_1995", action := "determine", object := "prior_leasing_the_property", conditions := ["adjunct_administrator", "adjunct_date_of_the_lease", "adjunct_protection_of_human_health_plus_the_environment_plus_54537b77", "adjunct_respect", "condition_in_the_case_of_a_lease", "locative_consultation", "locative_subparagraph_a_ii_thatm_hasm_non_beenm_taken", "object_qualifier_thatm_the_property_ism_suitable", "purpose_closure_alt_realignment_under_a_base_closure_law_f928355d", "purpose_lease_arem_consistent", "purpose_lease_thatm_the_uses_contemplated", "recipient_real_property_located_at_an_installation_approved", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport39090 :
    readRule rule = ("O", "entered_into_later_september_30_1995",
      "determine", "prior_leasing_the_property",
      ["adjunct_administrator", "adjunct_date_of_the_lease", "adjunct_protection_of_human_health_plus_the_environment_plus_54537b77", "adjunct_respect", "condition_in_the_case_of_a_lease", "locative_consultation", "locative_subparagraph_a_ii_thatm_hasm_non_beenm_taken", "object_qualifier_thatm_the_property_ism_suitable", "purpose_closure_alt_realignment_under_a_base_closure_law_f928355d", "purpose_lease_arem_consistent", "purpose_lease_thatm_the_uses_contemplated", "recipient_real_property_located_at_an_installation_approved", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport39090
end c75c18de8

-- Original draft: clause:sha256:21194e70da9cfe8ca555cb2b19e742fd4a54f053bf9fd9a0ff33c1f62be76cd5
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c5502192e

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

def rule : CanonicalRule := { modality := "O", actor := "identification_plus_concurrence_required_under_subparagraphs_a_plus_b_respectively", action := "be_made", object := "non_later_thanm_18_months", conditions := ["adjunct_011dd02acdc2", "adjunct_448354ca7ba9", "condition_faf19f5fbab2", "locative_a75e8e6f99db", "locative_ca5c021534d5", "purpose_0048c1871f34", "recipient_871171a1d07a", "recipient_8b36c00a7e9c", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport39099 :
    readRule rule = ("O", "identification_plus_concurrence_required_under_subparagraphs_a_plus_b_respectively",
      "be_made", "non_later_thanm_18_months",
      ["adjunct_011dd02acdc2", "adjunct_448354ca7ba9", "condition_faf19f5fbab2", "locative_a75e8e6f99db", "locative_ca5c021534d5", "purpose_0048c1871f34", "recipient_871171a1d07a", "recipient_8b36c00a7e9c", "scope_d491b3ac0efa"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport39099
end c5502192e

-- Original draft: clause:sha256:24e4662db3d795d2561e31a9c7bc98d78ff0a0d9e16dd8f7a80130d93e079a71
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c5400725b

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_provided", object := "immediately", conditions := ["actor_qualifier_of_the_identification", "recipient_administrator_plus_state_plus_local_government_officials_plus_made_available", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport39098 :
    readRule rule = ("O", "results",
      "be_provided", "immediately",
      ["actor_qualifier_of_the_identification", "recipient_administrator_plus_state_plus_local_government_officials_plus_made_available", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport39098
end c5400725b

-- Original draft: clause:sha256:27fe2ce425b4877476db5ed1b1c3545cd2a1ff16dcd6534018beac55170037f6
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cb226fcc0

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "enter", object := "into_an_interagency_agreement", conditions := ["actor_qualifier_of_the_department_agency_alt_instrumentality_concerned", "adjunct_administrator", "manner_such_department_agency_alt_instrumentality_of_all_necessary_639d8a3e", "purpose_expeditious_completion", "temporal_inside_180_days_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport39079 :
    readRule rule = ("O", "head",
      "enter", "into_an_interagency_agreement",
      ["actor_qualifier_of_the_department_agency_alt_instrumentality_concerned", "adjunct_administrator", "manner_such_department_agency_alt_instrumentality_of_all_necessary_639d8a3e", "purpose_expeditious_completion", "temporal_inside_180_days_thereafter"], [],
      []) := rfl

#print axioms shardTransport39079
end cb226fcc0

-- Original draft: clause:sha256:2997e372c3ac0bd044088efa5b0ff1777b757585daa815b119f82f31b19fc1ff
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c22be75cd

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_provided", object := "in_such_form_plus_manner", conditions := ["actor_qualifier_of_notice_regulations_notice", "cross_reference_this_subsection", "locative_regulations_promulgated", "manner_administrator", "object_qualifier_asm_maym_be_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39088 :
    readRule rule = ("O", "form",
      "be_provided", "in_such_form_plus_manner",
      ["actor_qualifier_of_notice_regulations_notice", "cross_reference_this_subsection", "locative_regulations_promulgated", "manner_administrator", "object_qualifier_asm_maym_be_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39088
end c22be75cd

-- Original draft: clause:sha256:2cca5f8c753099c37503e689a7f33176683d90a3c3b16b935c196d7d9140fc8a
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c6af171c9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to require a State to comply with in the case of a facility which is owned or operated by any department, agency, or instrumentality of the United States", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport39069 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to require a State to comply with in the case of a facility which is owned or operated by any department, agency, or instrumentality of the United States", [], ["this chapter"]) := rfl

#print axioms shardTransport39069
end c6af171c9

-- Original draft: clause:sha256:325194d48b9e287df16d64328deb075c003ea9b16f4fae2d63b8095ff9dfd6f8
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cbaf0d366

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_submitted", object := "submitted", conditions := ["discourse_also", "recipient_affected_states"], exceptions := [], temporal := [] }

theorem shardTransport39084 :
    readRule rule = ("O", "such_reports",
      "be_submitted", "submitted",
      ["discourse_also", "recipient_affected_states"], [],
      []) := rfl

#print axioms shardTransport39084
end cbaf0d366

-- Original draft: clause:sha256:413564e7da00f1bc9aa52548fdc9feb66e7efb6f91bb1c8f87b497e548d2b7b7
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cfca627a1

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_interagency_agreements", action := "comply", object := "with_the_public_participation_requirements_of", conditions := ["actor_qualifier_including_review_of_alternative_remedial_action_plans_plus_selection_of_remedial_action"], exceptions := [], temporal := [] }

theorem shardTransport39080 :
    readRule rule = ("O", "all_such_interagency_agreements",
      "comply", "with_the_public_participation_requirements_of",
      ["actor_qualifier_including_review_of_alternative_remedial_action_plans_plus_selection_of_remedial_action"], [],
      []) := rfl

#print axioms shardTransport39080
end cfca627a1

-- Original draft: clause:sha256:42ed35add31dce1b93ddbe2f6f548887cf38361d48bf6c2fec40ee074b58fa76
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c1a30fa31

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

def rule : EnumeratedObligationRule := { preamble := "Response action assurances With regard to a release or threatened release of a hazardous substance for which a Federal agency is potentially responsible under this section, the deed or other agreement proposed to govern the transfer", verb := "shall contain assurances that", items := ["(I) provide for any necessary restrictions on the use of the property to ensure the protection of human health and the environment", "(II) provide that there will be restrictions on use necessary to ensure that required remedial investigations, response action, and oversight activities will not be disrupted", "(III) provide that all necessary response action will be taken and identify the schedules for investigation and completion of all necessary response action as approved by the appropriate regulatory agency", "(IV) provide that the Federal agency responsible for the property subject to transfer will submit a budget request to the Director of the Office of Management and Budget that adequately addresses schedules for investigation and completion of all necessary response action, subject to congressional authorizations and appropriations"], scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport39091 :
    readEnumerated rule = ("Response action assurances With regard to a release or threatened release of a hazardous substance for which a Federal agency is potentially responsible under this section, the deed or other agreement proposed to govern the transfer", "shall contain assurances that", ["(I) provide for any necessary restrictions on the use of the property to ensure the protection of human health and the environment", "(II) provide that there will be restrictions on use necessary to ensure that required remedial investigations, response action, and oversight activities will not be disrupted", "(III) provide that all necessary response action will be taken and identify the schedules for investigation and completion of all necessary response action as approved by the appropriate regulatory agency", "(IV) provide that the Federal agency responsible for the property subject to transfer will submit a budget request to the Director of the Office of Management and Budget that adequately addresses schedules for investigation and completion of all necessary response action, subject to congressional authorizations and appropriations"], ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport39091
end c1a30fa31

-- Original draft: clause:sha256:430c908cf6a83cd22b25ccf27ff19c77c24deb145339a9c49e93a553cc907f78
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace ceb263931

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

def rule : CanonicalRule := { modality := "O", actor := "docket", action := "be_available", object := "available", conditions := ["purpose_public_inspection_at_reasonable_times"], exceptions := [], temporal := [] }

theorem shardTransport39072 :
    readRule rule = ("O", "docket",
      "be_available", "available",
      ["purpose_public_inspection_at_reasonable_times"], [],
      []) := rfl

#print axioms shardTransport39072
end ceb263931

-- Original draft: clause:sha256:464afbbf59ef98f5388c719d97b2b74836668eca266901267c9786d5f88092c2
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c12af67b5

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_rules_regulations_plus_criteria_whichm_arem_applicable", "actor_qualifier_of_requirements_toward_federal_facilities_all_guidelines", "adjunct_national_priorities_list_alt_applicable", "cross_reference_this_chapter", "discourse_also", "locative_same_manner_plus", "manner_department_agency_alt_instrumentality_of_the_united_states", "object_qualifier_whichm_arem_owned_alt_operated", "purpose_facilities_at_whichm_hazardous_substances_arem_located_applicable", "recipient_evaluations_of_such_facilities_under_the_national_contingency_plan_applicable", "recipient_extent_asm_such_guidelines_rules_regulations_plus_criteria_arem_applicable", "recipient_facilities", "recipient_inclusion", "recipient_other_facilities", "recipient_preliminary_assessments_carried_out", "recipient_remedial_actions_at_such_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39065 :
    readRule rule = ("O", "application",
      "be_applicable", "applicable",
      ["actor_coordination_rules_regulations_plus_criteria_whichm_arem_applicable", "actor_qualifier_of_requirements_toward_federal_facilities_all_guidelines", "adjunct_national_priorities_list_alt_applicable", "cross_reference_this_chapter", "discourse_also", "locative_same_manner_plus", "manner_department_agency_alt_instrumentality_of_the_united_states", "object_qualifier_whichm_arem_owned_alt_operated", "purpose_facilities_at_whichm_hazardous_substances_arem_located_applicable", "recipient_evaluations_of_such_facilities_under_the_national_contingency_plan_applicable", "recipient_extent_asm_such_guidelines_rules_regulations_plus_criteria_arem_applicable", "recipient_facilities", "recipient_inclusion", "recipient_other_facilities", "recipient_preliminary_assessments_carried_out", "recipient_remedial_actions_at_such_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39065
end c12af67b5

-- Original draft: clause:sha256:4b43d09309542f0bd1af53c21568d80f09bea2cd4cd6b6827d5fd7dbc0fc08b8
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cfd20311e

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "consist", object := "at_a_minimum", conditions := ["object_qualifier_2fbd5c82a606", "object_qualifier_4bb5d7f2983c", "recipient_7f8ebb30ebc7"], exceptions := [], temporal := [] }

theorem shardTransport39095 :
    readRule rule = ("O", "identification",
      "consist", "at_a_minimum",
      ["object_qualifier_2fbd5c82a606", "object_qualifier_4bb5d7f2983c", "recipient_7f8ebb30ebc7"], [],
      []) := rfl

#print axioms shardTransport39095
end cfd20311e

-- Original draft: clause:sha256:4b55506cebd041d238330701dc2f067c069e59cb192dbde37955e37ed0a56f86
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c59d25ca4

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent a State law would apply any standard or requirement to such facilities which is more stringent than the standards and requirements applicable to facilities which are not owned or operated by any such department, agency, or instrumentality", scope := [], crossRefs := [] }

theorem shardTransport39071 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent a State law would apply any standard or requirement to such facilities which is more stringent than the standards and requirements applicable to facilities which are not owned or operated by any such department, agency, or instrumentality", [], []) := rfl

#print axioms shardTransport39071
end c59d25ca4

-- Original draft: clause:sha256:50db35b7954c736d5aec20c1b7efa791bc4614bf2c77cd0a6c6ce92328f8e40c
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c3809b69d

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_1_site_specific_presidential_orders_the_president", action := "issue", object := "such_orders_regarding_response_actions_at_any_specified_site_alt_facility", conditions := ["object_qualifier_asm_maym_be_necessary", "object_qualifier_of_defense", "object_qualifier_of_energy_alt_the_department", "object_qualifier_of_the_department", "recipient_protect_the_national_security_interests_of_the_united_4a6d3ff0", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport39101 :
    readRule rule = ("P", "national_security_1_site_specific_presidential_orders_the_president",
      "issue", "such_orders_regarding_response_actions_at_any_specified_site_alt_facility",
      ["object_qualifier_asm_maym_be_necessary", "object_qualifier_of_defense", "object_qualifier_of_energy_alt_the_department", "object_qualifier_of_the_department", "recipient_protect_the_national_security_interests_of_the_united_4a6d3ff0", "scope_j"], [],
      []) := rfl

#print axioms shardTransport39101
end c3809b69d

-- Original draft: clause:sha256:5734baa77aeae97665267f1d55cf83568ca400b765a97a02bf228d07fac07d7a
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c308bf90c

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

def rule : CanonicalRule := { modality := "P", actor := "aerial_photographs_thatm", action := "reflect", object := "prior_uses_of_the_real_property_plus", conditions := ["adjunct_state_alt_local_government_agencies", "object_qualifier_thatm_arem_reasonably_obtainable", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport39096 :
    readRule rule = ("P", "aerial_photographs_thatm",
      "reflect", "prior_uses_of_the_real_property_plus",
      ["adjunct_state_alt_local_government_agencies", "object_qualifier_thatm_arem_reasonably_obtainable", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport39096
end c308bf90c

-- Original draft: clause:sha256:5a24a67507c1784b3a8c2dc93cc93f61111334d6772cd1bdbd7e0e0db2926786
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace ca033b7f7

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

def rule : CanonicalRule := { modality := "F", actor := "department_agency_alt_instrumentality", action := "adopt", object := "alt_utilize_any_such_guidelines_rules_regulations_alt_criteria", conditions := ["actor_qualifier_of_the_united_states", "adjunct_guidelines_rules_regulations_plus_criteria_established", "cross_reference_this_chapter", "manner_administrator", "object_qualifier_whichm_arem_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport39066 :
    readRule rule = ("F", "department_agency_alt_instrumentality",
      "adopt", "alt_utilize_any_such_guidelines_rules_regulations_alt_criteria",
      ["actor_qualifier_of_the_united_states", "adjunct_guidelines_rules_regulations_plus_criteria_established", "cross_reference_this_chapter", "manner_administrator", "object_qualifier_whichm_arem_inconsistent"], [],
      []) := rfl

#print axioms shardTransport39066
end ca033b7f7

-- Original draft: clause:sha256:6afc83f80b0577160e333f83f58f60d980866c9f73dcf9a6c53d0c9850e21802
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c7b399be4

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

def rule : CanonicalRule := { modality := "O", actor := "such_identification", action := "be_based", object := "on_sampling", conditions := ["condition_appropriate_under_the_circumstances", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport39097 :
    readRule rule = ("O", "such_identification",
      "be_based", "on_sampling",
      ["condition_appropriate_under_the_circumstances", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport39097
end c7b399be4

-- Original draft: clause:sha256:6cefa7d8ed5d4af0cf2103a36996e0dfb2ccdd979cf6d5aa7461c8d639456caf
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c2a7afd69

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

def rule : CanonicalRule := { modality := "O", actor := "such_identification", action := "be_based", object := "on_an_investigation_of_the_real_property", conditions := ["adjunct_real_property", "recipient_alt_any_petroleum_product", "recipient_alt_its_derivatives_including_aviation_fuel_plus_motor_oil", "recipient_determine_alt_discover_the_obviousness_of_the_presence_fb0384df"], exceptions := [], temporal := [] }

theorem shardTransport39094 :
    readRule rule = ("O", "such_identification",
      "be_based", "on_an_investigation_of_the_real_property",
      ["adjunct_real_property", "recipient_alt_any_petroleum_product", "recipient_alt_its_derivatives_including_aviation_fuel_plus_motor_oil", "recipient_determine_alt_discover_the_obviousness_of_the_presence_fb0384df"], [],
      []) := rfl

#print axioms shardTransport39094
end c2a7afd69

-- Original draft: clause:sha256:6e066a4c5711dab234cc2fab1ac9ae3c3a1a33b7ba455785ae5b301e04e799fc
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c12a97252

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_coordination_4504c58bf872", "actor_qualifier_0a9fbd2c81ba", "adjunct_a570abcdd13a", "locative_4d9255f87813", "recipient_0b61898003db", "recipient_60f58e314880", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport39063 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_coordination_4504c58bf872", "actor_qualifier_0a9fbd2c81ba", "adjunct_a570abcdd13a", "locative_4d9255f87813", "recipient_0b61898003db", "recipient_60f58e314880", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport39063
end c12a97252

-- Original draft: clause:sha256:78634c85c9f1f015980806bb64da0a6d9ad129688ec7e7d2d7c845a0f2a65f91
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace ca64be2f3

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "non", object := "apply", conditions := ["discourse_also", "recipient_any_requirements_relating", "recipient_bonding_insurance_alt_financial_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport39068 :
    readRule rule = ("O", "this_subsection",
      "non", "apply",
      ["discourse_also", "recipient_any_requirements_relating", "recipient_bonding_insurance_alt_financial_responsibility"], [],
      []) := rfl

#print axioms shardTransport39068
end ca64be2f3

-- Original draft: clause:sha256:7b5bb745a443545b101ae10e02d8cea4832a865bbdab1d010bd3cc67f31e57db
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c0b5301f7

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

def rule : CanonicalRule := { modality := "P", actor := "additional_exemptions", action := "be_granted", object := "upon_the_president_s_issuance", conditions := ["object_qualifier_a4595dc3e592", "object_quantifier_bec1687971e3", "purpose_bdfdb22471ca"], exceptions := [], temporal := [] }

theorem shardTransport39104 :
    readRule rule = ("P", "additional_exemptions",
      "be_granted", "upon_the_president_s_issuance",
      ["object_qualifier_a4595dc3e592", "object_quantifier_bec1687971e3", "purpose_bdfdb22471ca"], [],
      []) := rfl

#print axioms shardTransport39104
end c0b5301f7

-- Original draft: clause:sha256:81b8a9efcaeb453f0b4bc3b69ce98ea3096e109aeff04fd5a4445f1912b8b889
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace ccfb80ffd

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "in_the_same_manner", conditions := ["actor_qualifier_of_criteria_a_in_general", "condition_subparagraph_b_the_criteria_referred", "locative_paragraph_1", "manner_persons", "object_qualifier_asm_the_criteria_arem_applied", "recipient_facilities_thatm_arem_owned_alt_operated", "recipient_toward", "scope_2"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport39076 :
    readRule rule = ("O", "application",
      "be_applied", "in_the_same_manner",
      ["actor_qualifier_of_criteria_a_in_general", "condition_subparagraph_b_the_criteria_referred", "locative_paragraph_1", "manner_persons", "object_qualifier_asm_the_criteria_arem_applied", "recipient_facilities_thatm_arem_owned_alt_operated", "recipient_toward", "scope_2"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport39076
end ccfb80ffd

-- Original draft: clause:sha256:8310bc583f8181d8a1db7c9120b75c668f58e9e209ca5fe146e440c42512cf3c
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c9dfdc1b2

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be_for", object := "specified_period", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_whichm_maym_non_exceed_one_year"], exceptions := [], temporal := [] }

theorem shardTransport39103 :
    readRule rule = ("O", "exemption",
      "be_for", "specified_period",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_whichm_maym_non_exceed_one_year"], [],
      []) := rfl

#print axioms shardTransport39103
end c9dfdc1b2

-- Original draft: clause:sha256:8740b77340ac848ec3b8e9b00e243350c137e7b2437ebf1aa5177078128d1dec
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cbf3a2b53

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

def rule : CanonicalRule := { modality := "O", actor := "completion_evaluation_plus_listing", action := "be_completed", object := "in_accordance_with_a_reasonable_schedule_established", conditions := ["cross_reference_this_subsection", "manner_administrator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39077 :
    readRule rule = ("O", "completion_evaluation_plus_listing",
      "be_completed", "in_accordance_with_a_reasonable_schedule_established",
      ["cross_reference_this_subsection", "manner_administrator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39077
end cbf3a2b53

-- Original draft: clause:sha256:929f9a6fd98137f2e7b4e4ec3bed943b910671d562458048c19832c5a8793354
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c8f8eb78b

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

def rule : CanonicalRule := { modality := "O", actor := "congress", action := "be_notified", object := "periodically_of_the_progress_of_any_response_action", conditions := ["adjunct_respect", "recipient_whichm_an_exemption_hasm_beenm_issued_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport39106 :
    readRule rule = ("O", "congress",
      "be_notified", "periodically_of_the_progress_of_any_response_action",
      ["adjunct_respect", "recipient_whichm_an_exemption_hasm_beenm_issued_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport39106
end c8f8eb78b

-- Original draft: clause:sha256:a0170963a1edea8ac75bee96207f664320f24cf223c56feb08b395d879798c5f
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace ce79fd6f2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "congress", conditions := ["purpose_860eae045d43", "temporal_94fe2dad2543"], exceptions := [], temporal := [] }

theorem shardTransport39102 :
    readRule rule = ("O", "president",
      "notify", "congress",
      ["purpose_860eae045d43", "temporal_94fe2dad2543"], [],
      []) := rfl

#print axioms shardTransport39102
end ce79fd6f2

-- Original draft: clause:sha256:a13d4f43b84b18f96faae4153a3a4a41f41b60315f1f0ae7f762dc7ea2496eae
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cac7273d4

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

def rule : CanonicalRule := { modality := "O", actor := "budget_submission", action := "include", object := "statement_of_the_hazard_posed", conditions := ["discourse_also", "manner_facility", "recipient_begin_plus_complete_remedial_action", "recipient_human_health_welfare_plus_the_environment_plus_identify_40e4a8a6"], exceptions := [], temporal := [] }

theorem shardTransport39082 :
    readRule rule = ("O", "budget_submission",
      "include", "statement_of_the_hazard_posed",
      ["discourse_also", "manner_facility", "recipient_begin_plus_complete_remedial_action", "recipient_human_health_welfare_plus_the_environment_plus_identify_40e4a8a6"], [],
      []) := rfl

#print axioms shardTransport39082
end cac7273d4

-- Original draft: clause:sha256:ab7896bcc649dad828fd679f848d9fbe215c2356fc79feabdca5e79fc349dbab
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c3561bcd9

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_plus_evaluation_1", action := "take", object := "steps", conditions := ["adjunct_87e701154fe7", "locative_e53d430ccd3d", "purpose_9ab6ba871a93", "recipient_88c4d80720ec", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport39074 :
    readRule rule = ("O", "assessment_plus_evaluation_1",
      "take", "steps",
      ["adjunct_87e701154fe7", "locative_e53d430ccd3d", "purpose_9ab6ba871a93", "recipient_88c4d80720ec", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport39074
end c3561bcd9

-- Original draft: clause:sha256:b27bcaf00014a6f335e250220f16135cc9cc7dc5ec627499dbd9b72fd5745ec6
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cd35eb95b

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "be_completed", object := "asm_expeditiously", conditions := ["actor_qualifier_of_remedial_actions_remedial_actions_at_facilities", "condition_interagency_agreements", "cross_reference_this_section", "object_qualifier_asm_practicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39081 :
    readRule rule = ("O", "completion",
      "be_completed", "asm_expeditiously",
      ["actor_qualifier_of_remedial_actions_remedial_actions_at_facilities", "condition_interagency_agreements", "cross_reference_this_section", "object_qualifier_asm_practicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39081
end cd35eb95b

-- Original draft: clause:sha256:b731385ca86a2900130320dc12351605b0c4df6640ec399ca63b0ca9e73971d6
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c539ff28e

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

def rule : CanonicalRule := { modality := "P", actor := "settlements_with_other_parties_cond_the_administrator", action := "enter", object := "into_an_agreement", conditions := ["actor_coordination_alt_instrumentality_of_the_united_states_determines_thatm_834b6ab5", "actor_coordination_in_consultation_with_the_head_of_the_relevant_department_agency", "adjunct_such_party_under_relating", "condition_administrator", "locative_paragraphs_1_2_plus_3_of_this_subsection_the_administrator", "manner_another_potentially_responsible_party", "recipient_settlements", "scope_6"], exceptions := [], temporal := ["within_the_deadlines_provided"] }

theorem shardTransport39085 :
    readRule rule = ("P", "settlements_with_other_parties_cond_the_administrator",
      "enter", "into_an_agreement",
      ["actor_coordination_alt_instrumentality_of_the_united_states_determines_thatm_834b6ab5", "actor_coordination_in_consultation_with_the_head_of_the_relevant_department_agency", "adjunct_such_party_under_relating", "condition_administrator", "locative_paragraphs_1_2_plus_3_of_this_subsection_the_administrator", "manner_another_potentially_responsible_party", "recipient_settlements", "scope_6"], [],
      ["within_the_deadlines_provided"]) := rfl

#print axioms shardTransport39085
end c539ff28e

-- Original draft: clause:sha256:bc1b25de178afc681d82a50ff5a85f88de5e1c6a298b0bd18bbdca432a1d66c1
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c7e6bf82e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_appropriate_state_authorities", action := "publish", object := "timetable_plus_deadlines", conditions := ["purpose_expeditious_completion_of_such_investigation_plus_study"], exceptions := [], temporal := [] }

theorem shardTransport39078 :
    readRule rule = ("O", "administrator_plus_appropriate_state_authorities",
      "publish", "timetable_plus_deadlines",
      ["purpose_expeditious_completion_of_such_investigation_plus_study"], [],
      []) := rfl

#print axioms shardTransport39078
end c7e6bf82e

-- Original draft: clause:sha256:bf18ce7bc3767989ddc7c39e70291a2ab1319bee9baf8bdc166faa090b65a6f0
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cdd2c5e82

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the liability of any person or entity under sections 9606 and 9607 of this title", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport39064 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the liability of any person or entity under sections 9606 and 9607 of this title", [], ["this section", "this title"]) := rfl

#print axioms shardTransport39064
end cdd2c5e82

-- Original draft: clause:sha256:c446df69ee93507d4563eb68bb4f2d4ad56940eb92239f894e0eba8778fc4977
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c7ae02b22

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_participate", action := "be_provided", object := "in_accordance_with", conditions := ["condition_in_the_case_of_state_officials"], exceptions := [], temporal := [] }

theorem shardTransport39087 :
    readRule rule = ("O", "opportunity_toward_participate",
      "be_provided", "in_accordance_with",
      ["condition_in_the_case_of_state_officials"], [],
      []) := rfl

#print axioms shardTransport39087
end c7ae02b22

-- Original draft: clause:sha256:c946f0694480e7fc3460bf5802a931a5c37cf37f3f0bd9965bdbc95fa7ed9506
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c97f9be77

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

def rule : EnumeratedObligationRule := { preamble := "Following such preliminary assessment, the Administrator", verb := "shall, where appropriate", items := ["(A) evaluate such facilities in accordance with the criteria established in accordance with under the National Contingency Plan for determining priorities among releases", "(B) include such facilities on the National Priorities List maintained under such plan if the facility meets such criteria"], scope := [], crossRefs := [] }

theorem shardTransport39075 :
    readEnumerated rule = ("Following such preliminary assessment, the Administrator", "shall, where appropriate", ["(A) evaluate such facilities in accordance with the criteria established in accordance with under the National Contingency Plan for determining priorities among releases", "(B) include such facilities on the National Priorities List maintained under such plan if the facility meets such criteria"], [], []) := rfl

#print axioms shardTransport39075
end c97f9be77

-- Original draft: clause:sha256:d2446bba5237950455b8f72f640f07811a76ceab06e04e38015578b5952a5a66
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c9e57b88f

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

def rule : ConstitutiveRule := { preamble := "Exceptions This subsection", verb := "shall not apply", complement := "to the extent otherwise provided in this section with respect to applicable time periods", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport39067 :
    readConstitutive rule = ("Exceptions This subsection", "shall not apply", "to the extent otherwise provided in this section with respect to applicable time periods", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport39067
end c9e57b88f

-- Original draft: clause:sha256:d5348ebdfcb110c0a40e6d314e4d4bfae23a59225c18032bc24f4b8d530ae958
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c8741bb62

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_docket", "recipient_facilities_whichm_arem_included", "recipient_provide_information", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport39073 :
    readRule rule = ("O", "administrator",
      "establish", "program",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_docket", "recipient_facilities_whichm_arem_included", "recipient_provide_information", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport39073
end c8741bb62

-- Original draft: clause:sha256:d58c63f44d7f4b21fc10838d9320dd46bb9234c2e3a7a440cbd9028c0d743c89
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cf087c366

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

def rule : CanonicalRule := { modality := "F", actor := "federal_responsibility_a_deferral", action := "increase", object := "diminish_alt_affect", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_respect", "cross_reference_this_section", "locative_any_manner_any_rights_alt_obligations_of_a_a5458558", "recipient_property_transferred_under_this_subparagraph", "recipient_transfer", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport39092 :
    readRule rule = ("F", "federal_responsibility_a_deferral",
      "increase", "diminish_alt_affect",
      ["actor_qualifier_under_this_subparagraph", "adjunct_respect", "cross_reference_this_section", "locative_any_manner_any_rights_alt_obligations_of_a_a5458558", "recipient_property_transferred_under_this_subparagraph", "recipient_transfer", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport39092
end cf087c366

-- Original draft: clause:sha256:dc4c99fb4b4e8619dbccd1260fb0edd24a4060600aac210406108a34c1a4aeda
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace cbe51b073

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_required_by_this_paragraph", action := "contain", object := "detailed_description", conditions := ["adjunct_4c7775a73a91", "condition_3f36ece59190", "condition_5ffd4b8f00cb", "discourse_bb8c8605c55d", "manner_11ef4aece548", "manner_e5ecda95c367", "purpose_691635cf7d4f", "recipient_b3d5d9c6c2d1"], exceptions := [], temporal := [] }

theorem shardTransport39083 :
    readRule rule = ("O", "annual_report_required_by_this_paragraph",
      "contain", "detailed_description",
      ["adjunct_4c7775a73a91", "condition_3f36ece59190", "condition_5ffd4b8f00cb", "discourse_bb8c8605c55d", "manner_11ef4aece548", "manner_e5ecda95c367", "purpose_691635cf7d4f", "recipient_b3d5d9c6c2d1"], [],
      []) := rfl

#print axioms shardTransport39083
end cbe51b073

-- Original draft: clause:sha256:eaff921dc81e0f55c578a56fc128120ef0fbf2a363402db96ed30a8074ee1bb5
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c83b6b103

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "state", conditions := ["actor_coordination_on_whichm_any_hazardous_substance_alt_any_petroleum_9b42ce84", "actor_qualifier_of_states_regarding_certain_leases_in_the_case_b3f7ad2f", "adjunct_jurisdiction_over_the_property", "adjunct_property", "adjunct_whichm_the_united_states_plans", "locative_into", "locative_whichm_the_property_ism_located_of_any_lease_entered", "manner_united_states_thatm_will_encumber_the_property_beyond_203a3864", "purpose_one_year_alt_more_known", "recipient_havem_beenm_released_alt_disposed_of_plus", "recipient_terminate_federal_government_operations_the_head_of_the_83d448f2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport39100 :
    readRule rule = ("O", "notification",
      "notify", "state",
      ["actor_coordination_on_whichm_any_hazardous_substance_alt_any_petroleum_9b42ce84", "actor_qualifier_of_states_regarding_certain_leases_in_the_case_b3f7ad2f", "adjunct_jurisdiction_over_the_property", "adjunct_property", "adjunct_whichm_the_united_states_plans", "locative_into", "locative_whichm_the_property_ism_located_of_any_lease_entered", "manner_united_states_thatm_will_encumber_the_property_beyond_203a3864", "purpose_one_year_alt_more_known", "recipient_havem_beenm_released_alt_disposed_of_plus", "recipient_terminate_federal_government_operations_the_head_of_the_83d448f2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport39100
end c83b6b103

-- Original draft: clause:sha256:f94861f135f6aee498be2cf9812b8cf47ed66d219e43cc083506aa6be4983ea0
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace ccd7de997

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

def rule : CanonicalRule := { modality := "O", actor := "following_approval_by_the_attorney_general", action := "be_entered", object := "in_the_appropriate_united_states_district_court", conditions := ["actor_qualifier_of_any_such_agreement_relating_toward_a_remedial_action_the_agreement", "object_qualifier_asm_a_consent_decree_under"], exceptions := [], temporal := [] }

theorem shardTransport39086 :
    readRule rule = ("O", "following_approval_by_the_attorney_general",
      "be_entered", "in_the_appropriate_united_states_district_court",
      ["actor_qualifier_of_any_such_agreement_relating_toward_a_remedial_action_the_agreement", "object_qualifier_asm_a_consent_decree_under"], [],
      []) := rfl

#print axioms shardTransport39086
end ccd7de997

-- Original draft: clause:sha256:ff27303ecfb2fc6f2ac9d62d2acde558937b289cb339ba5b430ae03cd48a1a17
-- 42 U.S.C. § 9620 (kernel_status=pass)
namespace c11514f4b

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "real_property", conditions := ["actor_qualifier_of_uncontaminated_property_a_in_the_case_of_real_property_toward", "actor_qualifier_whichm_this_paragraph_applies_asm_set_forth", "adjunct_jurisdiction_over_the_property", "adjunct_whichm_none_hazardous_substances_plus_none_petroleum_products_df6fff6c", "locative_subparagraph_e_the_head_of_the_department_agency_a05dc1de", "recipient_havem_beenm_released_alt_disposed_of", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39093 :
    readRule rule = ("O", "identification",
      "identify", "real_property",
      ["actor_qualifier_of_uncontaminated_property_a_in_the_case_of_real_property_toward", "actor_qualifier_whichm_this_paragraph_applies_asm_set_forth", "adjunct_jurisdiction_over_the_property", "adjunct_whichm_none_hazardous_substances_plus_none_petroleum_products_df6fff6c", "locative_subparagraph_e_the_head_of_the_department_agency_a05dc1de", "recipient_havem_beenm_released_alt_disposed_of", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39093
end c11514f4b

-- Registration of usc:us:42:9620 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9620
