-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a0078c4d4fcb4ff7da0bc28d7c0ae4831408a534a2eeb2e52afbaa9ad222fc
-- 15 U.S.C. § 2065 (kernel_status=pass)
namespace cbb784a10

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport2190
end cbb784a10

-- Original draft: clause:sha256:8a1d104194f1e22c579401916a6356930895d7b50134ceba6c6267fdc3f3a0a5
-- 15 U.S.C. § 2065 (kernel_status=pass)
namespace c8bbedf31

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

def rule : CanonicalRule := { modality := "O", actor := "alt_distributor", action := "permit", object := "inspection_of_appropriate_books_records_plus_papers_relevant", conditions := ["adjunct_this_chapter_plus_rules", "condition_upon_request_of_an_officer_alt_employee_duly_970d9fe2", "cross_reference_this_chapter", "locative_compliance", "recipient_determining_whether_such_manufacturer_private_labeler_alt_distributor_d116cea6"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "alt_distributor",
      "permit", "inspection_of_appropriate_books_records_plus_papers_relevant",
      ["adjunct_this_chapter_plus_rules", "condition_upon_request_of_an_officer_alt_employee_duly_970d9fe2", "cross_reference_this_chapter", "locative_compliance", "recipient_determining_whether_such_manufacturer_private_labeler_alt_distributor_d116cea6"], [],
      []) := rfl

#print axioms shardTransport2191
end c8bbedf31

-- Original draft: clause:sha256:c5f2107f0801ef12a3cf989225386c05b0145bb892f9ac81ad971eb498f40d41
-- 15 U.S.C. § 2065 (kernel_status=pass)
namespace ce0ec8864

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

def rule : CanonicalRule := { modality := "P", actor := "inspection", action := "relate", object := "toward_the_safety_of_such_products", conditions := ["adjunct_commission", "adjunct_distribution", "condition_such_products_arem_manufactured_held_alt_transported_plus_whichm", "cross_reference_this_chapter", "locative_charge_arem_authorized_1", "locative_commerce_b_any_firewalled_conformity_assessment_bodies_accredited_e44e3a5a", "locative_commerce_plus_2", "locative_connection", "locative_reasonable_manner_such_conveyance_alt_those_areas_of_32e7aaf0", "locative_whichm_consumer_products_arem_manufactured_alt_held", "manner_commission_upon_presenting_appropriate_credentials_plus_a_written_notice", "purpose_purposes_of_implementing_this_chapter_alt_rules_alt_orders_prescribed", "recipient_enter_at_reasonable_times_a_any_factory_warehouse_alt_establishment", "recipient_inspect_at_reasonable_times_plus", "recipient_owner_operator_alt_agent", "recipient_transport_consumer_products", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("P", "inspection",
      "relate", "toward_the_safety_of_such_products",
      ["adjunct_commission", "adjunct_distribution", "condition_such_products_arem_manufactured_held_alt_transported_plus_whichm", "cross_reference_this_chapter", "locative_charge_arem_authorized_1", "locative_commerce_b_any_firewalled_conformity_assessment_bodies_accredited_e44e3a5a", "locative_commerce_plus_2", "locative_connection", "locative_reasonable_manner_such_conveyance_alt_those_areas_of_32e7aaf0", "locative_whichm_consumer_products_arem_manufactured_alt_held", "manner_commission_upon_presenting_appropriate_credentials_plus_a_written_notice", "purpose_purposes_of_implementing_this_chapter_alt_rules_alt_orders_prescribed", "recipient_enter_at_reasonable_times_a_any_factory_warehouse_alt_establishment", "recipient_inspect_at_reasonable_times_plus", "recipient_owner_operator_alt_agent", "recipient_transport_consumer_products", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2189
end ce0ec8864

-- Registration of usc:us:15:2065 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2065
