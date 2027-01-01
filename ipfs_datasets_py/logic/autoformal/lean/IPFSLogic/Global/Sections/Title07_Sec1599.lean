-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1599
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4236992a2d7d648a5865753483dae9dbd3744c21d64e2e864b0e7209ed893c0d
-- 7 U.S.C. § 1599 (kernel_status=pass)
namespace c9f8be4e4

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "amend", object := "alt_set_aside_the_report_alt_order", conditions := ["actor_qualifier_64b1e6e0a060", "actor_qualifier_d31058691a5b", "locative_13e75e943e90", "locative_1a2d5140f331", "locative_d1278a72be0a", "locative_edd4a5112f97", "recipient_48066782a776", "recipient_bc0086ab9340", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_reasonable_opportunity"] }

theorem shardTransport2161 :
    readRule rule = ("P", "amendment",
      "amend", "alt_set_aside_the_report_alt_order",
      ["actor_qualifier_64b1e6e0a060", "actor_qualifier_d31058691a5b", "locative_13e75e943e90", "locative_1a2d5140f331", "locative_d1278a72be0a", "locative_edd4a5112f97", "recipient_48066782a776", "recipient_bc0086ab9340", "scope_be0b40ece2d0"], [],
      ["after_reasonable_opportunity"]) := rfl

#print axioms shardTransport2161
end c9f8be4e4

-- Original draft: clause:sha256:42df4ad58757f3a50b12ca76012550fdc36e9e9789d790f24fd5d4a63835484c
-- 7 U.S.C. § 1599 (kernel_status=pass)
namespace cdfd1cbe9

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

def rule : CanonicalRule := { modality := "P", actor := "service_complaints", action := "be_served", object := "served", conditions := ["actor_coordination_orders_plus_other_processes_of_the_secretary_of_agriculture_under_this_section", "manner_anyone_duly_authorized", "manner_certified_mail_addressed", "manner_delivering_a_copy_thereof", "manner_leaving_a_copy_thereof_at_the_principal_office_c266540a", "manner_mailing_a_copy_thereof", "manner_registered_mail_alt", "manner_secretary_of_agriculture_either_1", "recipient_be_served_alt", "recipient_be_served_alt_2", "recipient_member_of_the_partnership", "recipient_person", "recipient_president_secretary_alt_other_executive_officer_alt_a_director_of_the_corporation", "recipient_such_person_partnership_alt_corporation_at_his_alt_f2f15b59", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("P", "service_complaints",
      "be_served", "served",
      ["actor_coordination_orders_plus_other_processes_of_the_secretary_of_agriculture_under_this_section", "manner_anyone_duly_authorized", "manner_certified_mail_addressed", "manner_delivering_a_copy_thereof", "manner_leaving_a_copy_thereof_at_the_principal_office_c266540a", "manner_mailing_a_copy_thereof", "manner_registered_mail_alt", "manner_secretary_of_agriculture_either_1", "recipient_be_served_alt", "recipient_be_served_alt_2", "recipient_member_of_the_partnership", "recipient_person", "recipient_president_secretary_alt_other_executive_officer_alt_a_director_of_the_corporation", "recipient_such_person_partnership_alt_corporation_at_his_alt_f2f15b59", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2162
end cdfd1cbe9

-- Original draft: clause:sha256:a2525fd732118b4162d8f66057ad250ef18548ff9562cb0c447d4811ad8732ee
-- 7 U.S.C. § 1599 (kernel_status=pass)
namespace c133ddca7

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_taken_at_the_hearing", action := "be_reduced", object := "reduced", conditions := ["locative_records_of_the_department_of_agriculture", "object_qualifier_filed", "recipient_writing_plus"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("O", "testimony_taken_at_the_hearing",
      "be_reduced", "reduced",
      ["locative_records_of_the_department_of_agriculture", "object_qualifier_filed", "recipient_writing_plus"], [],
      []) := rfl

#print axioms shardTransport2160
end c133ddca7

-- Registration of usc:us:7:1599 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1599
