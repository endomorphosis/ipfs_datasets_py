-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ab71db6eb3936ad1cfa756bf14700c17e95fb3f8fd5b6dadf03028c3b9b71c
-- 47 U.S.C. § 1203 (kernel_status=pass)
namespace cc67256c3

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

def rule : EnumeratedObligationRule := { preamble := "Functions The program established under subsection (a)", verb := "shall", items := ["(1) fund research, development, testing, and evaluation at academic institutions, private sector entities, government laboratories, and other appropriate entities", "(2) ensure that the program addresses, at a minimum— (A) developing innovative technologies that will transmit geographically targeted emergency alerts to the public", "(B) research on understanding and improving public response to warnings"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport60 :
    readEnumerated rule = ("Functions The program established under subsection (a)", "shall", ["(1) fund research, development, testing, and evaluation at academic institutions, private sector entities, government laboratories, and other appropriate entities", "(2) ensure that the program addresses, at a minimum— (A) developing innovative technologies that will transmit geographically targeted emergency alerts to the public", "(B) research on understanding and improving public response to warnings"], ["(b)"], []) := rfl

#print axioms shardTransport60
end cc67256c3

-- Original draft: clause:sha256:bbb70e661cb5d8818ce656d8d7b7e87bd183faae0573c0459e5fb6bce497450d
-- 47 U.S.C. § 1203 (kernel_status=pass)
namespace c0a17d93a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_under_secretary", action := "establish", object := "research_development_testing_plus_evaluation_program_based", conditions := ["actor_qualifier_of_homeland_security_for_science_plus_technology", "adjunct_director_of_the_national_institute_of_standards_plus_ad81e5c4", "adjunct_recommendations_of_the_commercial_mobile_service_alert_advisory_committee_established_pursuant", "locative_consultation", "recipient_increase_the_number_of_commercial_mobile_service_devices_50aad2e0", "recipient_support_the_development_of_technologies", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "in_general_the_under_secretary",
      "establish", "research_development_testing_plus_evaluation_program_based",
      ["actor_qualifier_of_homeland_security_for_science_plus_technology", "adjunct_director_of_the_national_institute_of_standards_plus_ad81e5c4", "adjunct_recommendations_of_the_commercial_mobile_service_alert_advisory_committee_established_pursuant", "locative_consultation", "recipient_increase_the_number_of_commercial_mobile_service_devices_50aad2e0", "recipient_support_the_development_of_technologies", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport59
end c0a17d93a

-- Registration of usc:us:47:1203 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1203
