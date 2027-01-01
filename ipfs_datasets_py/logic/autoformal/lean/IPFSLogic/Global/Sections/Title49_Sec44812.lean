-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cac1f354c264572c8744c43d40f47f6f8b27f0f522bc4bb9a4c02aafc88a53a
-- 49 U.S.C. § 44812 (kernel_status=pass)
namespace ccbf807b3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prevent the Administrator from using existing processes or procedures to meet the intent of this section", scope := ["(i)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport5852 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prevent the Administrator from using existing processes or procedures to meet the intent of this section", ["(i)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport5852
end ccbf807b3

-- Original draft: clause:sha256:129a3405ee0537f410203d529ef11ed03e7022644f12bfdb3f003133b633842c
-- 49 U.S.C. § 44812 (kernel_status=pass)
namespace ccab6501a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "practicable_effort", conditions := ["cross_reference_d0e888cfe34e", "locative_1e8d5fa5cb64", "object_quantifier_66a424a9a958", "recipient_d4cadbeafe31", "scope_82386a7ffd73", "scope_e1793ddaea00"], exceptions := [], temporal := [] }

theorem shardTransport5849 :
    readRule rule = ("O", "administrator",
      "make", "practicable_effort",
      ["cross_reference_d0e888cfe34e", "locative_1e8d5fa5cb64", "object_quantifier_66a424a9a958", "recipient_d4cadbeafe31", "scope_82386a7ffd73", "scope_e1793ddaea00"], [],
      []) := rfl

#print axioms shardTransport5849
end ccab6501a

-- Original draft: clause:sha256:3a321cf9f486ff58db8756eb6968435054c4200e2a19696cb5ba1c4afee5a1c0
-- 49 U.S.C. § 44812 (kernel_status=pass)
namespace cc08501ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_temporary_flight_restriction_designated", action := "be_published", object := "published", conditions := ["cross_reference_this_section", "locative_publicly_accessible_manner_at_least_2_days_prior", "manner_administrator", "recipient_start_of_the_eligible_large_public_gathering", "scope_f", "scope_public_information"], exceptions := [], temporal := [] }

theorem shardTransport5850 :
    readRule rule = ("O", "any_temporary_flight_restriction_designated",
      "be_published", "published",
      ["cross_reference_this_section", "locative_publicly_accessible_manner_at_least_2_days_prior", "manner_administrator", "recipient_start_of_the_eligible_large_public_gathering", "scope_f", "scope_public_information"], [],
      []) := rfl

#print axioms shardTransport5850
end cc08501ff

-- Original draft: clause:sha256:412ade30bd93b1edc0f9db88eb09388309c0ad289298311b46a1b0f3066fbff6
-- 49 U.S.C. § 44812 (kernel_status=pass)
namespace c8878ef36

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_seeking_a_temporary_flight_restriction", action := "provide", object := "administrator", conditions := ["adjunct_all_relevant_information_including_the_following_a_geographic_5dddd390", "cross_reference_this_section", "scope_2", "scope_required_information"], exceptions := [], temporal := [] }

theorem shardTransport5845 :
    readRule rule = ("O", "eligible_entities_seeking_a_temporary_flight_restriction",
      "provide", "administrator",
      ["adjunct_all_relevant_information_including_the_following_a_geographic_5dddd390", "cross_reference_this_section", "scope_2", "scope_required_information"], [],
      []) := rfl

#print axioms shardTransport5845
end c8878ef36

-- Original draft: clause:sha256:6831b979f99af93dfab87110f0e07434bb15b7c1be8c1a63b77dc0ddde1517d7
-- 49 U.S.C. § 44812 (kernel_status=pass)
namespace c2e5d76a3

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

