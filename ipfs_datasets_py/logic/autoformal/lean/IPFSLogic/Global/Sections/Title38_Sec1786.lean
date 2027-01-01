-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1786
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71629711bea37049a3c49b59ec670343209d3883695bca80d06877f802374ee5
-- 38 U.S.C. § 1786 (kernel_status=pass)
namespace c0fb0d3b2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered entity"], verb := "means", body := "any individual, transportation carrier, organization, or other entity that furnished or paid for health care services or transportation under this section", scope := ["(3)", "In this subsection"], crossRefs := ["this section"] }

theorem shardTransport1004 :
    readDefinition rule = (["covered entity"], "means", "any individual, transportation carrier, organization, or other entity that furnished or paid for health care services or transportation under this section", ["(3)", "In this subsection"], ["this section"]) := rfl

#print axioms shardTransport1004
end c0fb0d3b2

-- Original draft: clause:sha256:a9dc53dc57aa1907cd18826fc31cd618f3e7298c7f3b3c3f44cf87eee7529e28
-- 38 U.S.C. § 1786 (kernel_status=pass)
namespace cb209812b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_by_the_department_for_transportation_under_this_section", action := "be", object := "derived_from_the_medical_services_appropriations_account_of_the_department", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "amounts_paid_by_the_department_for_transportation_under_this_section",
      "be", "derived_from_the_medical_services_appropriations_account_of_the_department",
      [], [],
      []) := rfl

#print axioms shardTransport1003
end cb209812b

-- Original draft: clause:sha256:dc1f7f584fa35844561c4b0f310be2ebba7d16fe7ac7598f63f4b86513c7b96b
-- 38 U.S.C. § 1786 (kernel_status=pass)
namespace ce8421e5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "health_care_services", conditions := ["condition_veteran_delivered_the_child", "condition_veteran_delivered_the_child_in_1_a_facility_of_the_department", "condition_veteran_delivers_the_child", "locative_1_a_facility_of_the_department_2_another_facility_pursuant", "locative_paragraph_1_alt_2", "locative_subsection_b_plus_transportation_necessary", "manner_department", "object_qualifier_described", "purpose_non_more_thanm_seven_days", "purpose_services_relating", "recipient_department_contract", "recipient_newborn_child_of_a_woman_veteran_whomarker_ism_receiving_maternity_care_furnished", "recipient_receive_such_services", "recipient_such_delivery_alt_3_another_location_including_a_health_care_facility", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := ["after_the_birth_of_the_child", "before_arriving_at_a_facility_described"] }

theorem shardTransport1002 :
    readRule rule = ("P", "secretary",
      "furnish", "health_care_services",
      ["condition_veteran_delivered_the_child", "condition_veteran_delivered_the_child_in_1_a_facility_of_the_department", "condition_veteran_delivers_the_child", "locative_1_a_facility_of_the_department_2_another_facility_pursuant", "locative_paragraph_1_alt_2", "locative_subsection_b_plus_transportation_necessary", "manner_department", "object_qualifier_described", "purpose_non_more_thanm_seven_days", "purpose_services_relating", "recipient_department_contract", "recipient_newborn_child_of_a_woman_veteran_whomarker_ism_receiving_maternity_care_furnished", "recipient_receive_such_services", "recipient_such_delivery_alt_3_another_location_including_a_health_care_facility", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_c"],
      ["after_the_birth_of_the_child", "before_arriving_at_a_facility_described"]) := rfl

#print axioms shardTransport1002
end ce8421e5d

-- Registration of usc:us:38:1786 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1786
