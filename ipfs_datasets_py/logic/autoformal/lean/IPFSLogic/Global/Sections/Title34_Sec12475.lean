-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a8c7cd01288a1141eae4584662b20ddc61f13e50e0c76e396c029796b6152c6
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace c71570c15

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_appropriated_funds", action := "be_used", object := "used", conditions := ["condition_only", "locative_subsection_f", "object_qualifier_described", "purpose_purposes", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("P", "limitation_appropriated_funds",
      "be_used", "used",
      ["condition_only", "locative_subsection_f", "object_qualifier_described", "purpose_purposes", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1225
end c71570c15

-- Original draft: clause:sha256:2331233f33c76f1cf9f8fb26256f4ae44cfe3d127566cb88e1f6f79bf7654925
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace cec3d6d41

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this subsection", verb := "shall be construed", complement := "to require any housing agency, assisted housing provider, tribally designated housing entity, owner, or manager to demand that an individual produce official documentation or physical proof of the individual’s status as a victim of domestic violence, dating violence, sexual assault, or stalking, in order to receive any of the benefits provided in this section", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1230 :
    readConstitutive rule = ("Limitation Nothing in this subsection", "shall be construed", "to require any housing agency, assisted housing provider, tribally designated housing entity, owner, or manager to demand that an individual produce official documentation or physical proof of the individual’s status as a victim of domestic violence, dating violence, sexual assault, or stalking, in order to receive any of the benefits provided in this section", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1230
end cec3d6d41

-- Original draft: clause:sha256:3ceac829196b2a0444e80b46e8fbfdae9f266093cf21fd603ecfb1f8d43885ea
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace c356b2741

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_up_toward_12_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_13375779456b", "cross_reference_03870c04d399", "cross_reference_513053e0118e", "manner_2a51a7b05774", "purpose_264418d585c9", "purpose_df4943405dd7", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("O", "technical_assistance_up_toward_12_percent",
      "be_used", "used",
      ["actor_qualifier_13375779456b", "cross_reference_03870c04d399", "cross_reference_513053e0118e", "manner_2a51a7b05774", "purpose_264418d585c9", "purpose_df4943405dd7", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1235
end c356b2741

-- Original draft: clause:sha256:414cd13d4b17bfc351066b2ce8a1d0a3116636187d5b9c23baedad9bfb268ed3
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace c7e9c30ff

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_accomplished", object := "through_1_education_plus_training", conditions := ["adjunct_alt_denied_housing_because_of_crimes_plus_lease_violations_committed", "adjunct_alt_directly_caused", "adjunct_victim_service_providers_plus_tenant_organizations_plus_4_8bf29540", "manner_perpetrators_of_such_crimes", "object_qualifier_of_eligible_entities_2_development_plus_implementation_of_3ce907af"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "such_assistance",
      "be_accomplished", "through_1_education_plus_training",
      ["adjunct_alt_denied_housing_because_of_crimes_plus_lease_violations_committed", "adjunct_alt_directly_caused", "adjunct_victim_service_providers_plus_tenant_organizations_plus_4_8bf29540", "manner_perpetrators_of_such_crimes", "object_qualifier_of_eligible_entities_2_development_plus_implementation_of_3ce907af"], [],
      []) := rfl

#print axioms shardTransport1222
end c7e9c30ff

-- Original draft: clause:sha256:5aa616041fb37d7d6e9230cd4319c39f2628be3b575d024cdb335aa62571cfa5
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace ce87e456d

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_1", action := "award", object := "grants_plus_contracts", conditions := ["actor_coordination_acting_through_the_director_of_the_office", "adjunct_administration", "adjunct_secretary_of_housing_plus_urban_development_secretary_plus_fbfaa3c6", "adjunct_violence_against_women_of_the_department_of_justice_director_plus", "locative_consultation", "locative_general_the_attorney_general", "manner_adult_plus_youth_victims_of_domestic_violence_dating_fbc59449", "purpose_children_youth_plus_families_acyf", "purpose_non_less_thanm_2_years", "recipient_eligible_grantees", "recipient_plus_use_of_housing", "recipient_promote_the_full_plus_equal_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "grants_authorized_1",
      "award", "grants_plus_contracts",
      ["actor_coordination_acting_through_the_director_of_the_office", "adjunct_administration", "adjunct_secretary_of_housing_plus_urban_development_secretary_plus_fbfaa3c6", "adjunct_violence_against_women_of_the_department_of_justice_director_plus", "locative_consultation", "locative_general_the_attorney_general", "manner_adult_plus_youth_victims_of_domestic_violence_dating_fbc59449", "purpose_children_youth_plus_families_acyf", "purpose_non_less_thanm_2_years", "recipient_eligible_grantees", "recipient_plus_use_of_housing", "recipient_promote_the_full_plus_equal_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1223
end ce87e456d

-- Original draft: clause:sha256:6eae9d3b9aa8a8990797069ffac62e113d5d6af6b18f271a15e07b3b7cd8fb32
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace cc88d69e4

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

def rule : CanonicalRule := { modality := "P", actor := "certification_1", action := "request", object := "individual_claiming_relief", conditions := ["cross_reference_this_section", "locative_general_a_public_housing_agency_tribally_designated_housing_218afb3e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("P", "certification_1",
      "request", "individual_claiming_relief",
      ["cross_reference_this_section", "locative_general_a_public_housing_agency_tribally_designated_housing_218afb3e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1227
end cc88d69e4

-- Original draft: clause:sha256:b2fd14ad91889595320a960742000b62edc25265548e75edb9c5c8336477e1a0
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace c9ea17e8f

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

def rule : CanonicalRule := { modality := "O", actor := "notification_public_housing_agencies", action := "provide", object := "notice", conditions := ["cross_reference_this_section", "recipient_confidentiality_plus_the_limits_thereof_plus", "recipient_owners_plus_managers_of_their_rights_plus_obligations", "recipient_tenants_of_their_rights", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("O", "notification_public_housing_agencies",
      "provide", "notice",
      ["cross_reference_this_section", "recipient_confidentiality_plus_the_limits_thereof_plus", "recipient_owners_plus_managers_of_their_rights_plus_obligations", "recipient_tenants_of_their_rights", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1234
end c9ea17e8f

-- Original draft: clause:sha256:b9524903cabcd7a5c368e6933e3e7a6dd47212f5ca19f32a69f776a9488b6ec2
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace cfe37c92d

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

def rule : CanonicalRule := { modality := "O", actor := "award_basis_the_attorney_general", action := "award", object := "grants_plus_contracts", conditions := ["adjunct_competitive_basis", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "award_basis_the_attorney_general",
      "award", "grants_plus_contracts",
      ["adjunct_competitive_basis", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1224
end cfe37c92d

-- Original draft: clause:sha256:be6e80c96cc83e54c3291f10a65fb589bf8e1eeb94ce55a10faaffd1a0ea28e9
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace cd1cbbb09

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

def rule : CanonicalRule := { modality := "P", actor := "housing_agency_assisted_housing_provider_tribally_designated_housing_entity_owner_alt_manager", action := "provide", object := "benefits", conditions := ["adjunct_individual_s_statement_alt_other_corroborating_evidence", "recipient_individual_based_solely"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("P", "housing_agency_assisted_housing_provider_tribally_designated_housing_entity_owner_alt_manager",
      "provide", "benefits",
      ["adjunct_individual_s_statement_alt_other_corroborating_evidence", "recipient_individual_based_solely"], [],
      []) := rfl

#print axioms shardTransport1231
end cd1cbbb09

-- Original draft: clause:sha256:bedc7fef04acb0b8f050c56e4ef0b4c94f09c771d9319db86c7135efb0c81c5c
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace cf42e449f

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_a", action := "neither", object := "be_entered", conditions := ["actor_qualifier_e0605ad3fed4", "locative_2fa87f993c3f", "locative_abe654ab6e62", "locative_c902005ef942", "manner_7f57725dce91", "manner_a0af8fe2b056", "recipient_663ea1bfffe5", "recipient_6d5f686a2a95", "recipient_acdd5ed30d5d", "recipient_b11f054364c4", "recipient_e5aa77d33dfd", "scope_cbe3b52ccdb4"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "confidentiality_a",
      "neither", "be_entered",
      ["actor_qualifier_e0605ad3fed4", "locative_2fa87f993c3f", "locative_abe654ab6e62", "locative_c902005ef942", "manner_7f57725dce91", "manner_a0af8fe2b056", "recipient_663ea1bfffe5", "recipient_6d5f686a2a95", "recipient_acdd5ed30d5d", "recipient_b11f054364c4", "recipient_e5aa77d33dfd", "scope_cbe3b52ccdb4"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1233
end cf42e449f

-- Original draft: clause:sha256:ea6b2b3c1fb31e5c2d633c935fc3562d78d911769f6473ac684b49b8bd8aceb7
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace ca09683b6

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

def rule : CanonicalRule := { modality := "P", actor := "contents_an_individual", action := "satisfy", object := "certification_requirement_of_paragraph_1", conditions := ["adjunct_documentation_signed", "adjunct_whommarker_the_victim_hasm_sought_assistance", "locative_addressing_domestic_violence_dating_violence_sexual_assault_alt_9d4ff848", "locative_alt_local_police_alt_court_record", "manner_a_providing_the_public_housing_agency_tribally_designated_4da511ab", "manner_alt_any_other_professional", "manner_employee_agent_alt_volunteer_of_a_victim_service_1ecf1a8e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("P", "contents_an_individual",
      "satisfy", "certification_requirement_of_paragraph_1",
      ["adjunct_documentation_signed", "adjunct_whommarker_the_victim_hasm_sought_assistance", "locative_addressing_domestic_violence_dating_violence_sexual_assault_alt_9d4ff848", "locative_alt_local_police_alt_court_record", "manner_a_providing_the_public_housing_agency_tribally_designated_4da511ab", "manner_alt_any_other_professional", "manner_employee_agent_alt_volunteer_of_a_victim_service_1ecf1a8e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1229
end ca09683b6

-- Original draft: clause:sha256:f19d28d778987e6d2011014b85f47e2714da4e4ed95912cd5d05233bd923267e
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace cedf2d690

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

def rule : CanonicalRule := { modality := "O", actor := "submission_required", action := "certify", object := "thatm_a_its_policies_plus_practices_do_non_prohibit_alt_limit_a_resident_s_right", conditions := ["adjunct_16460b26cb9d", "adjunct_5094cb15806c", "adjunct_669722913396", "adjunct_a245b9f67f99", "adjunct_fb9195355542", "condition_0e327e0dd88c", "cross_reference_464684b37e11", "locative_12dc839958d5", "locative_242cc1612f65", "locative_9ae2036d42f3", "locative_c7b9270e5f23", "locative_d8620e5d8d59", "locative_e2c1bc12da20", "manner_2a51a7b05774", "purpose_da0d86252623", "recipient_231a9accc0ce", "recipient_3b4472223131", "recipient_730aa23fde2d", "recipient_95dbc8b7a6af", "recipient_a210c2e746e9", "recipient_a66a2349a330", "recipient_b988e5a66787", "recipient_ddb922961f66", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_later_of_1_year_alt_a_period_selected"] }

theorem shardTransport1226 :
    readRule rule = ("O", "submission_required",
      "certify", "thatm_a_its_policies_plus_practices_do_non_prohibit_alt_limit_a_resident_s_right",
      ["adjunct_16460b26cb9d", "adjunct_5094cb15806c", "adjunct_669722913396", "adjunct_a245b9f67f99", "adjunct_fb9195355542", "condition_0e327e0dd88c", "cross_reference_464684b37e11", "locative_12dc839958d5", "locative_242cc1612f65", "locative_9ae2036d42f3", "locative_c7b9270e5f23", "locative_d8620e5d8d59", "locative_e2c1bc12da20", "manner_2a51a7b05774", "purpose_da0d86252623", "recipient_231a9accc0ce", "recipient_3b4472223131", "recipient_730aa23fde2d", "recipient_95dbc8b7a6af", "recipient_a210c2e746e9", "recipient_a66a2349a330", "recipient_b988e5a66787", "recipient_ddb922961f66", "scope_0e77e68ba547"], [],
      ["within_the_later_of_1_year_alt_a_period_selected"]) := rfl

#print axioms shardTransport1226
end cedf2d690

-- Original draft: clause:sha256:f6f53394ad5d6407743cc90b8a1a422ae554008af2c88abe01566e64aec2de45
-- 34 U.S.C. § 12475 (kernel_status=pass)
namespace c11ec8607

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "provide", object := "copy_of_such_certification", conditions := ["recipient_public_housing_agency_tribally_designated_housing_entity_alt_assisted_housing_provider"], exceptions := [], temporal := ["after_the_agency_alt_authority_requests_such_certification", "within_a_reasonable_period_of_time"] }

theorem shardTransport1228 :
    readRule rule = ("O", "individual",
      "provide", "copy_of_such_certification",
      ["recipient_public_housing_agency_tribally_designated_housing_entity_alt_assisted_housing_provider"], [],
      ["after_the_agency_alt_authority_requests_such_certification", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport1228
end c11ec8607

-- Registration of usc:us:34:12475 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12475
