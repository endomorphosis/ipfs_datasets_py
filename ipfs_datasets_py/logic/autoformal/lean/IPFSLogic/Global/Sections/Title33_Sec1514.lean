-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0d8fb59ebc828cb5f9c4f09925a06f91b73674c0014050d23d8206d401db94
-- 33 U.S.C. § 1514 (kernel_status=pass)
namespace c5bef68e8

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "recipient_grant_such_relief_asm_ism_necessary_alt_appropriate_ac988490"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "recipient_grant_such_relief_asm_ism_necessary_alt_appropriate_ac988490"], [],
      []) := rfl

#print axioms shardTransport1607
end c5bef68e8

-- Original draft: clause:sha256:58138e3210a5ff452e3d8460c2ad96baa073a4ff283729bf0fcdb52176af7580
-- 33 U.S.C. § 1514 (kernel_status=pass)
namespace cafed3cef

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "commence", object := "civil_action", conditions := ["condition_upon_a_request_by_the_secretary", "purpose_any_violation", "purpose_appropriate_relief_including_a_permanent_alt_temporary_injunction_a3c5854c", "purpose_whichm_the_secretary_ism_authorized", "recipient_exceed_25_000_per_day_of_such_violation", "recipient_issue_a_compliance_order_under_paragraph_1_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "attorney_general",
      "commence", "civil_action",
      ["condition_upon_a_request_by_the_secretary", "purpose_any_violation", "purpose_appropriate_relief_including_a_permanent_alt_temporary_injunction_a3c5854c", "purpose_whichm_the_secretary_ism_authorized", "recipient_exceed_25_000_per_day_of_such_violation", "recipient_issue_a_compliance_order_under_paragraph_1_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1605
end cafed3cef

-- Original draft: clause:sha256:8ed4658672a419709f37103064baca56a869421f15b3fcd62e64bd6594a0a414
-- 33 U.S.C. § 1514 (kernel_status=pass)
namespace cc9849929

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_s_action", action := "bring", object := "action", conditions := ["cross_reference_this_chapter", "locative_appropriate_district_court_of_the_united_states", "manner_any_person_of_any_provision_of_this_chapter_any_regulation", "manner_secretary_the_attorney_general", "purpose_equitable_relief", "purpose_equitable_relief_scope_of_relief_upon_a_request", "recipient_redress_a_violation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "attorney_general_s_action",
      "bring", "action",
      ["cross_reference_this_chapter", "locative_appropriate_district_court_of_the_united_states", "manner_any_person_of_any_provision_of_this_chapter_any_regulation", "manner_secretary_the_attorney_general", "purpose_equitable_relief", "purpose_equitable_relief_scope_of_relief_upon_a_request", "recipient_redress_a_violation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1606
end cc9849929

-- Original draft: clause:sha256:8faba95359c6398cfa1a2063558156a019f451b0bd7cf12848472b68445913c0
-- 33 U.S.C. § 1514 (kernel_status=pass)
namespace cf9bf6adb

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "state", object := "with_reasonable_specificity_the_nature", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_applicable_requirements", "locative_account_the_seriousness_of_the_violation_plus_any_good_faith_efforts", "object_qualifier_of_the_violation_plus_a_time", "purpose_compliance_non", "recipient_comply", "recipient_exceed_thirty_days_whichm_the_secretary_determines_ism_reasonable_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("O", "any_order",
      "state", "with_reasonable_specificity_the_nature",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_applicable_requirements", "locative_account_the_seriousness_of_the_violation_plus_any_good_faith_efforts", "object_qualifier_of_the_violation_plus_a_time", "purpose_compliance_non", "recipient_comply", "recipient_exceed_thirty_days_whichm_the_secretary_determines_ism_reasonable_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1604
end cf9bf6adb

-- Registration of usc:us:33:1514 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1514
