-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a8b5109350fac992c17dde7c20542420a4431660e5431611512407667e3e48
-- 34 U.S.C. § 21504 (kernel_status=pass)
namespace c89148a35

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

def rule : EnumeratedObligationRule := { preamble := "Complaint review (1) In general The United States Marshals Service’s National Sex Offender Targeting Center", verb := "shall", items := ["(A) establish a mechanism to receive complaints from individuals affected by erroneous notifications under this section", "(B) ensure that any complaint is promptly reviewed", "(C) in the case of a complaint that involves a notification sent by another Federal Government entity, notify the individual of the contact information for the appropriate entity and forward the complaint to the appropriate entity for prompt review and response pursuant to this section"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1936 :
    readEnumerated rule = ("Complaint review (1) In general The United States Marshals Service’s National Sex Offender Targeting Center", "shall", ["(A) establish a mechanism to receive complaints from individuals affected by erroneous notifications under this section", "(B) ensure that any complaint is promptly reviewed", "(C) in the case of a complaint that involves a notification sent by another Federal Government entity, notify the individual of the contact information for the appropriate entity and forward the complaint to the appropriate entity for prompt review and response pursuant to this section"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1936
end c89148a35

-- Original draft: clause:sha256:0a9985be08b451ed5b03e2baa96a3023aac436e057a803b894da55f93c58eb7d
-- 34 U.S.C. § 21504 (kernel_status=pass)
namespace c1b1e1cf6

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

def rule : EnumeratedObligationRule := { preamble := "Response to complaints The United States Marshals Service’s National Sex Offender Targeting Center", verb := "shall, as applicable", items := ["(A) provide the individual with notification in writing that the individual was erroneously subjected to international notification", "(B) take action to ensure that a notification or information regarding the individual is not erroneously transmitted to a destination country in the future", "(C) submit an additional written notification to the individual explaining why a notification or information regarding the individual was erroneously transmitted to the destination country and describing the actions that the United States Marshals Service’s National Sex Offender Targeting Center has taken or is taking under subparagraph (B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1937 :
    readEnumerated rule = ("Response to complaints The United States Marshals Service’s National Sex Offender Targeting Center", "shall, as applicable", ["(A) provide the individual with notification in writing that the individual was erroneously subjected to international notification", "(B) take action to ensure that a notification or information regarding the individual is not erroneously transmitted to a destination country in the future", "(C) submit an additional written notification to the individual explaining why a notification or information regarding the individual was erroneously transmitted to the destination country and describing the actions that the United States Marshals Service’s National Sex Offender Targeting Center has taken or is taking under subparagraph (B)"], ["(2)"], []) := rfl

#print axioms shardTransport1937
end c1b1e1cf6

-- Original draft: clause:sha256:31b73ac99b950a82ab04cb7a5f6aa175637191bab95b50be4a4d7dfbe95bcc5e
-- 34 U.S.C. § 21504 (kernel_status=pass)
namespace c93288dc5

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

def rule : EnumeratedObligationRule := { preamble := "Corrections Upon receiving information that a notification sent by the United States Marshals Service’s National Sex Offender Targeting Center regarding an individual was inaccurate, the United States Marshals Service’s National Sex Offender Targeting Center", verb := "shall immediately", items := ["(1) send a notification of correction to the destination country notified", "(2) correct all data collected in accordance with subsection (f)", "(3) if applicable, send a notification of correction to the Angel Watch Center"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1933 :
    readEnumerated rule = ("Corrections Upon receiving information that a notification sent by the United States Marshals Service’s National Sex Offender Targeting Center regarding an individual was inaccurate, the United States Marshals Service’s National Sex Offender Targeting Center", "shall immediately", ["(1) send a notification of correction to the destination country notified", "(2) correct all data collected in accordance with subsection (f)", "(3) if applicable, send a notification of correction to the Angel Watch Center"], ["(d)"], []) := rfl

#print axioms shardTransport1933
end c93288dc5

-- Original draft: clause:sha256:4021078a70c6448154740f26e01f09c2276710ac2e083ec475ea8071dc1ded92
-- 34 U.S.C. § 21504 (kernel_status=pass)
namespace c0a9ead33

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "all_relevant_data", conditions := ["actor_qualifier_306a8dfdc5f7", "condition_bde2c126c1f3", "cross_reference_8e4bbe844547", "manner_2a51a7b05774", "object_qualifier_2578752671fa", "recipient_56f4e94d1493", "recipient_660d65414bbd", "recipient_8e112c969614", "recipient_94ec805bfc64", "recipient_db7329887d92", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["before_scheduled_commencement_of_sex_offender_travel_plus_6_any_other_information_deemed_necessary_plus_appropriate"] }

theorem shardTransport1935 :
    readRule rule = ("O", "collection",
      "collect", "all_relevant_data",
      ["actor_qualifier_306a8dfdc5f7", "condition_bde2c126c1f3", "cross_reference_8e4bbe844547", "manner_2a51a7b05774", "object_qualifier_2578752671fa", "recipient_56f4e94d1493", "recipient_660d65414bbd", "recipient_8e112c969614", "recipient_94ec805bfc64", "recipient_db7329887d92", "scope_e3eebb9cbb21"], [],
      ["before_scheduled_commencement_of_sex_offender_travel_plus_6_any_other_information_deemed_necessary_plus_appropriate"]) := rfl

#print axioms shardTransport1935
end c0a9ead33

-- Original draft: clause:sha256:68bf4200a1878bf52d829f9d505a70b8dd8b31f7cfc5431e94ad80aaad0b2e18
-- 34 U.S.C. § 21504 (kernel_status=pass)
namespace c605e8a57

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

def rule : EnumeratedObligationRule := { preamble := "Information required For purposes of carrying out this chapter, the United States Marshals Service’s National Sex Offender Targeting Center", verb := "shall", items := ["(1) make the case management system or other system that provides access to a list of individuals who have provided advanced notice of international travel available to the Angel Watch Center", "(2) provide the Angel Watch Center a determination of compliance with title I of the Adam Walsh Child Protection and Safety Act of 2006 ( et seq.) for the list of individuals transmitted under", "(3) make available to the Angel Watch Center information on travel by sex offenders in a timely manner", "(4) consult with the Department of State regarding operation of the international notification program authorized under this chapter"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1932 :
    readEnumerated rule = ("Information required For purposes of carrying out this chapter, the United States Marshals Service’s National Sex Offender Targeting Center", "shall", ["(1) make the case management system or other system that provides access to a list of individuals who have provided advanced notice of international travel available to the Angel Watch Center", "(2) provide the Angel Watch Center a determination of compliance with title I of the Adam Walsh Child Protection and Safety Act of 2006 ( et seq.) for the list of individuals transmitted under", "(3) make available to the Angel Watch Center information on travel by sex offenders in a timely manner", "(4) consult with the Department of State regarding operation of the international notification program authorized under this chapter"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1932
end c605e8a57

-- Original draft: clause:sha256:9b026420b57b5dc16ed4a4470711fca2eee662dab2b950118d7cc6fe26aca997
-- 34 U.S.C. § 21504 (kernel_status=pass)
namespace cf084ee99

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_notification", action := "be_transmitted", object := "through_such_means", conditions := ["adjunct_federal_bureau_of_investigation_legal_attaches", "adjunct_interpol_notification_system_plus", "cross_reference_this_section", "manner_united_states_marshals_service_s_national_sex_offender_targeting_center_including", "object_qualifier_asm_arem_determined_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("P", "form_the_notification",
      "be_transmitted", "through_such_means",
      ["adjunct_federal_bureau_of_investigation_legal_attaches", "adjunct_interpol_notification_system_plus", "cross_reference_this_section", "manner_united_states_marshals_service_s_national_sex_offender_targeting_center_including", "object_qualifier_asm_arem_determined_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1934
end cf084ee99

-- Original draft: clause:sha256:e7078f95d19c3886cc539d6d827dbbd8a5258c85f5455cdb0b9ddba2ef26668e
-- 34 U.S.C. § 21504 (kernel_status=pass)
namespace c1617bcf0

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_the_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_occurring", "cross_reference_a_plus_b_the_actions_taken", "locative_future", "locative_thatm_includes_a_the_number_of_instances", "locative_whichm_a_notification_alt_information_wasm_erroneously_transmitted", "recipient_appropriate_congressional_committees_asm_defined", "recipient_destination_country_of_an_individual", "recipient_prevent_similar_errors", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "reporting_requirement_the_attorney_general",
      "submit", "annual_report",
      ["adjunct_occurring", "cross_reference_a_plus_b_the_actions_taken", "locative_future", "locative_thatm_includes_a_the_number_of_instances", "locative_whichm_a_notification_alt_information_wasm_erroneously_transmitted", "recipient_appropriate_congressional_committees_asm_defined", "recipient_destination_country_of_an_individual", "recipient_prevent_similar_errors", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1938
end c1617bcf0

-- Registration of usc:us:34:21504 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21504
