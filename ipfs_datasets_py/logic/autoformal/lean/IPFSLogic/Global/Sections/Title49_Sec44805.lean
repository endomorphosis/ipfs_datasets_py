-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39c76ed4959a7b0232cdfee3d06b748a248e45d5f8c049de0f9ec81157b7781d
-- 49 U.S.C. § 44805 (kernel_status=pass)
namespace ce89951cd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "following_1_technologies_alt_standards_related", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_prior_accepting_consensus_safety_standards_under_subsection_a", "recipient_geographic_limitations_altitude_limitations_plus_sense_plus_avoid_capabilities", "scope_b", "scope_considerations"], exceptions := [], temporal := [] }

theorem shardTransport5792 :
    readRule rule = ("O", "administrator",
      "consider", "following_1_technologies_alt_standards_related",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_prior_accepting_consensus_safety_standards_under_subsection_a", "recipient_geographic_limitations_altitude_limitations_plus_sense_plus_avoid_capabilities", "scope_b", "scope_considerations"], [],
      []) := rfl

#print axioms shardTransport5792
end ce89951cd

-- Original draft: clause:sha256:3b65aff42d122e9286c2aff4c87ce2f1f71f64536c7c18abd853e8c78f195b25
-- 49 U.S.C. § 44805 (kernel_status=pass)
namespace ce3957afa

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

