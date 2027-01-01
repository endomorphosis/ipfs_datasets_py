-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0176292d2a90284d967453bf6464c1dd7bf9f5ec69ab7dffab926f7f182fbd72
-- 25 U.S.C. § 2020 (kernel_status=pass)
namespace c0099a9db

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

def rule : CanonicalRule := { modality := "O", actor := "time_period_of_grant", action := "be_provided", object := "provided", conditions := ["condition_availability_of_appropriated_funds_a_grant_provided", "cross_reference_this_section", "purpose_period_of_3_years", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "time_period_of_grant",
      "be_provided", "provided",
      ["condition_availability_of_appropriated_funds_a_grant_provided", "cross_reference_this_section", "purpose_period_of_3_years", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1108
end c0099a9db

-- Original draft: clause:sha256:0c1f8b3f2ca6fa899f70f4b92bcfed3adc95ed8a1639245a994b086dc459e6ec
-- 25 U.S.C. § 2020 (kernel_status=pass)
namespace cf8d51324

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants_plus_provide_technical_assistance", conditions := ["purpose_development_plus_operation_of_tribal_departments_alt_divisions_of_education", "purpose_purpose_of_planning_plus_coordinating_all_educational_programs_of_the_tribe", "recipient_tribes", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "secretary",
      "make", "grants_plus_provide_technical_assistance",
      ["purpose_development_plus_operation_of_tribal_departments_alt_divisions_of_education", "purpose_purpose_of_planning_plus_coordinating_all_educational_programs_of_the_tribe", "recipient_tribes", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport1104
end cf8d51324

-- Original draft: clause:sha256:167b40e165fb99540cb529c56da836065fa98f9a721b1166f9ed81bfd686eb56
-- 25 U.S.C. § 2020 (kernel_status=pass)
namespace c3ae71e5f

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

def rule : CanonicalRule := { modality := "O", actor := "terms_conditions_alt_requirements_a_tribe", action := "comply", object := "with_regulations_relating", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_date_thatm_the_tribal_governing_body_submits_the_application", "cross_reference_b", "locative_effect", "purpose_grant", "recipient_grants_made_under_thatm_arem", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "terms_conditions_alt_requirements_a_tribe",
      "comply", "with_regulations_relating",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_date_thatm_the_tribal_governing_body_submits_the_application", "cross_reference_b", "locative_effect", "purpose_grant", "recipient_grants_made_under_thatm_arem", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1110
end c3ae71e5f

-- Original draft: clause:sha256:1c8455e838079943702738ac51b54f947234a1bdf4e3bec829fae71d06d61e49
-- 25 U.S.C. § 2020 (kernel_status=pass)
namespace cc5232f2e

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

def rule : CanonicalRule := { modality := "O", actor := "diversity_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_section", "locative_manner_thatm_fosters_geographic_plus_population_diversity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "diversity_the_secretary",
      "award", "grants",
      ["cross_reference_this_section", "locative_manner_thatm_fosters_geographic_plus_population_diversity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1105
end cc5232f2e

-- Original draft: clause:sha256:3717208aecf86d05dbaaf37c19003860da41700a873110cf7c909c7a5ed3950d
-- 25 U.S.C. § 2020 (kernel_status=pass)
namespace c1ad8cb6d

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_renewed", object := "renewed", conditions := ["condition_cond_the_performance_of_the_grant_recipient_ism_satisfactory_toward_the_secretary", "purpose_additional_3_year_terms"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("P", "grant",
      "be_renewed", "renewed",
      ["condition_cond_the_performance_of_the_grant_recipient_ism_satisfactory_toward_the_secretary", "purpose_additional_3_year_terms"], [],
      []) := rfl

#print axioms shardTransport1109
end c1ad8cb6d

-- Original draft: clause:sha256:48f863c5f1bef1b488cb043d6a57bc6e694d035886717b3dd2407b95b1059c1c
-- 25 U.S.C. § 2020 (kernel_status=pass)
namespace c2e62ffc1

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

def rule : EnumeratedObligationRule := { preamble := "Priorities In making grants under this section, the Secretary", verb := "shall give priority to any application that", items := ["(1) includes— (A) assurances that the applicant serves three or more separate Bureau-funded schools", "(B) assurances from the applicant that the tribal department of education to be funded under this section will provide coordinating services and technical assistance to all of such schools", "(2) includes assurances that all education programs for which funds are provided by such a contract or grant will be monitored and audited, by or through the tribal department of education, to ensure that the programs meet the requirements of law", "(3) provides a plan and schedule that— (A) provides for— (i) the assumption, by the tribal department of education, of all assets and functions of the Bureau agency office associated with the tribe, to the extent the assets and functions relate to education", "(ii) the termination by the Bureau of such functions and office at the time of such assumption", "(B) provides that the assumption shall occur over the term of the grant made under this section, except that, when mutually agreeable to the tribal governing body and the Assistant Secretary, the period in which such assumption is to occur may be modified, reduced, or extended after the initial year of the grant"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1107 :
    readEnumerated rule = ("Priorities In making grants under this section, the Secretary", "shall give priority to any application that", ["(1) includes— (A) assurances that the applicant serves three or more separate Bureau-funded schools", "(B) assurances from the applicant that the tribal department of education to be funded under this section will provide coordinating services and technical assistance to all of such schools", "(2) includes assurances that all education programs for which funds are provided by such a contract or grant will be monitored and audited, by or through the tribal department of education, to ensure that the programs meet the requirements of law", "(3) provides a plan and schedule that— (A) provides for— (i) the assumption, by the tribal department of education, of all assets and functions of the Bureau agency office associated with the tribe, to the extent the assets and functions relate to education", "(ii) the termination by the Bureau of such functions and office at the time of such assumption", "(B) provides that the assumption shall occur over the term of the grant made under this section, except that, when mutually agreeable to the tribal governing body and the Assistant Secretary, the period in which such assumption is to occur may be modified, reduced, or extended after the initial year of the grant"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1107
end c2e62ffc1

-- Original draft: clause:sha256:9ba275808c5c6f4659ffe7d317b222bbfcdc152327fef465e36fadbffab48c37
-- 25 U.S.C. § 2020 (kernel_status=pass)
namespace caa63df7f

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

def rule : CanonicalRule := { modality := "O", actor := "use_tribes", action := "use", object := "funds", conditions := ["actor_qualifier_thatm_receive_grants_under_this_section", "adjunct_entities_carrying_out_all_educational_programs_receiving_financial_support", "adjunct_former_indian_reservations", "adjunct_grants_1", "adjunct_other_federal_agencies_state_agencies_alt_private_entities_plus_3", "adjunct_reservations_plus", "locative_all_matters_relating", "locative_oklahoma", "locative_oklahoma_2", "manner_encouraging_tribal_administrative_support_of_all_bureau_funded_3aa49bec", "manner_tribal_federal_alt_other_sources", "object_qualifier_made_available", "purpose_development_of_coordinated_educational_programs_including_all_preschool_e9ac66ee", "purpose_development_plus_enforcement_of_tribal_educational_codes_including_8cb82caa", "recipient_curriculum_personnel_students_facilities_plus_support_programs", "recipient_education_of_indian_children", "recipient_facilitate_tribal_control", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "use_tribes",
      "use", "funds",
      ["actor_qualifier_thatm_receive_grants_under_this_section", "adjunct_entities_carrying_out_all_educational_programs_receiving_financial_support", "adjunct_former_indian_reservations", "adjunct_grants_1", "adjunct_other_federal_agencies_state_agencies_alt_private_entities_plus_3", "adjunct_reservations_plus", "locative_all_matters_relating", "locative_oklahoma", "locative_oklahoma_2", "manner_encouraging_tribal_administrative_support_of_all_bureau_funded_3aa49bec", "manner_tribal_federal_alt_other_sources", "object_qualifier_made_available", "purpose_development_of_coordinated_educational_programs_including_all_preschool_e9ac66ee", "purpose_development_plus_enforcement_of_tribal_educational_codes_including_8cb82caa", "recipient_curriculum_personnel_students_facilities_plus_support_programs", "recipient_education_of_indian_children", "recipient_facilitate_tribal_control", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1106
end caa63df7f

-- Original draft: clause:sha256:b886b6b7cc398817fe89d6666fd9cb9e557f6019a34cd9f54b2055e7f41f91e0
-- 25 U.S.C. § 2020 (kernel_status=pass)
namespace c582d81a3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "any_terms_conditions_alt_requirements", conditions := ["adjunct_provision_of_grants", "cross_reference_this_section", "locative_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("F", "secretary",
      "impose", "any_terms_conditions_alt_requirements",
      ["adjunct_provision_of_grants", "cross_reference_this_section", "locative_this_section"], [],
      []) := rfl

#print axioms shardTransport1111
end c582d81a3

-- Registration of usc:us:25:2020 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2020