def rule : CanonicalRule := { modality := "O", actor := "entity_eligible_toward_request_a_temporary_flight_restriction", action := "be_a", object := "credentialed_law_enforcement_organization", conditions := ["cross_reference_a", "object_qualifier_of_the_federal_government_alt_a_state_local_tribal_alt_territorial_government", "scope_d", "scope_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport5848 :
    readRule rule = ("O", "entity_eligible_toward_request_a_temporary_flight_restriction",
      "be_a", "credentialed_law_enforcement_organization",
      ["cross_reference_a", "object_qualifier_of_the_federal_government_alt_a_state_local_tribal_alt_territorial_government", "scope_d", "scope_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport5848
end c2e5d76a3

-- Original draft: clause:sha256:6a69e9debf4752ac9067d1df283f4bbf2b2d66d22512cdec72a4210a871ab72a
-- 49 U.S.C. § 44812 (kernel_status=pass)
namespace c98f64b81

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "operate", object := "unmanned_aircraft", conditions := ["adjunct_approval_of_the_eligible_entity", "cross_reference_this_section", "manner_administrator_alt_3_the_aircraft_operation_ism_conducted", "purpose_operational_alt_safety_purposes_2_the_operation_ism_being_conducted", "purpose_safety_security_alt_compliance_oversight_purposes_plus_ism_authorized", "scope_g", "scope_prohibition_on_operations"], exceptions := ["exception_1_the_administrator_authorizes_the_operation", "exception_1_the_administrator_authorizes_the_operation_for_operational_alt_safety_purposes"], temporal := ["within_a_temporary_flight_restriction_established"] }

theorem shardTransport5851 :
    readRule rule = ("F", "person",
      "operate", "unmanned_aircraft",
      ["adjunct_approval_of_the_eligible_entity", "cross_reference_this_section", "manner_administrator_alt_3_the_aircraft_operation_ism_conducted", "purpose_operational_alt_safety_purposes_2_the_operation_ism_being_conducted", "purpose_safety_security_alt_compliance_oversight_purposes_plus_ism_authorized", "scope_g", "scope_prohibition_on_operations"], ["exception_1_the_administrator_authorizes_the_operation", "exception_1_the_administrator_authorizes_the_operation_for_operational_alt_safety_purposes"],
      ["within_a_temporary_flight_restriction_established"]) := rfl

#print axioms shardTransport5851
end c98f64b81

-- Original draft: clause:sha256:8a73d46243c923d7622e4296031fb5046ba0ad3ef4d87ccde624bdfe23b348f0
-- 49 U.S.C. § 44812 (kernel_status=pass)
namespace c2912b06f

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for a temporary flight restriction under this section, large public gatherings hosted in a venue other than a stadium or other venue described in paragraph (1)(A)", verb := "shall", items := ["(A) have an estimated attendance of at least 100,000 people", "(B) be primarily outdoors", "(C) have a defined and static geographical boundary", "(D) be advertised in the public domain"], scope := ["(2)", "Additional gatherings .—"], crossRefs := ["this section"] }

theorem shardTransport5847 :
    readEnumerated rule = ("To be eligible for a temporary flight restriction under this section, large public gatherings hosted in a venue other than a stadium or other venue described in paragraph (1)(A)", "shall", ["(A) have an estimated attendance of at least 100,000 people", "(B) be primarily outdoors", "(C) have a defined and static geographical boundary", "(D) be advertised in the public domain"], ["(2)", "Additional gatherings .—"], ["this section"]) := rfl

#print axioms shardTransport5847
end c2912b06f

-- Original draft: clause:sha256:c20ac387c78a3d60cd344aaaab37e8e1bc73c7d9b7237d8e14d383f52c1d9474
-- 49 U.S.C. § 44812 (kernel_status=pass)
namespace cead5405f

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities", action := "request", object := "temporary_flight_restriction", conditions := ["condition_only", "cross_reference_a_non_less_thanm_30_calendar_days_prior", "recipient_eligible_large_public_gathering", "scope_1", "scope_advance_notice", "scope_b", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5844 :
    readRule rule = ("P", "eligible_entities",
      "request", "temporary_flight_restriction",
      ["condition_only", "cross_reference_a_non_less_thanm_30_calendar_days_prior", "recipient_eligible_large_public_gathering", "scope_1", "scope_advance_notice", "scope_b", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport5844
end cead5405f

-- Original draft: clause:sha256:d1cb1933e16102fb5ebed9397415a80c883bd1101e18edf69ddcae18a9d81270
-- 49 U.S.C. § 44812 (kernel_status=pass)
namespace cd891fb7f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deny", object := "request", conditions := ["adjunct_aviation_safety_alt_security_wouldm_create_a_hazard", "adjunct_efficient_use_of_the_airspace_b_the_entity_cb4d0fa3", "adjunct_ground_alt_wouldm_unnecessarily_interfere", "adjunct_requirements", "condition_a_the_temporary_flight_restriction_wouldm_be_inconsistent", "condition_a_the_temporary_flight_restriction_wouldm_be_inconsistent_0b572142", "cross_reference_this_section", "locative_subsection_b_c_the_eligibility_requirements", "locative_subsections_c_plus_d_havem_non_beenm_met_e76fae16", "purpose_any_other_reason", "purpose_temporary_flight_restriction_sought_under_paragraph_1", "recipient_airspace_overlying_the_same_location_asm_the_temporary_flight_restriction_sought", "recipient_people_alt_property", "scope_2", "scope_denial"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport5843 :
    readRule rule = ("P", "administrator",
      "deny", "request",
      ["adjunct_aviation_safety_alt_security_wouldm_create_a_hazard", "adjunct_efficient_use_of_the_airspace_b_the_entity_cb4d0fa3", "adjunct_ground_alt_wouldm_unnecessarily_interfere", "adjunct_requirements", "condition_a_the_temporary_flight_restriction_wouldm_be_inconsistent", "condition_a_the_temporary_flight_restriction_wouldm_be_inconsistent_0b572142", "cross_reference_this_section", "locative_subsection_b_c_the_eligibility_requirements", "locative_subsections_c_plus_d_havem_non_beenm_met_e76fae16", "purpose_any_other_reason", "purpose_temporary_flight_restriction_sought_under_paragraph_1", "recipient_airspace_overlying_the_same_location_asm_the_temporary_flight_restriction_sought", "recipient_people_alt_property", "scope_2", "scope_denial"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport5843
end cd891fb7f

-- Original draft: clause:sha256:f3fcdb23823d26463dab78e73cb6da18065c28c3f9c9bc532290cda1e3b84b53
-- 49 U.S.C. § 44812 (kernel_status=pass)
namespace cc29a5894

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for a temporary flight restriction under this section, large public gatherings hosted in a stadium or other venue", verb := "shall", items := ["(A) be hosted in a stadium or other venue that— (i) has previously hosted events qualifying for the application of special security instructions in accordance with section 521 of the Transportation, Treasury, and Independent Agencies Appropriations Act, 2004 ( )", "(ii) is not enclosed", "(B) have an estimated attendance of at least 30,000 people", "(C) be advertised in the public domain"], scope := ["(c)", "Eligible Large Public Gatherings.—", "(1)", "In general .—"], crossRefs := ["section 521", "this section"] }

theorem shardTransport5846 :
    readEnumerated rule = ("To be eligible for a temporary flight restriction under this section, large public gatherings hosted in a stadium or other venue", "shall", ["(A) be hosted in a stadium or other venue that— (i) has previously hosted events qualifying for the application of special security instructions in accordance with section 521 of the Transportation, Treasury, and Independent Agencies Appropriations Act, 2004 ( )", "(ii) is not enclosed", "(B) have an estimated attendance of at least 30,000 people", "(C) be advertised in the public domain"], ["(c)", "Eligible Large Public Gatherings.—", "(1)", "In general .—"], ["section 521", "this section"]) := rfl

#print axioms shardTransport5846
end cc29a5894

-- Registration of usc:us:49:44812 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44812