def rule : CanonicalRule := { modality := "P", actor := "with_regard_toward_an_authorization_under_the_processes", action := "require", object := "manufacturer_of_small_unmanned_aircraft_systems", conditions := ["adjunct_following_1_the_aircraft_system_s_operating_instructions", "locative_subsection_a_the_administrator", "recipient_provide_the_federal_aviation_administration", "scope_e", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5796 :
    readRule rule = ("P", "with_regard_toward_an_authorization_under_the_processes",
      "require", "manufacturer_of_small_unmanned_aircraft_systems",
      ["adjunct_following_1_the_aircraft_system_s_operating_instructions", "locative_subsection_a_the_administrator", "recipient_provide_the_federal_aviation_administration", "scope_e", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport5796
end ce3957afa

-- Original draft: clause:sha256:4e20da1b3537bf25912c78fcebe90c04c2083c369d6203e994f3edc7bdb34366
-- 49 U.S.C. § 44805 (kernel_status=pass)
namespace c39c2f011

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "allow", object := "for_operation_of_any_applicable_small_unmanned_aircraft_systems", conditions := ["adjunct_requiring_1_airworthiness_certification_requirements_under_alt_2_f6111f64", "cross_reference_a", "purpose_authorizing_the_operation_of_small_unmanned_aircraft_systems", "scope_c", "scope_nonapplicability_of_other_laws"], exceptions := [], temporal := ["within_the_national_airspace_system"] }

theorem shardTransport5794 :
    readRule rule = ("P", "process",
      "allow", "for_operation_of_any_applicable_small_unmanned_aircraft_systems",
      ["adjunct_requiring_1_airworthiness_certification_requirements_under_alt_2_f6111f64", "cross_reference_a", "purpose_authorizing_the_operation_of_small_unmanned_aircraft_systems", "scope_c", "scope_nonapplicability_of_other_laws"], [],
      ["within_the_national_airspace_system"]) := rfl

#print axioms shardTransport5794
end c39c2f011

-- Original draft: clause:sha256:67031eba1daaec2f6f85114d304ec6194f8da5b25eb4f441c1e56e5a2a422f3b
-- 49 U.S.C. § 44805 (kernel_status=pass)
namespace c4c801509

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exempt", object := "from_the_requirements", conditions := ["adjunct_advanced_flight_systems_plus_technology", "condition_administrator_determines_thatm_such_an_exemption_does_non_f671c9f7", "object_qualifier_of_this_section_small_unmanned_aircraft_systems", "object_qualifier_thatm_arem_non_capable_of_navigating_beyond_the_a44ad263", "scope_exclusions", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5798 :
    readRule rule = ("P", "administrator",
      "exempt", "from_the_requirements",
      ["adjunct_advanced_flight_systems_plus_technology", "condition_administrator_determines_thatm_such_an_exemption_does_non_f671c9f7", "object_qualifier_of_this_section_small_unmanned_aircraft_systems", "object_qualifier_thatm_arem_non_capable_of_navigating_beyond_the_a44ad263", "scope_exclusions", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5798
end c4c801509

-- Original draft: clause:sha256:6bfe6341ffa78450c79cc8e2ef8c0ad0aaeb35b60fe60b18f0e7ab882a45e1c3
-- 49 U.S.C. § 44805 (kernel_status=pass)
namespace c9e76cf30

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "suspend", object := "alt_revoke_the_authorizations", conditions := ["adjunct_manufacturer_s_statement_of_compliance", "adjunct_standards_accepted", "condition_administrator_determines_thatm_the_manufacturer_alt_the_small_5d7a3780", "cross_reference_a_1_alt", "cross_reference_f", "locative_compliance", "locative_subsection_a", "manner_administrator", "scope_d", "scope_revocation"], exceptions := [], temporal := [] }

theorem shardTransport5795 :
    readRule rule = ("P", "administrator",
      "suspend", "alt_revoke_the_authorizations",
      ["adjunct_manufacturer_s_statement_of_compliance", "adjunct_standards_accepted", "condition_administrator_determines_thatm_the_manufacturer_alt_the_small_5d7a3780", "cross_reference_a_1_alt", "cross_reference_f", "locative_compliance", "locative_subsection_a", "manner_administrator", "scope_d", "scope_revocation"], [],
      []) := rfl

#print axioms shardTransport5795
end c9e76cf30

-- Original draft: clause:sha256:8113fe6e3f57ee86554d03f4f7c670137c16545bfb72ce54cebfcc2fa5f73876
-- 49 U.S.C. § 44805 (kernel_status=pass)
namespace c2c82afb4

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

def rule : CanonicalRule := { modality := "P", actor := "cost_benefit_plus_risk_analyses", action := "be_accepted", object := "pursuant", conditions := ["actor_qualifier_of_consensus_safety_standards_thatm", "purpose_newly_designed_small_unmanned_aircraft_systems", "purpose_toward_the_extent_non_considered_previously_by_the_10b75ed7", "recipient_subsection_a", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5793 :
    readRule rule = ("P", "cost_benefit_plus_risk_analyses",
      "be_accepted", "pursuant",
      ["actor_qualifier_of_consensus_safety_standards_thatm", "purpose_newly_designed_small_unmanned_aircraft_systems", "purpose_toward_the_extent_non_considered_previously_by_the_10b75ed7", "recipient_subsection_a", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5793
end c2c82afb4

-- Original draft: clause:sha256:a4ed062915a15b7dc8606fe6043eb3de1bea0156780e20a78bfeaeb759d8bf58
-- 49 U.S.C. § 44805 (kernel_status=pass)
namespace ca13ae933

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

def rule : EnumeratedObligationRule := { preamble := "A manufacturer’s statement of compliance", verb := "shall", items := ["(1) identify the aircraft make, model, range of serial numbers, and any applicable consensus safety standards used and accepted by the Administrator", "(2) state that the aircraft make and model meets the provisions of the consensus safety standards identified in paragraph (1)", "(3) state that the aircraft make and model conforms to the manufacturer’s design data and is manufactured in a way that ensures consistency across units in the production process in order to meet the applicable consensus safety standards accepted by the Administrator", "(4) state that the manufacturer will make available to the Administrator, operators, or customers— (A) the aircraft’s operating instructions, which conform to the consensus safety standards identified in paragraph (1)", "(B) the aircraft’s recommended maintenance and inspection procedures, which conform to the consensus safety standards identified in paragraph (1)", "(5) state that the manufacturer will monitor safety-of-flight issues and take action to ensure it meets the consensus safety standards identified in paragraph (1) and report these issues and subsequent actions to the Administrator", "(6) state that at the request of the Administrator, the manufacturer will provide reasonable access for the Administrator to its facilities for the purposes of overseeing compliance with this section", "(7) state that the manufacturer, in accordance with the consensus safety standards accepted by the Federal Aviation Administration, has— (A) ground and flight tested random samples of the aircraft", "(B) found the sample aircraft performance acceptable", "(C) determined that the make and model of aircraft is suitable for safe operation"], scope := ["(f)", "Manufacturer’s Statement of Compliance for Small UAS .—"], crossRefs := ["this section"] }

theorem shardTransport5797 :
    readEnumerated rule = ("A manufacturer’s statement of compliance", "shall", ["(1) identify the aircraft make, model, range of serial numbers, and any applicable consensus safety standards used and accepted by the Administrator", "(2) state that the aircraft make and model meets the provisions of the consensus safety standards identified in paragraph (1)", "(3) state that the aircraft make and model conforms to the manufacturer’s design data and is manufactured in a way that ensures consistency across units in the production process in order to meet the applicable consensus safety standards accepted by the Administrator", "(4) state that the manufacturer will make available to the Administrator, operators, or customers— (A) the aircraft’s operating instructions, which conform to the consensus safety standards identified in paragraph (1)", "(B) the aircraft’s recommended maintenance and inspection procedures, which conform to the consensus safety standards identified in paragraph (1)", "(5) state that the manufacturer will monitor safety-of-flight issues and take action to ensure it meets the consensus safety standards identified in paragraph (1) and report these issues and subsequent actions to the Administrator", "(6) state that at the request of the Administrator, the manufacturer will provide reasonable access for the Administrator to its facilities for the purposes of overseeing compliance with this section", "(7) state that the manufacturer, in accordance with the consensus safety standards accepted by the Federal Aviation Administration, has— (A) ground and flight tested random samples of the aircraft", "(B) found the sample aircraft performance acceptable", "(C) determined that the make and model of aircraft is suitable for safe operation"], ["(f)", "Manufacturer’s Statement of Compliance for Small UAS .—"], ["this section"]) := rfl

#print axioms shardTransport5797
end ca13ae933

-- Original draft: clause:sha256:e280514c745aec9b9119d2991852a2415a0d0d7600b6a269829448a1201efb4e
-- 49 U.S.C. § 44805 (kernel_status=pass)
namespace c63d454bd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "process", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_alt_an_employee_of_such_manufacturer_thatm_hasm_demonstrated_compliance", "adjunct_consensus_safety_standards_accepted_under_paragraph_1_plus_4f04cbb6", "adjunct_consensus_safety_standards_accepted_under_paragraph_1_plus_bb32ece7", "manner_administrator", "manner_consensus_safety_standards_accepted_under_paragraph_1_3_authorizing_a_manufacturer", "purpose_1_accepting_risk_based_consensus_safety_standards_related", "recipient_alternatively_satisfy_the_requirements_of_paragraph_1", "recipient_design_production", "recipient_plus_modification_of_small_unmanned_aircraft_systems_2_7698b40e", "recipient_self_certify_a_small_unmanned_aircraft_system_make_alt_model_thatm_complies", "scope_a", "scope_faa_process_for_acceptance_plus_authorization"], exceptions := [], temporal := [] }

theorem shardTransport5791 :
    readRule rule = ("O", "administrator",
      "establish", "process",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_alt_an_employee_of_such_manufacturer_thatm_hasm_demonstrated_compliance", "adjunct_consensus_safety_standards_accepted_under_paragraph_1_plus_4f04cbb6", "adjunct_consensus_safety_standards_accepted_under_paragraph_1_plus_bb32ece7", "manner_administrator", "manner_consensus_safety_standards_accepted_under_paragraph_1_3_authorizing_a_manufacturer", "purpose_1_accepting_risk_based_consensus_safety_standards_related", "recipient_alternatively_satisfy_the_requirements_of_paragraph_1", "recipient_design_production", "recipient_plus_modification_of_small_unmanned_aircraft_systems_2_7698b40e", "recipient_self_certify_a_small_unmanned_aircraft_system_make_alt_model_thatm_complies", "scope_a", "scope_faa_process_for_acceptance_plus_authorization"], [],
      []) := rfl

#print axioms shardTransport5791
end c63d454bd

-- Registration of usc:us:49:44805 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44805
