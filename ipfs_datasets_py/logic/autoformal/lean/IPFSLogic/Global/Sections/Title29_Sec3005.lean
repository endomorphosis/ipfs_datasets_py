-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187d83279e5ed3e0262354ee632ba955e1249869506de18aacdd759cdb1ebde4
-- 29 U.S.C. § 3005 (kernel_status=pass)
namespace c624ff1f9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "assist", object := "states_alt_protection_plus_advocacy_systems_receiving_a_grant", conditions := ["actor_qualifier_alt_a_qualified_protection_plus_advocacy_system_technical_4c927021", "actor_qualifier_alt_cooperative_agreement", "actor_qualifier_of_funds_for_assistive_technology_data_collection_plus_ccdd01d2", "adjunct_all_relevant_state_plus_federal_laws_regulations_plus_policies", "adjunct_necessary_information_required", "adjunct_quantitative_plus_qualitative_data_elements_b_help_measure_e5bf1b7c", "adjunct_respect", "condition_systems_thatm_will_serve_states_receiving_grants_under_11496acb", "cross_reference_b_2", "cross_reference_section_3003", "cross_reference_this_chapter", "locative_full_compliance", "locative_plus_d_arem", "locative_plus_ii_provide_states", "locative_plus_the_progress_of_the_states_toward_achieving_the_measurable_goals_described", "manner_secretary", "purpose_reports_described", "recipient_data_privacy_plus_security", "recipient_develop_plus_implement_effective_plus_accessible_data_collection_a784c6db", "recipient_individuals_whomarker_need_assistive_technology_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "use",
      "assist", "states_alt_protection_plus_advocacy_systems_receiving_a_grant",
      ["actor_qualifier_alt_a_qualified_protection_plus_advocacy_system_technical_4c927021", "actor_qualifier_alt_cooperative_agreement", "actor_qualifier_of_funds_for_assistive_technology_data_collection_plus_ccdd01d2", "adjunct_all_relevant_state_plus_federal_laws_regulations_plus_policies", "adjunct_necessary_information_required", "adjunct_quantitative_plus_qualitative_data_elements_b_help_measure_e5bf1b7c", "adjunct_respect", "condition_systems_thatm_will_serve_states_receiving_grants_under_11496acb", "cross_reference_b_2", "cross_reference_section_3003", "cross_reference_this_chapter", "locative_full_compliance", "locative_plus_d_arem", "locative_plus_ii_provide_states", "locative_plus_the_progress_of_the_states_toward_achieving_the_measurable_goals_described", "manner_secretary", "purpose_reports_described", "recipient_data_privacy_plus_security", "recipient_develop_plus_implement_effective_plus_accessible_data_collection_a784c6db", "recipient_individuals_whomarker_need_assistive_technology_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2358
end c624ff1f9

-- Original draft: clause:sha256:197abd2f2f6649dc98d0ba59c2f7561c38185826aa7dc74b4ad5a09cedc02193
-- 29 U.S.C. § 3005 (kernel_status=pass)
namespace cfec0f246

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "award", object := "on_a_competitive_basis_grants_contracts_alt_cooperative_agreements_a", conditions := ["actor_qualifier_made_available_under_the_secretary", "adjunct_amounts", "locative_subsection_d_2", "purpose_data_collection_plus_reporting_assistance", "purpose_protection_plus_advocacy_systems_receiving_grants_under", "purpose_states_receiving_grants_under_plus_b", "recipient_carry_out_the_activities_described", "recipient_enable_the_providers", "recipient_enable_the_qualified_data_collection_plus_reporting_entities", "recipient_qualified_data_collection_plus_reporting_entities", "recipient_qualified_protection_plus_advocacy_system_technical_assistance_providers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("O", "support",
      "award", "on_a_competitive_basis_grants_contracts_alt_cooperative_agreements_a",
      ["actor_qualifier_made_available_under_the_secretary", "adjunct_amounts", "locative_subsection_d_2", "purpose_data_collection_plus_reporting_assistance", "purpose_protection_plus_advocacy_systems_receiving_grants_under", "purpose_states_receiving_grants_under_plus_b", "recipient_carry_out_the_activities_described", "recipient_enable_the_providers", "recipient_enable_the_qualified_data_collection_plus_reporting_entities", "recipient_qualified_data_collection_plus_reporting_entities", "recipient_qualified_protection_plus_advocacy_system_technical_assistance_providers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2353
end cfec0f246

-- Original draft: clause:sha256:3a5cdb56660330336c345f85e0e12bbb2b4332eafdd0c83cce76091da206751e
-- 29 U.S.C. § 3005 (kernel_status=pass)
namespace cd7e0a8f2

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance and data collection support authorized (1) Support for assistive technology educational activities and technical assistance From amounts made available under , the Secretary", verb := "shall award, on a competitive basis, grants, contracts, or cooperative agreements", items := ["(A) to qualified technical assistance providers to support activities described in subsection (d)(1) for States receiving grants under", "(B) to qualified protection and advocacy system technical assistance providers to support activities described in subsection (d)(1) for protection and advocacy systems receiving grants under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2352 :
    readEnumerated rule = ("Technical assistance and data collection support authorized (1) Support for assistive technology educational activities and technical assistance From amounts made available under , the Secretary", "shall award, on a competitive basis, grants, contracts, or cooperative agreements", ["(A) to qualified technical assistance providers to support activities described in subsection (d)(1) for States receiving grants under", "(B) to qualified protection and advocacy system technical assistance providers to support activities described in subsection (d)(1) for protection and advocacy systems receiving grants under"], ["(b)"], []) := rfl

#print axioms shardTransport2352
end cd7e0a8f2

-- Original draft: clause:sha256:530bd0c66dd8a67e522bed4b22fb07ed4f4f989ee1213020c7c06071dcf8b00d
-- 29 U.S.C. § 3005 (kernel_status=pass)
namespace c23273a95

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("P", "secretary",
      "require", "",
      [], [],
      []) := rfl

#print axioms shardTransport2355
end c23273a95

-- Original draft: clause:sha256:556311f6478745ca0f0b381ab83ff0a1a27cef853f078efb2bc5806095386a73
-- 29 U.S.C. § 3005 (kernel_status=pass)
namespace c30764577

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

def rule : CanonicalRule := { modality := "O", actor := "input", action := "consider", object := "input", conditions := ["adjunct_disabilities_whomarker_use_assistive_technology_plus_understand_the_barriers", "adjunct_federal_departments_plus_agencies", "cross_reference_this_section", "locative_developing_grants_contracts_alt_cooperative_agreements", "object_qualifier_of_the_recipients_of_grants_under_sections_3003_c411caed", "recipient_acquisition_of_such_technology_plus_assistive_technology_services_892f24ff", "recipient_be_appropriate_especially_a_individuals", "scope_2"], exceptions := ["exception_department_of_health_plus_human_services_d_representatives_d753e568"], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "input",
      "consider", "input",
      ["adjunct_disabilities_whomarker_use_assistive_technology_plus_understand_the_barriers", "adjunct_federal_departments_plus_agencies", "cross_reference_this_section", "locative_developing_grants_contracts_alt_cooperative_agreements", "object_qualifier_of_the_recipients_of_grants_under_sections_3003_c411caed", "recipient_acquisition_of_such_technology_plus_assistive_technology_services_892f24ff", "recipient_be_appropriate_especially_a_individuals", "scope_2"], ["exception_department_of_health_plus_human_services_d_representatives_d753e568"],
      []) := rfl

#print axioms shardTransport2356
end c30764577

-- Original draft: clause:sha256:bfa769326e231e130d27d15e7ef5a84aaa6831f3134426c5513080e63e28c8b5
-- 29 U.S.C. § 3005 (kernel_status=pass)
namespace cab7e6dc0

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

def rule : CanonicalRule := { modality := "O", actor := "application_1", action := "submit", object := "application", conditions := ["adjunct_grant_contract_alt_cooperative_agreement", "cross_reference_d", "cross_reference_this_section", "locative_general", "locative_such_manner_plus_containing_the_following_information_a_29a1ca60", "recipient_be_eligible", "recipient_receive_a_grant_contract_alt_cooperative_agreement", "recipient_secretary_at_such_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("O", "application_1",
      "submit", "application",
      ["adjunct_grant_contract_alt_cooperative_agreement", "cross_reference_d", "cross_reference_this_section", "locative_general", "locative_such_manner_plus_containing_the_following_information_a_29a1ca60", "recipient_be_eligible", "recipient_receive_a_grant_contract_alt_cooperative_agreement", "recipient_secretary_at_such_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2354
end cab7e6dc0

-- Original draft: clause:sha256:d52555bc7d2682fd8b1600db5ecbc280738495b995cfce221cfbe4bbf048d568
-- 29 U.S.C. § 3005 (kernel_status=pass)
namespace c3f257276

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

def rule : EnumeratedObligationRule := { preamble := "Collaboration In developing and providing technical assistance under this paragraph, a qualified technical assistance provider or qualified protection and advocacy system technical assistance provider receiving a grant, contract, or cooperative agreement under subsection (b)(1)", verb := "shall", items := ["(i) collaborate with— (I) organizations representing individuals with disabilities", "(II) national organizations representing State assistive technology programs", "(III) organizations representing State officials and agencies engaged in the delivery of assistive technology", "(IV) other qualified protection and advocacy system technical assistance providers and qualified technical assistance providers", "(V) providers of State financing activities, including alternative financing programs for assistive technology", "(VI) providers of device loans, device demonstrations, and device reutilization", "(VII) any other organizations determined appropriate by the provider or the Secretary", "(ii) in the case of a qualified technical assistance provider, include activities identified as priorities by State advisory councils and lead agencies and implementing entities for grants under"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2357 :
    readEnumerated rule = ("Collaboration In developing and providing technical assistance under this paragraph, a qualified technical assistance provider or qualified protection and advocacy system technical assistance provider receiving a grant, contract, or cooperative agreement under subsection (b)(1)", "shall", ["(i) collaborate with— (I) organizations representing individuals with disabilities", "(II) national organizations representing State assistive technology programs", "(III) organizations representing State officials and agencies engaged in the delivery of assistive technology", "(IV) other qualified protection and advocacy system technical assistance providers and qualified technical assistance providers", "(V) providers of State financing activities, including alternative financing programs for assistive technology", "(VI) providers of device loans, device demonstrations, and device reutilization", "(VII) any other organizations determined appropriate by the provider or the Secretary", "(ii) in the case of a qualified technical assistance provider, include activities identified as priorities by State advisory councils and lead agencies and implementing entities for grants under"], ["(B)"], []) := rfl

#print axioms shardTransport2357
end c3f257276

-- Registration of usc:us:29:3005 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3005
