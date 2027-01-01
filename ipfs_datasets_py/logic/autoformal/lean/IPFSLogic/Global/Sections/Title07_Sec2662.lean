-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03aeb5b29630736ef2af8479114de3912e820ef3c702ed8377a684e30bf13f0c
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace cd1aa144e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "in_cooperation_plus_coordination", conditions := ["actor_qualifier_of_agriculture_referred_toward_in_this_subchapter_asm_the_secretary", "adjunct_colleges_plus_universities_the_following_programs", "recipient_carry_out_the_purposes_plus_achieve_the_goals_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5309 :
    readRule rule = ("P", "secretary",
      "conduct", "in_cooperation_plus_coordination",
      ["actor_qualifier_of_agriculture_referred_toward_in_this_subchapter_asm_the_secretary", "adjunct_colleges_plus_universities_the_following_programs", "recipient_carry_out_the_purposes_plus_achieve_the_goals_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5309
end cd1aa144e

-- Original draft: clause:sha256:0e38e65ec31b5123878e49c0dd5012ae9b4d7fce75c4ac6336aa8d0b8041f335
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace c53a19e20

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "provide", object := "leadership", conditions := ["actor_qualifier_of_information_educational_programs_conducted_with_grants_awarded", "cross_reference_this_subsection", "manner_rural_information_center_established_at_the_national_agricultural_library", "purpose_dissemination_of_appropriate_rural_health_plus_safety_information_resources_possessed", "scope_3"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport5317 :
    readRule rule = ("O", "dissemination",
      "provide", "leadership",
      ["actor_qualifier_of_information_educational_programs_conducted_with_grants_awarded", "cross_reference_this_subsection", "manner_rural_information_center_established_at_the_national_agricultural_library", "purpose_dissemination_of_appropriate_rural_health_plus_safety_information_resources_possessed", "scope_3"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport5317
end c53a19e20

-- Original draft: clause:sha256:4d2b770f6f197404b4d1f1a6c8b342e04d46e769f6e415ceefbb4b28f08e3534
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace c5e89f477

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "be_coordinated", object := "with_the_state_offices", conditions := ["actor_qualifier_of_programs_educational_programs_conducted_with_grants_awarded", "cross_reference_this_subsection", "object_qualifier_of_rural_health_plus_other_appropriate_programs_of_5bbd52e0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5316 :
    readRule rule = ("O", "coordination",
      "be_coordinated", "with_the_state_offices",
      ["actor_qualifier_of_programs_educational_programs_conducted_with_grants_awarded", "cross_reference_this_subsection", "object_qualifier_of_rural_health_plus_other_appropriate_programs_of_5bbd52e0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5316
end c5e89f477

-- Original draft: clause:sha256:533fa50e08bff589df4fc13b6105f97866e81b0ea89504c6086dc0cddcb3c0fc
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace ca9cfc4c2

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

def rule : ConstitutiveRule := { preamble := "Such assistance", verb := "shall include", complement := "— (A) information relevant to the development of community goals; (B) instruction regarding the methods by which State or Federal funding for rural development projects might be obtained; (C) instruction regarding the successful writing of applications for loan or grant funds from government and private sources; (D) an updated listing of State, Federal, and other economic development programs available to rural areas; and (E) such other training, information, and assistance as the Secretary determines necessary to increase the leadership abilities of residents in rural areas", scope := [], crossRefs := [] }

theorem shardTransport5313 :
    readConstitutive rule = ("Such assistance", "shall include", "— (A) information relevant to the development of community goals; (B) instruction regarding the methods by which State or Federal funding for rural development projects might be obtained; (C) instruction regarding the successful writing of applications for loan or grant funds from government and private sources; (D) an updated listing of State, Federal, and other economic development programs available to rural areas; and (E) such other training, information, and assistance as the Secretary determines necessary to increase the leadership abilities of residents in rural areas", [], []) := rfl

#print axioms shardTransport5313
end ca9cfc4c2

-- Original draft: clause:sha256:71ec145ec2e1cb37bf8bf8aafae0dfb9d2798e950e553a58a8c5ad3e8760fbc5
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace ccf5b7768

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

def rule : CanonicalRule := { modality := "P", actor := "these_programs", action := "include", object := "feasibility_studies_plus_planning_assistance", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport5311 :
    readRule rule = ("P", "these_programs",
      "include", "feasibility_studies_plus_planning_assistance",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport5311
end ccf5b7768

-- Original draft: clause:sha256:a95e6ca42a1e79263849ade8e0cac0c0f72281569c3fe1f281b94cadc5a5b34e
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace c20ad87cc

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

def rule : CanonicalRule := { modality := "O", actor := "employee_training_the_secretary", action := "provide", object := "training", conditions := ["locative_their_respective_states_plus_the_availability_of_national_d707d3c6", "purpose_appropriate_state_extension_service_employees_assigned", "purpose_technical_management_plus_educational_assistance", "recipient_ensure_thatm_such_employees_understand_the_availability_of_rural_development_programs", "recipient_programs", "recipient_provide", "recipient_rural_citizens_plus", "recipient_state_extension_staff_training_plus_materials", "scope_4"], exceptions := ["exception_rural_development"], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("O", "employee_training_the_secretary",
      "provide", "training",
      ["locative_their_respective_states_plus_the_availability_of_national_d707d3c6", "purpose_appropriate_state_extension_service_employees_assigned", "purpose_technical_management_plus_educational_assistance", "recipient_ensure_thatm_such_employees_understand_the_availability_of_rural_development_programs", "recipient_programs", "recipient_provide", "recipient_rural_citizens_plus", "recipient_state_extension_staff_training_plus_materials", "scope_4"], ["exception_rural_development"],
      []) := rfl

#print axioms shardTransport5314
end c20ad87cc

-- Original draft: clause:sha256:b46fd3fca921e99cc90657833e1ba8277e55efee93310babd4597c14e752c985
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace cd6a0f106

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "toward_the_extent_practicable", conditions := ["actor_qualifier_of_assistance_the_secretary", "adjunct_plus_delivered", "adjunct_similar_services_alt_assistance_provided", "cross_reference_this_subsection", "locative_cooperation", "manner_other_federal_agencies_alt_programs", "object_qualifier_thatm_assistance_provided", "purpose_rural_residents", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5315 :
    readRule rule = ("O", "coordination",
      "ensure", "toward_the_extent_practicable",
      ["actor_qualifier_of_assistance_the_secretary", "adjunct_plus_delivered", "adjunct_similar_services_alt_assistance_provided", "cross_reference_this_subsection", "locative_cooperation", "manner_other_federal_agencies_alt_programs", "object_qualifier_thatm_assistance_provided", "purpose_rural_residents", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5315
end cd6a0f106

-- Original draft: clause:sha256:bd7db624816c3eebde8758ace48585363ea364e333ebfa7666b5666f60df5320
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace cb63eb5c9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5319 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5319
end cb63eb5c9

-- Original draft: clause:sha256:c6be74ec137f7237baf8898402e4d8794c0053db0bd3b09c355bc38381547209
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace cc51011f0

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

def rule : CanonicalRule := { modality := "O", actor := "such_eligible_institutions", action := "mutually", object := "determine_the_type", conditions := ["locative_state", "object_qualifier_of_rural_health_plus_safety_education_program_needed", "recipient_plus_the_act_of_august_30_1890_et_seq_including_tuskegee_university", "recipient_plus_universities_whichm_receive_rural_health_research_center_grants", "recipient_receive_funds_under_the_act_of_july_2_1862_et_seq", "unclassified_prefix_in_states_with_land_grant_colleges_plus_universities_thatm_arem_eligible"], exceptions := [], temporal := ["within_whichm_such_institutions_reside"] }

theorem shardTransport5318 :
    readRule rule = ("O", "such_eligible_institutions",
      "mutually", "determine_the_type",
      ["locative_state", "object_qualifier_of_rural_health_plus_safety_education_program_needed", "recipient_plus_the_act_of_august_30_1890_et_seq_including_tuskegee_university", "recipient_plus_universities_whichm_receive_rural_health_research_center_grants", "recipient_receive_funds_under_the_act_of_july_2_1862_et_seq", "unclassified_prefix_in_states_with_land_grant_colleges_plus_universities_thatm_arem_eligible"], [],
      ["within_whichm_such_institutions_reside"]) := rfl

#print axioms shardTransport5318
end cc51011f0

-- Original draft: clause:sha256:efe900aa3ed7dd14ceafb58f204802fee89f035009b5dc57fb340101a81ef76a
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace c931e1353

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

def rule : CanonicalRule := { modality := "O", actor := "rural_development_extension_programs", action := "promote", object := "coordinated_plus_integrated_rural_community_initiatives", conditions := ["adjunct_leadership_development_entrepreneurship_business_development_plus_management_training_plus_strategic_planning", "discourse_also", "locative_rural_communities", "object_qualifier_thatm_advance_plus_empower_capacity_building", "recipient_increase_jobs_income_plus_quality_of_life"], exceptions := [], temporal := [] }

theorem shardTransport5310 :
    readRule rule = ("O", "rural_development_extension_programs",
      "promote", "coordinated_plus_integrated_rural_community_initiatives",
      ["adjunct_leadership_development_entrepreneurship_business_development_plus_management_training_plus_strategic_planning", "discourse_also", "locative_rural_communities", "object_qualifier_thatm_advance_plus_empower_capacity_building", "recipient_increase_jobs_income_plus_quality_of_life"], [],
      []) := rfl

#print axioms shardTransport5310
end c931e1353

-- Original draft: clause:sha256:f3914f84f1696134a3419454a613fd5bbed4e69081f569bda4d8ca45a7de6e16
-- 7 U.S.C. § 2662 (kernel_status=pass)
namespace cc3adc918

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

def rule : CanonicalRule := { modality := "O", actor := "leadership_abilities_the_program_established", action := "provide", object := "assistance_designed", conditions := ["cross_reference_this_subsection", "locative_rural_areas", "recipient_increase_the_leadership_abilities_of_residents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5312 :
    readRule rule = ("O", "leadership_abilities_the_program_established",
      "provide", "assistance_designed",
      ["cross_reference_this_subsection", "locative_rural_areas", "recipient_increase_the_leadership_abilities_of_residents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5312
end cc3adc918

-- Registration of usc:us:7:2662 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2662
