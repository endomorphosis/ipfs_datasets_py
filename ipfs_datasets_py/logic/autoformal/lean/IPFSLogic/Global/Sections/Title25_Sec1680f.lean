-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6509470a18cec5582adc66c9b076e05540007bb846f339383e08e17d6cee46
-- 25 U.S.C. § 1680f (kernel_status=pass)
namespace caa3ee04a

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

def rule : CanonicalRule := { modality := "F", actor := "nonimpairment", action := "take", object := "any_action", conditions := ["actor_qualifier_of_service_quality_eligibility_alt_priority_of_access_the_secretary", "adjunct_department_of_veterans_affairs", "adjunct_indian_health_service_2_the_quality_of_health_care_services_provided", "adjunct_indian_health_service_3_the_priority_access_of_any_veteran", "adjunct_indian_health_service_alt_6_the_eligibility_of_679088b2", "cross_reference_chapter_81", "manner_department_of_veterans_affairs_4_the_quality_of_health_care_services_provided", "manner_department_of_veterans_affairs_5_the_eligibility_of_any_indian", "recipient_any_indian", "recipient_any_veteran", "recipient_health_care_services_provided", "recipient_receive_health_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("F", "nonimpairment",
      "take", "any_action",
      ["actor_qualifier_of_service_quality_eligibility_alt_priority_of_access_the_secretary", "adjunct_department_of_veterans_affairs", "adjunct_indian_health_service_2_the_quality_of_health_care_services_provided", "adjunct_indian_health_service_3_the_priority_access_of_any_veteran", "adjunct_indian_health_service_alt_6_the_eligibility_of_679088b2", "cross_reference_chapter_81", "manner_department_of_veterans_affairs_4_the_quality_of_health_care_services_provided", "manner_department_of_veterans_affairs_5_the_eligibility_of_any_indian", "recipient_any_indian", "recipient_any_veteran", "recipient_health_care_services_provided", "recipient_receive_health_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport735
end caa3ee04a

-- Original draft: clause:sha256:477463f6607041149972424a361b47f63c43778f3f16eb4e74ae99cee4cd2998
-- 25 U.S.C. § 1680f (kernel_status=pass)
namespace c64cf326e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_23_1990_the_secretary_plus_the_secretary", action := "jointly", object := "submit_a_report", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_health_care_services_provided_asm_a_result_of_paragraph_1", "recipient_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "non_later_thanm_november_23_1990_the_secretary_plus_the_secretary",
      "jointly", "submit_a_report",
      ["actor_qualifier_of_veterans_affairs", "adjunct_health_care_services_provided_asm_a_result_of_paragraph_1", "recipient_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport737
end c64cf326e

-- Original draft: clause:sha256:8e8d363337ecaaa3836c3bf05ff3c5a9cc0da62c9dc8eb35cdfe442b70c80f1f
-- 25 U.S.C. § 1680f (kernel_status=pass)
namespace cbcf1ea5a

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

def rule : EnumeratedObligationRule := { preamble := "Cross utilization of services (1) Not later than December 23, 1988 , the Director of the Indian Health Service and the Secretary of Veterans Affairs", verb := "shall implement an agreement under which", items := ["(A) individuals in the vicinity of Roosevelt, Utah, who are eligible for health care from the Department of Veterans Affairs could obtain health care services at the facilities of the Indian Health Service located at Fort Duchesne, Utah", "(B) individuals eligible for health care from the Indian Health Service at Fort Duchesne, Utah, could obtain health care services at the George E"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport736 :
    readEnumerated rule = ("Cross utilization of services (1) Not later than December 23, 1988 , the Director of the Indian Health Service and the Secretary of Veterans Affairs", "shall implement an agreement under which", ["(A) individuals in the vicinity of Roosevelt, Utah, who are eligible for health care from the Department of Veterans Affairs could obtain health care services at the facilities of the Indian Health Service located at Fort Duchesne, Utah", "(B) individuals eligible for health care from the Indian Health Service at Fort Duchesne, Utah, could obtain health care services at the George E"], ["(c)"], []) := rfl

#print axioms shardTransport736
end cbcf1ea5a

-- Registration of usc:us:25:1680f is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680f
