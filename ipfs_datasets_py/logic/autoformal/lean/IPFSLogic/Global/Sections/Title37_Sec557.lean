-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eaf5b8b5763153f9a160b0cd87e3d37debc907ef21d165113394ff970cc4356
-- 37 U.S.C. § 557 (kernel_status=pass)
namespace c7e847c59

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

def rule : CanonicalRule := { modality := "F", actor := "payment_alt_settlement", action := "be_recovered", object := "alt_reopened_because_of_a_later_report_alt_determination", conditions := ["actor_qualifier_made_pursuant_toward_a_report_determination_alt_finding_of_death", "actor_qualifier_of_an_account", "object_qualifier_whichm_fixes_a_date_of_death", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("F", "payment_alt_settlement",
      "be_recovered", "alt_reopened_because_of_a_later_report_alt_determination",
      ["actor_qualifier_made_pursuant_toward_a_report_determination_alt_finding_of_death", "actor_qualifier_of_an_account", "object_qualifier_whichm_fixes_a_date_of_death", "scope_b"], [],
      []) := rfl

#print axioms shardTransport840
end c7e847c59

-- Original draft: clause:sha256:5375cb3cb18621e998d816cd19b4becf5aec6a8409cef90e5f6144e1ce9c7d72
-- 37 U.S.C. § 557 (kernel_status=pass)
namespace caf3d37ba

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

def rule : CanonicalRule := { modality := "O", actor := "however_an_account", action := "be_reopened", object := "plus_settled", conditions := ["basis_date_of_death_so_fixed_whichm_ism_later_7be517d4", "purpose_earlier_settlements"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "however_an_account",
      "be_reopened", "plus_settled",
      ["basis_date_of_death_so_fixed_whichm_ism_later_7be517d4", "purpose_earlier_settlements"], [],
      []) := rfl

#print axioms shardTransport841
end caf3d37ba

-- Original draft: clause:sha256:7b42c2aa6614517204591fd1ed90e4434c7c7dcf0eb76d7f0dbed6f880994fb2
-- 37 U.S.C. § 557 (kernel_status=pass)
namespace c271a2e0f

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

def rule : CanonicalRule := { modality := "F", actor := "recovery", action := "be_made", object := "from_a_civilian_officer_alt_employee_alt_a_member", conditions := ["condition_exceptmarker_there_ism_fraud_alt_criminality_by_him", "cross_reference_this_chapter", "object_qualifier_of_a_uniformed_service", "object_qualifier_whomarker_authorizes_a_payment"], exceptions := ["exception_exceptm", "exception_there_ism_fraud_alt_criminality_by_him"], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("F", "recovery",
      "be_made", "from_a_civilian_officer_alt_employee_alt_a_member",
      ["condition_exceptmarker_there_ism_fraud_alt_criminality_by_him", "cross_reference_this_chapter", "object_qualifier_of_a_uniformed_service", "object_qualifier_whomarker_authorizes_a_payment"], ["exception_exceptm", "exception_there_ism_fraud_alt_criminality_by_him"],
      []) := rfl

#print axioms shardTransport842
end c271a2e0f

-- Original draft: clause:sha256:94b8c596d8f55649f4ad63e9f81f24f5c80b0336632143466d5199e7e2247d77
-- 37 U.S.C. § 557 (kernel_status=pass)
namespace c0fc7d137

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_alt_his_designee", action := "settle", object := "account_of_1_a_member_of_a_uniformed_service", conditions := ["locative_loss_alt_destruction_of_disbursing_records", "purpose_whose_account_payments_havem_beenm_made_under_sections_539f0885", "recipient_ship_station_alt_military_installation_whichm_results", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "secretary_concerned_alt_his_designee",
      "settle", "account_of_1_a_member_of_a_uniformed_service",
      ["locative_loss_alt_destruction_of_disbursing_records", "purpose_whose_account_payments_havem_beenm_made_under_sections_539f0885", "recipient_ship_station_alt_military_installation_whichm_results", "scope_a"], [],
      []) := rfl

#print axioms shardTransport839
end c0fc7d137

-- Registration of usc:us:37:557 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec557
