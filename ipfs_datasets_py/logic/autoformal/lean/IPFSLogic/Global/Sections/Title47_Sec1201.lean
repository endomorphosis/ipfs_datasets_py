-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1260121310960d50d2dba2c9e830ebbf83501ecde44fc9f43ffd1e016e1cfadb
-- 47 U.S.C. § 1201 (kernel_status=pass)
namespace cbdfbdc0f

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

def rule : EnumeratedObligationRule := { preamble := "Commercial mobile service election (1) Amendment of commercial mobile service license Within 120 days after the date on which the Federal Communications Commission adopts relevant technical standards and other technical requirements pursuant to subsection (a), the Commission", verb := "shall complete a proceeding", items := ["(A) to allow any licensee providing commercial mobile service (as defined in ) to transmit emergency alerts to subscribers to, or users of, the commercial mobile service provided by such licensee", "(B) to require any licensee providing commercial mobile service that elects, in whole or in part, under paragraph (2) not to transmit emergency alerts to provide clear and conspicuous notice at the point of sale of any devices with which its commercial mobile service is included, that it will not transmit such alerts via the service it provides for the device", "(C) to require any licensee providing commercial mobile service that elects under paragraph (2) not to transmit emergency alerts to notify its existing subscribers of its election"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport42 :
    readEnumerated rule = ("Commercial mobile service election (1) Amendment of commercial mobile service license Within 120 days after the date on which the Federal Communications Commission adopts relevant technical standards and other technical requirements pursuant to subsection (a), the Commission", "shall complete a proceeding", ["(A) to allow any licensee providing commercial mobile service (as defined in ) to transmit emergency alerts to subscribers to, or users of, the commercial mobile service provided by such licensee", "(B) to require any licensee providing commercial mobile service that elects, in whole or in part, under paragraph (2) not to transmit emergency alerts to provide clear and conspicuous notice at the point of sale of any devices with which its commercial mobile service is included, that it will not transmit such alerts via the service it provides for the device", "(C) to require any licensee providing commercial mobile service that elects under paragraph (2) not to transmit emergency alerts to notify its existing subscribers of its election"], ["(b)"], []) := rfl

#print axioms shardTransport42
end cbdfbdc0f

-- Original draft: clause:sha256:2d86aba7156026c9bcfa452ba63ef0a05bc1e4961e1e512105b5cbd4695bf0da
-- 47 U.S.C. § 1201 (kernel_status=pass)
namespace c5fe1a591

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

def rule : EnumeratedObligationRule := { preamble := "Withdrawal; late election The Commission", verb := "shall establish a procedure", items := ["(i) for a commercial mobile service licensee that has elected to transmit emergency alerts to withdraw its election without regulatory penalty or forfeiture upon advance written notification of the withdrawal to its affected subscribers", "(ii) for a commercial mobile service licensee to elect to transmit emergency alerts at a date later than provided in subparagraph (A)", "(iii) under which a subscriber may terminate a subscription to service provided by a commercial mobile service licensee that withdraws its election without penalty or early termination fee"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport46 :
    readEnumerated rule = ("Withdrawal; late election The Commission", "shall establish a procedure", ["(i) for a commercial mobile service licensee that has elected to transmit emergency alerts to withdraw its election without regulatory penalty or forfeiture upon advance written notification of the withdrawal to its affected subscribers", "(ii) for a commercial mobile service licensee to elect to transmit emergency alerts at a date later than provided in subparagraph (A)", "(iii) under which a subscriber may terminate a subscription to service provided by a commercial mobile service licensee that withdraws its election without penalty or early termination fee"], ["(D)"], []) := rfl

#print axioms shardTransport46
end c5fe1a591

-- Original draft: clause:sha256:4eb2b30b9d83766f8282ea8049bc44fa3968fc9919e0d010e7c3eaab5efe3099
-- 47 U.S.C. § 1201 (kernel_status=pass)
namespace c5e8d79aa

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "impose", object := "separate_alt_additional_charge", conditions := ["actor_qualifier_thatm_elects_toward_transmit_emergency_alerts", "purpose_service_a_commercial_mobile_service_licensee", "purpose_such_transmission_alt_capability", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("F", "fee",
      "impose", "separate_alt_additional_charge",
      ["actor_qualifier_thatm_elects_toward_transmit_emergency_alerts", "purpose_service_a_commercial_mobile_service_licensee", "purpose_such_transmission_alt_capability", "scope_c"], [],
      []) := rfl

#print axioms shardTransport45
end c5e8d79aa

-- Original draft: clause:sha256:50da9fd0c15b3a559f6da53d653c827f5a63121256c4b97040f9d8cc65eb1334
-- 47 U.S.C. § 1201 (kernel_status=pass)
namespace c9e1a38fc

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

def rule : CanonicalRule := { modality := "P", actor := "consumer_choice_technology_any_commercial_mobile_service_licensee_electing_toward_transmit_emergency_alerts", action := "offer", object := "subscribers_the_capability_of_preventing_the_subscriber_s_device", conditions := ["adjunct_82a3ea31ed57", "manner_2a36c1558b6c", "scope_cf725bc17907"], exceptions := ["exception_d3c2be220674"], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("P", "consumer_choice_technology_any_commercial_mobile_service_licensee_electing_toward_transmit_emergency_alerts",
      "offer", "subscribers_the_capability_of_preventing_the_subscriber_s_device",
      ["adjunct_82a3ea31ed57", "manner_2a36c1558b6c", "scope_cf725bc17907"], ["exception_d3c2be220674"],
      []) := rfl

#print axioms shardTransport47
end c9e1a38fc

-- Original draft: clause:sha256:7c77b7802868b69a93e8d2f2d38f69f0116f6bd6fa1d71967e4793ea91b44a1d
-- 47 U.S.C. § 1201 (kernel_status=pass)
namespace c8a3f9a32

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

def rule : CanonicalRule := { modality := "O", actor := "election_a", action := "file", object := "election", conditions := ["actor_qualifier_02866e93871e", "adjunct_0b84f473fa9c", "adjunct_220f5254a241", "locative_e59d5d89c0ad", "recipient_0373fdd3e388", "recipient_79deedd5db75", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_commission_issues_its_order", "within_30_days"] }

theorem shardTransport43 :
    readRule rule = ("O", "election_a",
      "file", "election",
      ["actor_qualifier_02866e93871e", "adjunct_0b84f473fa9c", "adjunct_220f5254a241", "locative_e59d5d89c0ad", "recipient_0373fdd3e388", "recipient_79deedd5db75", "scope_0e77e68ba547"], [],
      ["after_the_commission_issues_its_order", "within_30_days"]) := rfl

#print axioms shardTransport43
end c8a3f9a32

-- Original draft: clause:sha256:8855b36e5f6c9541cf2be4e195622c1c43e5ab5991574b5a1d9eadf8af2d2d42
-- 47 U.S.C. § 1201 (kernel_status=pass)
namespace c6b425293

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_mobile_service_alert_regulations_inside_180_days_later_the_date_on", action := "complete", object := "proceeding", conditions := ["actor_qualifier_whichm_the_commercial_mobile_service_alert_advisory_committee_660a381d", "adjunct_recommendations_of_such_advisory_committee_necessary", "purpose_commercial_mobile_service_providers_thatm_voluntarily_elect", "recipient_adopt_relevant_technical_standards_protocols_procedures_plus_other_technical_requirements_based", "recipient_enable_commercial_mobile_service_alerting_capability", "recipient_transmit_emergency_alerts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "commercial_mobile_service_alert_regulations_inside_180_days_later_the_date_on",
      "complete", "proceeding",
      ["actor_qualifier_whichm_the_commercial_mobile_service_alert_advisory_committee_660a381d", "adjunct_recommendations_of_such_advisory_committee_necessary", "purpose_commercial_mobile_service_providers_thatm_voluntarily_elect", "recipient_adopt_relevant_technical_standards_protocols_procedures_plus_other_technical_requirements_based", "recipient_enable_commercial_mobile_service_alerting_capability", "recipient_transmit_emergency_alerts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport40
end c6b425293

-- Original draft: clause:sha256:9a0c73720a9dc0aa9229daa89af676b023ce8a7e9be9af22577785d2d0190f58
-- 47 U.S.C. § 1201 (kernel_status=pass)
namespace c01877473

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

def rule : EnumeratedObligationRule := { preamble := "Transmission standards; notification If a licensee providing commercial mobile service elects to transmit emergency alerts via its commercial mobile service, the licensee", verb := "shall", items := ["(i) notify the Commission of its election", "(ii) agree to transmit such alerts in a manner consistent with the technical standards, protocols, procedures, and other technical requirements implemented by the Commission"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport44 :
    readEnumerated rule = ("Transmission standards; notification If a licensee providing commercial mobile service elects to transmit emergency alerts via its commercial mobile service, the licensee", "shall", ["(i) notify the Commission of its election", "(ii) agree to transmit such alerts in a manner consistent with the technical standards, protocols, procedures, and other technical requirements implemented by the Commission"], ["(B)"], []) := rfl

#print axioms shardTransport44
end c01877473

-- Original draft: clause:sha256:d8e7d566579a61d1a4c7699728678a5006829e57a065e9f5693a56ad0b246005
-- 47 U.S.C. § 1201 (kernel_status=pass)
namespace cc1b93c68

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_the_national_institute", conditions := ["cross_reference_this_subsection", "object_qualifier_of_standards_plus_technology_regarding_the_adoption_of_technical_standards"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "commission",
      "consult", "with_the_national_institute",
      ["cross_reference_this_subsection", "object_qualifier_of_standards_plus_technology_regarding_the_adoption_of_technical_standards"], [],
      []) := rfl

#print axioms shardTransport41
end cc1b93c68

-- Original draft: clause:sha256:efacc6f1341b9fdfd710e25bd8941870d767f44d134f72db83ebc9499f614b56
-- 47 U.S.C. § 1201 (kernel_status=pass)
namespace c48c4aaf0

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

def rule : CanonicalRule := { modality := "O", actor := "testing_the_commission", action := "require", object := "by_regulation_technical_testing", conditions := ["manner_such_providers", "purpose_commercial_mobile_service_providers_thatm_elect", "purpose_devices_plus_equipment_used", "purpose_transmitting_such_alerts", "recipient_transmit_emergency_alerts_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "testing_the_commission",
      "require", "by_regulation_technical_testing",
      ["manner_such_providers", "purpose_commercial_mobile_service_providers_thatm_elect", "purpose_devices_plus_equipment_used", "purpose_transmitting_such_alerts", "recipient_transmit_emergency_alerts_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport49
end c48c4aaf0

-- Original draft: clause:sha256:fa6315c919bdd05f4244d3ba539e4818ea2be69252928b953b74b2f0f28d84a1
-- 47 U.S.C. § 1201 (kernel_status=pass)
namespace cea4be371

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "be_liable", object := "liable", conditions := ["actor_coordination_directors_employees_vendors_plus_agents_thatm_transmits_emergency_fac5f1e2", "actor_qualifier_of_liability_1_in_general_any_commercial_mobile_4c080388", "adjunct_delivering_such_an_alert", "adjunct_transmission_of_alt_failure", "locative_connection", "purpose_a_any_act_alt_omission_related", "recipient_alt_any_harm_resulting", "recipient_alt_user_of_such_person_s_service_alt_equipment", "recipient_any_subscriber", "recipient_government_agency_alt_entity_public_safety_fire_service_5e119f15", "recipient_transmit_an_emergency_alert_alt_b_the_release", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("F", "limitation",
      "be_liable", "liable",
      ["actor_coordination_directors_employees_vendors_plus_agents_thatm_transmits_emergency_fac5f1e2", "actor_qualifier_of_liability_1_in_general_any_commercial_mobile_4c080388", "adjunct_delivering_such_an_alert", "adjunct_transmission_of_alt_failure", "locative_connection", "purpose_a_any_act_alt_omission_related", "recipient_alt_any_harm_resulting", "recipient_alt_user_of_such_person_s_service_alt_equipment", "recipient_any_subscriber", "recipient_government_agency_alt_entity_public_safety_fire_service_5e119f15", "recipient_transmit_an_emergency_alert_alt_b_the_release", "scope_e"], [],
      []) := rfl

#print axioms shardTransport48
end cea4be371

-- Registration of usc:us:47:1201 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1201
