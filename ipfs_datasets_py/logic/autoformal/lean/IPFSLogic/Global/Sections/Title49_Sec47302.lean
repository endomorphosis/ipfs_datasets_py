-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e39bae4b1de985c8ffe843f65981962c468a4c01bbae4ed32462a2640dbd201
-- 49 U.S.C. § 47302 (kernel_status=pass)
namespace c8e833ec3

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

def rule : CanonicalRule := { modality := "P", actor := "amount_received", action := "be_credited", object := "credited", conditions := ["condition_amount_ism_received", "condition_amount_ism_received_alt_both", "condition_expenditures_arem_alt_werem_paid", "condition_expenditures_arem_alt_werem_paid_the_appropriation_current", "recipient_appropriation_current"], exceptions := [], temporal := [] }

theorem shardTransport7070 :
    readRule rule = ("P", "amount_received",
      "be_credited", "credited",
      ["condition_amount_ism_received", "condition_amount_ism_received_alt_both", "condition_expenditures_arem_alt_werem_paid", "condition_expenditures_arem_alt_werem_paid_the_appropriation_current", "recipient_appropriation_current"], [],
      []) := rfl

#print axioms shardTransport7070
end c8e833ec3

-- Original draft: clause:sha256:fb1275531233d59fc27d96eb4c6d7190577707b9939a57738e3b9a9f2839328d
-- 49 U.S.C. § 47302 (kernel_status=pass)
namespace ce6858f4e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "payment", conditions := ["actor_qualifier_of_transportation_alt_commerce_asm_appropriate", "adjunct_government_of_a_foreign_country_alt_international_organization", "cross_reference_this_chapter", "purpose_facilities_alt_services_sold_alt_provided_the_government_alt_organization", "scope_accepting_foreign_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7069 :
    readRule rule = ("P", "secretary",
      "accept", "payment",
      ["actor_qualifier_of_transportation_alt_commerce_asm_appropriate", "adjunct_government_of_a_foreign_country_alt_international_organization", "cross_reference_this_chapter", "purpose_facilities_alt_services_sold_alt_provided_the_government_alt_organization", "scope_accepting_foreign_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7069
end ce6858f4e

-- Registration of usc:us:49:47302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47302
