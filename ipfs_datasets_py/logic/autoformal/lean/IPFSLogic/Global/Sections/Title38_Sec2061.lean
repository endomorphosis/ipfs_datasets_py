-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1face125a5c48f4cc88f2c60bbd1003d69dcf2daaa1a635dd2a3fec07a323440
-- 38 U.S.C. § 2061 (kernel_status=pass)
namespace cff5b7a34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "funds", conditions := ["adjunct_veterans_equitable_resource_allocation_system", "cross_reference_this_section", "purpose_first_three_years_of_operation_of_the_program", "purpose_grants", "purpose_whichm_funds_arem_non_allocated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "secretary",
      "ensure", "funds",
      ["adjunct_veterans_equitable_resource_allocation_system", "cross_reference_this_section", "purpose_first_three_years_of_operation_of_the_program", "purpose_grants", "purpose_whichm_funds_arem_non_allocated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1540
end cff5b7a34

-- Original draft: clause:sha256:4441c14d19819fd5960e42991b8f95ab0592734ce0a3ad254d6f9fe39256dad5
-- 38 U.S.C. § 2061 (kernel_status=pass)
namespace c06f06279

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_special_needs", "locative_order", "manner_those_facilities_plus_entities_of_programs", "purpose_grants_plus_per_diem_payments_under_sections_2011_38cb9cbe", "purpose_homeless_veterans", "recipient_encourage_development", "recipient_entities_eligible", "recipient_health_care_facilities_of_the_department_plus", "recipient_make_grants", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["adjunct_special_needs", "locative_order", "manner_those_facilities_plus_entities_of_programs", "purpose_grants_plus_per_diem_payments_under_sections_2011_38cb9cbe", "purpose_homeless_veterans", "recipient_encourage_development", "recipient_entities_eligible", "recipient_health_care_facilities_of_the_department_plus", "recipient_make_grants", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1537
end c06f06279

-- Original draft: clause:sha256:5a8a3ffc3dfe5b15933e62fedffb1a92f0f122134e33d4bc1727c31fc55bf2cb
-- 38 U.S.C. § 2061 (kernel_status=pass)
namespace c29a7dba4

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

def rule : CanonicalRule := { modality := "O", actor := "from_amounts_appropriated_toward_the_department", action := "be_available", object := "available", conditions := ["adjunct_34beb0d3f93b", "cross_reference_03870c04d399", "purpose_12242eb5fad3", "purpose_72368f80ab82", "purpose_84039903c042", "purpose_a76f8cc81adb", "scope_77cabbc309c4", "scope_9a8f502ada06", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "from_amounts_appropriated_toward_the_department",
      "be_available", "available",
      ["adjunct_34beb0d3f93b", "cross_reference_03870c04d399", "purpose_12242eb5fad3", "purpose_72368f80ab82", "purpose_84039903c042", "purpose_a76f8cc81adb", "scope_77cabbc309c4", "scope_9a8f502ada06", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1539
end c29a7dba4

-- Original draft: clause:sha256:7ef0101c5271d02406c6d78c3136c235e79546a024444d69da5f5effacace190
-- 38 U.S.C. § 2061 (kernel_status=pass)
namespace c1539d8a8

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "use", object := "amounts_under_the_grant", conditions := ["actor_qualifier_of_a_grant", "adjunct_grant_recipient", "adjunct_special_needs_whomarker_ism_under_the_care_of_41e9c516", "cross_reference_a", "cross_reference_this_section", "recipient_dependent_of_a_homeless_veteran", "recipient_provide_services_directly", "scope_c", "scope_provision_of_services_toward_dependents"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("P", "recipient",
      "use", "amounts_under_the_grant",
      ["actor_qualifier_of_a_grant", "adjunct_grant_recipient", "adjunct_special_needs_whomarker_ism_under_the_care_of_41e9c516", "cross_reference_a", "cross_reference_this_section", "recipient_dependent_of_a_homeless_veteran", "recipient_provide_services_directly", "scope_c", "scope_provision_of_services_toward_dependents"], [],
      []) := rfl

#print axioms shardTransport1538
end c1539d8a8

-- Registration of usc:us:38:2061 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2061
