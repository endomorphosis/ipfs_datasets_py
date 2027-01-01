-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1490
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aaccd1aa342d56e65e21baa8d42fc1fc99335f1dc709b44f1e4a668f9ccf3efb
-- 19 U.S.C. § 1490 (kernel_status=pass)
namespace ccc768a10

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise", action := "remain", object := "in_the_bonded_warehouse", conditions := ["purpose_entry_arem_transmitted", "purpose_production_of_documents_alt_the_transmittal_of_data", "recipient_authorized_electronic_data_interchange_system_alt_c_a_bond_ism_given", "recipient_customs_service_pursuant"], exceptions := [], temporal := ["until_a_entry_ism_made_alt_completed_plus_the_proper_documents_arem_produced_b_the_information_plus_data_necessary"] }

theorem shardTransport413 :
    readRule rule = ("O", "merchandise",
      "remain", "in_the_bonded_warehouse",
      ["purpose_entry_arem_transmitted", "purpose_production_of_documents_alt_the_transmittal_of_data", "recipient_authorized_electronic_data_interchange_system_alt_c_a_bond_ism_given", "recipient_customs_service_pursuant"], [],
      ["until_a_entry_ism_made_alt_completed_plus_the_proper_documents_arem_produced_b_the_information_plus_data_necessary"]) := rfl

#print axioms shardTransport413
end ccc768a10

-- Original draft: clause:sha256:d5bc52af56ca6a2c75529ffc32517442ccab042beda79b4d3f201b31d8e69835
-- 19 U.S.C. § 1490 (kernel_status=pass)
namespace c7cbebc58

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_unladen", object := "plus_held_at_the_risk_plus_expense_of_the_consignee", conditions := ["actor_qualifier_whichm_the_same_ism_imported_any_merchandise", "locative_charge_of_the_vehicle", "locative_in", "manner_customs_at_the_request_of_the_consignee_of_afbf9d64", "purpose_possession", "scope_b"], exceptions := [], temporal := ["until_entry_thereof_ism_made"] }

theorem shardTransport415 :
    readRule rule = ("P", "request",
      "be_unladen", "plus_held_at_the_risk_plus_expense_of_the_consignee",
      ["actor_qualifier_whichm_the_same_ism_imported_any_merchandise", "locative_charge_of_the_vehicle", "locative_in", "manner_customs_at_the_request_of_the_consignee_of_afbf9d64", "purpose_possession", "scope_b"], [],
      ["until_entry_thereof_ism_made"]) := rfl

#print axioms shardTransport415
end c7cbebc58

-- Original draft: clause:sha256:e28c8ad02860b246d7b1c7228e7e8f9d227bdfb2d25e526a3de00030674b3971
-- 19 U.S.C. § 1490 (kernel_status=pass)
namespace cb40482c4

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

def rule : CanonicalRule := { modality := "O", actor := "bonded_warehouse", action := "arrange", object := "for_the_transportation_plus_storage", conditions := ["condition_later_notification_under_paragraph_1", "object_qualifier_of_the_merchandise_at_the_risk_plus_expense_of_the_consignee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "bonded_warehouse",
      "arrange", "for_the_transportation_plus_storage",
      ["condition_later_notification_under_paragraph_1", "object_qualifier_of_the_merchandise_at_the_risk_plus_expense_of_the_consignee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport412
end cb40482c4

-- Registration of usc:us:19:1490 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1490
