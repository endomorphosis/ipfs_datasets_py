-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb36c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d07f12870b121af868195ee579da286216d546e12d3e7d370361584ac9e711
-- 42 U.S.C. § 290bb-36c (kernel_status=pass)
namespace c33fcb683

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

def rule : EnumeratedObligationRule := { preamble := "Initial plan; updates The Secretary", verb := "shall", items := ["(A) not later than 1 year after December 29, 2022 , complete development of the initial plan under paragraph (1) and make such plan publicly available", "(B) periodically thereafter, update such plan and make the updated plan publicly available"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport23108 :
    readEnumerated rule = ("Initial plan; updates The Secretary", "shall", ["(A) not later than 1 year after December 29, 2022 , complete development of the initial plan under paragraph (1) and make such plan publicly available", "(B) periodically thereafter, update such plan and make the updated plan publicly available"], ["(4)"], []) := rfl

#print axioms shardTransport23108
end c33fcb683

-- Original draft: clause:sha256:2f2074d6f586cfd21f789d33a3cf4d3c96db5eddeb68aa52e12fdecbabf1fdb8
-- 42 U.S.C. § 290bb-36c (kernel_status=pass)
namespace c8c8d7a58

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

def rule : CanonicalRule := { modality := "O", actor := "local_plus_regional_crisis_centers_local_plus_regional_crisis_centers_participating", action := "report", object := "toward_the_program_s_network_administrator_identified_under_subparagraph_a", conditions := ["adjunct_dad86ead9eb1", "locative_bb8e36ac6868", "locative_dc6b77483aff", "recipient_27cce970a0dd", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_identification_of_such_incident", "after_identification_of_such_vulnerability_plus_ii_any_identified_cybersecurity_incidents", "within_a_reasonable_amount_of_time"] }

theorem shardTransport23111 :
    readRule rule = ("O", "local_plus_regional_crisis_centers_local_plus_regional_crisis_centers_participating",
      "report", "toward_the_program_s_network_administrator_identified_under_subparagraph_a",
      ["adjunct_dad86ead9eb1", "locative_bb8e36ac6868", "locative_dc6b77483aff", "recipient_27cce970a0dd", "scope_79398e2d8cad"], [],
      ["after_identification_of_such_incident", "after_identification_of_such_vulnerability_plus_ii_any_identified_cybersecurity_incidents", "within_a_reasonable_amount_of_time"]) := rfl

#print axioms shardTransport23111
end c8c8d7a58

-- Original draft: clause:sha256:5dd7209d83ceaf21dae86b76d79c2f338dc7a8ba1d4c29e2b88d2d457044f1a4
-- 42 U.S.C. § 290bb-36c (kernel_status=pass)
namespace c2c3157d0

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_the_program_s_network_administrator_receiving_funding_pursuant_toward_subsection_a_discovers_alt_ism_informed_by_a_local_alt_regional_crisis_center_pursuant_toward_paragraph_1_b_of_a_cybersecurity_vulnerability_alt_incident_inside_a_reasonable_amount", action := "report", object := "vulnerability_alt_incident", conditions := ["actor_qualifier_of_time_later_such_discovery_alt_receipt_of_information_such_entity", "condition_program_s_network_administrator_receiving_funding_pursuant_toward_subsection_a_discovers", "recipient_assistant_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23112 :
    readRule rule = ("O", "notification_cond_the_program_s_network_administrator_receiving_funding_pursuant_toward_subsection_a_discovers_alt_ism_informed_by_a_local_alt_regional_crisis_center_pursuant_toward_paragraph_1_b_of_a_cybersecurity_vulnerability_alt_incident_inside_a_reasonable_amount",
      "report", "vulnerability_alt_incident",
      ["actor_qualifier_of_time_later_such_discovery_alt_receipt_of_information_such_entity", "condition_program_s_network_administrator_receiving_funding_pursuant_toward_subsection_a_discovers", "recipient_assistant_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23112
end c2c3157d0

-- Original draft: clause:sha256:68700607b0521b49505189318c0f0885ce8702a1a21f4c9f283c21cd7b3b865d
-- 42 U.S.C. § 290bb-36c (kernel_status=pass)
namespace c674f024f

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

def rule : EnumeratedObligationRule := { preamble := "Activities In maintaining the program, the activities of the Secretary", verb := "shall include", items := ["(1) supporting and coordinating a network of crisis centers across the United States for providing suicide prevention and mental health crisis intervention services, including appropriate follow-up services, to individuals seeking help at any time, day or night", "(2) maintaining a suicide prevention hotline to link callers to local emergency, mental health, and social services resources", "(3) consulting with the Secretary of Veterans Affairs to ensure that veterans calling the suicide prevention hotline have access to a specialized veterans’ suicide prevention hotline", "(4) improving awareness of the program for suicide prevention and mental health crisis intervention services, including by conducting an awareness initiative and ongoing outreach to the public", "(5) improving the collection and analysis of demographic information, in a manner that protects personal privacy, consistent with applicable Federal and State privacy laws, in order to understand disparities in access to the program among individuals who are seeking help", "(6) taking such steps as may be necessary to ensure the suicide prevention hotline is protected from cybersecurity incidents and eliminates known cybersecurity vulnerabilities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport23105 :
    readEnumerated rule = ("Activities In maintaining the program, the activities of the Secretary", "shall include", ["(1) supporting and coordinating a network of crisis centers across the United States for providing suicide prevention and mental health crisis intervention services, including appropriate follow-up services, to individuals seeking help at any time, day or night", "(2) maintaining a suicide prevention hotline to link callers to local emergency, mental health, and social services resources", "(3) consulting with the Secretary of Veterans Affairs to ensure that veterans calling the suicide prevention hotline have access to a specialized veterans’ suicide prevention hotline", "(4) improving awareness of the program for suicide prevention and mental health crisis intervention services, including by conducting an awareness initiative and ongoing outreach to the public", "(5) improving the collection and analysis of demographic information, in a manner that protects personal privacy, consistent with applicable Federal and State privacy laws, in order to understand disparities in access to the program among individuals who are seeking help", "(6) taking such steps as may be necessary to ensure the suicide prevention hotline is protected from cybersecurity incidents and eliminates known cybersecurity vulnerabilities"], ["(b)"], []) := rfl

#print axioms shardTransport23105
end c674f024f

-- Original draft: clause:sha256:898cdf41c0498afe5ec8d51d872224e1c966147f7879b7a00f3e0f7d4ba53f2c
-- 42 U.S.C. § 290bb-36c (kernel_status=pass)
namespace ceec0cd15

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

def rule : CanonicalRule := { modality := "O", actor := "cybersecurity_reporting_1_notification_a", action := "report", object := "toward_the_assistant_secretary", conditions := ["adjunct_dad86ead9eb1", "locative_001e669276a2", "locative_bb8e36ac6868", "recipient_27cce970a0dd", "recipient_a24f27b2ff9d", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_identification_of_such_a_vulnerability_plus_ii_any_identified_cybersecurity_incidents", "after_identification_of_such_incident", "within_a_reasonable_amount_of_time"] }

theorem shardTransport23110 :
    readRule rule = ("O", "cybersecurity_reporting_1_notification_a",
      "report", "toward_the_assistant_secretary",
      ["adjunct_dad86ead9eb1", "locative_001e669276a2", "locative_bb8e36ac6868", "recipient_27cce970a0dd", "recipient_a24f27b2ff9d", "scope_e3eebb9cbb21"], [],
      ["after_identification_of_such_a_vulnerability_plus_ii_any_identified_cybersecurity_incidents", "after_identification_of_such_incident", "within_a_reasonable_amount_of_time"]) := rfl

#print axioms shardTransport23110
end ceec0cd15

-- Original draft: clause:sha256:c2790991380d4503f6288eaad3c668be44d289f30b6dfa8dbc84da57ea301c42
-- 42 U.S.C. § 290bb-36c (kernel_status=pass)
namespace c583a30fa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_assistant_secretary", action := "maintain", object := "national_suicide_prevention_lifeline_program_referred", conditions := ["locative_effect_prior", "locative_this_section_asm_the_program_authorized_under_plus", "recipient_december_13_2016", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23104 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_assistant_secretary",
      "maintain", "national_suicide_prevention_lifeline_program_referred",
      ["locative_effect_prior", "locative_this_section_asm_the_program_authorized_under_plus", "recipient_december_13_2016", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23104
end c583a30fa

-- Original draft: clause:sha256:cc5883c79ef6af2134c1df38d33e330616ebc5b67f93fb8464d7983f2cac6df6
-- 42 U.S.C. § 290bb-36c (kernel_status=pass)
namespace c1bf79bae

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

def rule : CanonicalRule := { modality := "O", actor := "plan_1", action := "develop", object := "plus_implement_a_plan", conditions := ["cross_reference_b_1_plus_maintaining_the_suicide_prevention_hotline", "cross_reference_b_2_the_secretary", "locative_general", "purpose_purposes_of_supporting_the_crisis_centers", "recipient_ensure_the_provision_of_high_quality_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23106 :
    readRule rule = ("O", "plan_1",
      "develop", "plus_implement_a_plan",
      ["cross_reference_b_1_plus_maintaining_the_suicide_prevention_hotline", "cross_reference_b_2_the_secretary", "locative_general", "purpose_purposes_of_supporting_the_crisis_centers", "recipient_ensure_the_provision_of_high_quality_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23106
end c1bf79bae

-- Original draft: clause:sha256:cc8e32a0b668db781e1fb4c1a64621e41509eb3ec6685a58568b40203c31de7c
-- 42 U.S.C. § 290bb-36c (kernel_status=pass)
namespace c83b095ae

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_the_cybersecurity_incident_reporting_requirements", action := "supplement", object := "plus_non_supplant", conditions := ["adjunct_december_1_2025", "cross_reference_this_subsection", "locative_effect", "object_qualifier_cybersecurity_incident_reporting_requirements_under_other_provisions_of_applicable_federal_law", "object_qualifier_thatm_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23113 :
    readRule rule = ("O", "supplement_non_supplant_the_cybersecurity_incident_reporting_requirements",
      "supplement", "plus_non_supplant",
      ["adjunct_december_1_2025", "cross_reference_this_subsection", "locative_effect", "object_qualifier_cybersecurity_incident_reporting_requirements_under_other_provisions_of_applicable_federal_law", "object_qualifier_thatm_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23113
end c83b095ae

-- Original draft: clause:sha256:d6d96a79ee3b0013be930ba3443e64184dc88610f2351d152ab67dff7efa43d5
-- 42 U.S.C. § 290bb-36c (kernel_status=pass)
namespace c4f4064e7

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

def rule : CanonicalRule := { modality := "O", actor := "data_toward_assist_state_plus_local_suicide_prevention_activities_the_secretary", action := "ensure", object := "aggregated_information_collected_plus_any_applicable_analyses_conducted", conditions := ["adjunct_local_call_centers_asm_applicable_arem_made_available", "cross_reference_b_5_including", "locative_order", "locative_usable_format", "recipient_inform_suicide_prevention_activities", "recipient_state_plus_local_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23109 :
    readRule rule = ("O", "data_toward_assist_state_plus_local_suicide_prevention_activities_the_secretary",
      "ensure", "aggregated_information_collected_plus_any_applicable_analyses_conducted",
      ["adjunct_local_call_centers_asm_applicable_arem_made_available", "cross_reference_b_5_including", "locative_order", "locative_usable_format", "recipient_inform_suicide_prevention_activities", "recipient_state_plus_local_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23109
end c4f4064e7

-- Original draft: clause:sha256:eef41d52b06c5be172ce18957dc836219fb86f0ee58cb02cb34062ba30d149ea
-- 42 U.S.C. § 290bb-36c (kernel_status=pass)
namespace c31fbcbc7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_state_departments", conditions := ["actor_qualifier_under_paragraph_2_b_the_secretary", "locative_developing_requirements", "object_qualifier_of_health_local_governments_indian_tribes_plus_tribal_organizations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23107 :
    readRule rule = ("O", "consultation",
      "consult", "with_state_departments",
      ["actor_qualifier_under_paragraph_2_b_the_secretary", "locative_developing_requirements", "object_qualifier_of_health_local_governments_indian_tribes_plus_tribal_organizations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23107
end c31fbcbc7

-- Registration of usc:us:42:290bb-36c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb36c
