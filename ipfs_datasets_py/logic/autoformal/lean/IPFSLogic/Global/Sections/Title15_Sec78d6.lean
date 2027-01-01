-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78d6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08172581d2c3d9e2d787fd1c32c9df16952f9d4ed17f44059e4c1740fc9d5693
-- 15 U.S.C. § 78d-6 (kernel_status=pass)
namespace c3406ef9c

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

def rule : CanonicalRule := { modality := "O", actor := "certification_1_signature_the_certification", action := "be_signed", object := "signed", conditions := ["cross_reference_b_2", "manner_director", "object_qualifier_of_the_division_of_enforcement_the_director_of_6d794599", "object_qualifier_plus_the_director_of_the_office_of_compliance_5ad0b812", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8660 :
    readRule rule = ("O", "certification_1_signature_the_certification",
      "be_signed", "signed",
      ["cross_reference_b_2", "manner_director", "object_qualifier_of_the_division_of_enforcement_the_director_of_6d794599", "object_qualifier_plus_the_director_of_the_office_of_compliance_5ad0b812", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8660
end c3406ef9c

-- Original draft: clause:sha256:13efa4ae3c7f2ac3a8e183fcd09984f786b6a14074ee93ff721aba60409e751b
-- 15 U.S.C. § 78d-6 (kernel_status=pass)
namespace cf1b0efdf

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_the_comptroller_general_1_report_the_comptroller_general", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_united_states", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_a_5aa03a43", "adjunct_plus_effectiveness_of_the_internal_supervisory_control_structure", "adjunct_plus_procedures_described", "adjunct_publication_of_the_reports_of_the_commission", "cross_reference_this_section", "locative_subsection_b_1_non_less_frequently_thanm_once_23599279", "recipient_coincide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8662 :
    readRule rule = ("O", "review_by_the_comptroller_general_1_report_the_comptroller_general",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_united_states", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_a_5aa03a43", "adjunct_plus_effectiveness_of_the_internal_supervisory_control_structure", "adjunct_plus_procedures_described", "adjunct_publication_of_the_reports_of_the_commission", "cross_reference_this_section", "locative_subsection_b_1_non_less_frequently_thanm_once_23599279", "recipient_coincide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8662
end cf1b0efdf

-- Original draft: clause:sha256:8e2ea161b3db61262d340548daa82be74a3b284187288ad8326f8d5eccfc9492
-- 15 U.S.C. § 78d-6 (kernel_status=pass)
namespace cd06a0ad8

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_hire_experts_the_comptroller_general", action := "hire", object := "independent_consultants", conditions := ["actor_qualifier_of_the_united_states", "adjunct_specialized_expertise", "locative_any_area_relevant", "locative_carrying_out_such_duties", "locative_order", "locative_this_section", "recipient_assist_the_comptroller_general", "recipient_duties_of_the_comptroller_general_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8663 :
    readRule rule = ("P", "authority_toward_hire_experts_the_comptroller_general",
      "hire", "independent_consultants",
      ["actor_qualifier_of_the_united_states", "adjunct_specialized_expertise", "locative_any_area_relevant", "locative_carrying_out_such_duties", "locative_order", "locative_this_section", "recipient_assist_the_comptroller_general", "recipient_duties_of_the_comptroller_general_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8663
end cd06a0ad8

-- Original draft: clause:sha256:e0b59107454a3ed767cf0443bd3cf06553c1dac8bc3dc2a268dc85ed6abdf0ba
-- 15 U.S.C. § 78d-6 (kernel_status=pass)
namespace ce4baff14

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "1_an_assessment", conditions := ["actor_qualifier_2d7527b884c0", "cross_reference_d0e888cfe34e", "cross_reference_fd4afb91f3d5", "locative_a180dbd2c25c", "manner_c7859e78111c", "object_qualifier_0aeb71acd2b4", "object_qualifier_0d671435dc43", "recipient_0b16160108d8", "recipient_742cb54f4f03", "recipient_a85897ded5fd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8659 :
    readRule rule = ("O", "contents",
      "contain", "1_an_assessment",
      ["actor_qualifier_2d7527b884c0", "cross_reference_d0e888cfe34e", "cross_reference_fd4afb91f3d5", "locative_a180dbd2c25c", "manner_c7859e78111c", "object_qualifier_0aeb71acd2b4", "object_qualifier_0d671435dc43", "recipient_0b16160108d8", "recipient_742cb54f4f03", "recipient_a85897ded5fd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8659
end ce4baff14

-- Original draft: clause:sha256:f37a9d74d96b359c98738bbb000a263c696ad8896a3040e7ec1313f43f7be8ed
-- 15 U.S.C. § 78d-6 (kernel_status=pass)
namespace c9b55d345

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "certify", object := "individual_a", conditions := ["actor_qualifier_a5533d10df69", "actor_qualifier_f9b129b18565", "adjunct_09afa526aea7", "adjunct_7b7b463f9026", "locative_332a9c3deeb1", "object_qualifier_b891f3ef1dc8", "purpose_575730dd52e6", "purpose_915e6a1f8c8a", "purpose_ac364114da7b", "recipient_2e49b574a107", "recipient_629f2e79048a", "recipient_e4d8ea3ea54b", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_90_day_period_ending"] }

theorem shardTransport8661 :
    readRule rule = ("O", "content",
      "certify", "individual_a",
      ["actor_qualifier_a5533d10df69", "actor_qualifier_f9b129b18565", "adjunct_09afa526aea7", "adjunct_7b7b463f9026", "locative_332a9c3deeb1", "object_qualifier_b891f3ef1dc8", "purpose_575730dd52e6", "purpose_915e6a1f8c8a", "purpose_ac364114da7b", "recipient_2e49b574a107", "recipient_629f2e79048a", "recipient_e4d8ea3ea54b", "scope_0e77e68ba547"], [],
      ["during_the_90_day_period_ending"]) := rfl

#print axioms shardTransport8661
end c9b55d345

-- Registration of usc:us:15:78d-6 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78d6
