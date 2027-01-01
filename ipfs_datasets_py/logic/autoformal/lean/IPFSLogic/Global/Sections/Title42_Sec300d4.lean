-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f421bfe26ac91feab383729b79f8b59fdd88d22518e3d4fa4f1160ccc25ccd0
-- 42 U.S.C. § 300d-4 (kernel_status=pass)
namespace cb2e9bf8e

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

def rule : CanonicalRule := { modality := "O", actor := "national_emergency_medical_services_advisory_council_1_establishment_the_secretary", action := "establish", object := "national_emergency_medical_services_advisory_council_referred", conditions := ["actor_qualifier_of_transportation_in_coordination_with_the_secretary_of_f0cb5ee1", "locative_this_subsection_asm_the_advisory_council", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24877 :
    readRule rule = ("O", "national_emergency_medical_services_advisory_council_1_establishment_the_secretary",
      "establish", "national_emergency_medical_services_advisory_council_referred",
      ["actor_qualifier_of_transportation_in_coordination_with_the_secretary_of_f0cb5ee1", "locative_this_subsection_asm_the_advisory_council", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24877
end cb2e9bf8e

-- Original draft: clause:sha256:55b1279d1dc50534acca1922457eb4d6466637115d33246fd0814b2f8b3917ba
-- 42 U.S.C. § 300d-4 (kernel_status=pass)
namespace c8b133f73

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_council", action := "meet", object := "asm_frequently", conditions := ["manner_chairperson_of_the_advisory_council", "object_qualifier_asm_ism_determined_necessary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport24880 :
    readRule rule = ("O", "meetings_the_advisory_council",
      "meet", "asm_frequently",
      ["manner_chairperson_of_the_advisory_council", "object_qualifier_asm_ism_determined_necessary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport24880
end c8b133f73

-- Original draft: clause:sha256:58f9d460161be3a0b76587041dc005b809d8736410a84936c332ed1c89da2bfe
-- 42 U.S.C. § 300d-4 (kernel_status=pass)
namespace cb7243bc7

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_interagency_committee", action := "meet", object := "asm_frequently", conditions := ["manner_chairperson_of_the_committee", "object_qualifier_asm_ism_determined_necessary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport24875 :
    readRule rule = ("O", "meetings_the_interagency_committee",
      "meet", "asm_frequently",
      ["manner_chairperson_of_the_committee", "object_qualifier_asm_ism_determined_necessary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport24875
end cb7243bc7

-- Original draft: clause:sha256:5c9621f87e798d4f4d65bc821e2f50fed9c7c6a4f4b7fe4e46ac3782416c1f6d
-- 42 U.S.C. § 300d-4 (kernel_status=pass)
namespace c14f807f9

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

def rule : CanonicalRule := { modality := "O", actor := "federal_interagency_committee_on_emergency_medical_services_1_establishment_the_secretary", action := "establish", object := "federal_interagency_committee", conditions := ["actor_coordination_secretary_of_health_plus_human_services_plus_the_d6886f87", "actor_qualifier_of_transportation", "adjunct_emergency_medical_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24873 :
    readRule rule = ("O", "federal_interagency_committee_on_emergency_medical_services_1_establishment_the_secretary",
      "establish", "federal_interagency_committee",
      ["actor_coordination_secretary_of_health_plus_human_services_plus_the_d6886f87", "actor_qualifier_of_transportation", "adjunct_emergency_medical_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24873
end c14f807f9

-- Original draft: clause:sha256:702215b06ade71c687323c65f8d8641ddc2f65d075e01619761792faed08bd87
-- 42 U.S.C. § 300d-4 (kernel_status=pass)
namespace cf4fb37ce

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Advisory Council", verb := "shall be composed of 25 members, who", items := ["(A) shall be appointed by the Secretary of Transportation", "(B) shall collectively be representative of all sectors of the emergency medical services community"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport24878 :
    readEnumerated rule = ("Membership The Advisory Council", "shall be composed of 25 members, who", ["(A) shall be appointed by the Secretary of Transportation", "(B) shall collectively be representative of all sectors of the emergency medical services community"], ["(2)"], []) := rfl

#print axioms shardTransport24878
end cf4fb37ce

-- Original draft: clause:sha256:8e0bb29b2c85ea7db6870577ed8bf5d6bae73a4996491f787e823c610dd47b7e
-- 42 U.S.C. § 300d-4 (kernel_status=pass)
namespace cdde1c466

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_interagency_committee", action := "prepare", object := "annual_report", conditions := ["recipient_congress_regarding_the_committee_s_activities_actions_plus_recommendations", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport24876 :
    readRule rule = ("O", "annual_reports_the_interagency_committee",
      "prepare", "annual_report",
      ["recipient_congress_regarding_the_committee_s_activities_actions_plus_recommendations", "scope_7"], [],
      []) := rfl

#print axioms shardTransport24876
end cdde1c466

-- Original draft: clause:sha256:9bfe2bc6dad3fdc61653a79796ba1fff150ccba6175f5a6689e745fa1ab06d26
-- 42 U.S.C. § 300d-4 (kernel_status=pass)
namespace cfc5c9a8e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_advisory_council", action := "prepare", object := "annual_report", conditions := ["recipient_secretary_of_transportation_regarding_the_advisory_council_s_actions_plus_recommendations", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport24881 :
    readRule rule = ("O", "annual_reports_the_advisory_council",
      "prepare", "annual_report",
      ["recipient_secretary_of_transportation_regarding_the_advisory_council_s_actions_plus_recommendations", "scope_7"], [],
      []) := rfl

#print axioms shardTransport24881
end cfc5c9a8e

-- Original draft: clause:sha256:c635ee1c57e4949b9a55ba9ceccff2ef25db678e26fb97bfbac5559bca2b7caa
-- 42 U.S.C. § 300d-4 (kernel_status=pass)
namespace c2f9bdb25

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_administrator", action := "provide", object := "administrative_support", conditions := ["actor_qualifier_of_the_national_highway_traffic_safety_administration", "recipient_advisory_council_including_scheduling_meetings_setting_agendas_keeping_bf36f7e1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport24879 :
    readRule rule = ("O", "administration_the_administrator",
      "provide", "administrative_support",
      ["actor_qualifier_of_the_national_highway_traffic_safety_administration", "recipient_advisory_council_including_scheduling_meetings_setting_agendas_keeping_bf36f7e1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport24879
end c2f9bdb25

-- Original draft: clause:sha256:f405b546a3c8b01775522f622711aab40eace0cea7e21563b091e6cbe89a7b70
-- 42 U.S.C. § 300d-4 (kernel_status=pass)
namespace c1434deee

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_administrator", action := "provide", object := "administrative_support", conditions := ["actor_qualifier_of_the_national_highway_traffic_safety_administration", "adjunct_administrator_of_the_health_resources_plus_services_administration_8bb2cd2b", "adjunct_plus_response_of_the_department_of_homeland_security", "adjunct_plus_the_director_of_the_preparedness_division_directorate_of_emergency_preparedness", "locative_cooperation", "recipient_interagency_committee_including_scheduling_meetings_setting_agendas_keeping_4cd26d74", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport24874 :
    readRule rule = ("O", "administration_the_administrator",
      "provide", "administrative_support",
      ["actor_qualifier_of_the_national_highway_traffic_safety_administration", "adjunct_administrator_of_the_health_resources_plus_services_administration_8bb2cd2b", "adjunct_plus_response_of_the_department_of_homeland_security", "adjunct_plus_the_director_of_the_preparedness_division_directorate_of_emergency_preparedness", "locative_cooperation", "recipient_interagency_committee_including_scheduling_meetings_setting_agendas_keeping_4cd26d74", "scope_4"], [],
      []) := rfl

#print axioms shardTransport24874
end c1434deee

-- Registration of usc:us:42:300d-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d4
