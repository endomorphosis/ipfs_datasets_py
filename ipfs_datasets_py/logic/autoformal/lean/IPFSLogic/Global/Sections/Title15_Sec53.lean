-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ce76517ff199debbfb562f76e0983946745e59477468af050cba9a44854ab9
-- 15 U.S.C. § 53 (kernel_status=pass)
namespace c3f9daf36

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

def rule : CanonicalRule := { modality := "O", actor := "verified_return_by_the_person_serving_such_process_setting_forth_the_manner_of_such_service", action := "be", object := "proof_of_the_same", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5082 :
    readRule rule = ("O", "verified_return_by_the_person_serving_such_process_setting_forth_the_manner_of_such_service",
      "be", "proof_of_the_same",
      [], [],
      []) := rfl

#print axioms shardTransport5082
end c3f9daf36

-- Original draft: clause:sha256:2d4af5b3d418e1882ba57d4131ed06dce4e9730c91e1b9d21263c2c0f91b0d83
-- 15 U.S.C. § 53 (kernel_status=pass)
namespace c2430b500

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

def rule : CanonicalRule := { modality := "P", actor := "power", action := "bring", object := "suit", conditions := ["actor_coordination_c914ec280ccf", "actor_qualifier_68566c19c7eb", "actor_qualifier_6c4ae33c521d", "adjunct_a2e1ddac9642", "locative_25f42f06f0d0", "locative_55a7c60e4b0d", "locative_8814fb00cc67", "locative_ae56c32d558b", "locative_f2d3cbd22191", "manner_940ab00f64fc", "manner_a83eb22c2dc3", "manner_d6783e10d25f", "manner_df02a73df6fd", "manner_f366c1ebfe6f", "purpose_d4d62cd26752", "recipient_2c9213e5b029", "recipient_60383bb5f55d", "recipient_da52346bd66c", "recipient_e035688ed040", "scope_f89bf797c3b1"], exceptions := [], temporal := ["until_such_complaint_ism_dismissed", "within_the_meaning_of_wouldm_be"] }

theorem shardTransport5079 :
    readRule rule = ("P", "power",
      "bring", "suit",
      ["actor_coordination_c914ec280ccf", "actor_qualifier_68566c19c7eb", "actor_qualifier_6c4ae33c521d", "adjunct_a2e1ddac9642", "locative_25f42f06f0d0", "locative_55a7c60e4b0d", "locative_8814fb00cc67", "locative_ae56c32d558b", "locative_f2d3cbd22191", "manner_940ab00f64fc", "manner_a83eb22c2dc3", "manner_d6783e10d25f", "manner_df02a73df6fd", "manner_f366c1ebfe6f", "purpose_d4d62cd26752", "recipient_2c9213e5b029", "recipient_60383bb5f55d", "recipient_da52346bd66c", "recipient_e035688ed040", "scope_f89bf797c3b1"], [],
      ["until_such_complaint_ism_dismissed", "within_the_meaning_of_wouldm_be"]) := rfl

#print axioms shardTransport5079
end c2430b500

-- Original draft: clause:sha256:7bcb5b79b8b5cd0cc30a167992a13f5bba1f61be22463ae9937df989f44585e2
-- 15 U.S.C. § 53 (kernel_status=pass)
namespace ce976b5dc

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

def rule : CanonicalRule := { modality := "O", actor := "upon_proper_showing_a_temporary_injunction_alt_restraining_order", action := "be_granted", object := "without_bond", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5080 :
    readRule rule = ("O", "upon_proper_showing_a_temporary_injunction_alt_restraining_order",
      "be_granted", "without_bond",
      [], [],
      []) := rfl

#print axioms shardTransport5080
end ce976b5dc

-- Original draft: clause:sha256:7dbfa97a396eceea08c02e65f4278a52421e64a6198c44eb1558bd611cac3903
-- 15 U.S.C. § 53 (kernel_status=pass)
namespace cf68dbc66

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "exclude", object := "such_issue", conditions := ["actor_coordination_310829c4bb35", "actor_qualifier_22ec8642a53c", "adjunct_0b84f473fa9c", "adjunct_8779658c27fb", "locative_a16b31303733", "manner_3a6adfe90f37", "manner_b726a9b07361", "manner_d69f79602d44", "purpose_338b23b60542", "recipient_062083151a85", "recipient_58631c3f52e1", "recipient_6b1f6046dc64", "recipient_a02537247158", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_regular_time_therefor_plus_2_thatm_such_delay_wouldm_be_due"] }

theorem shardTransport5083 :
    readRule rule = ("O", "exception",
      "exclude", "such_issue",
      ["actor_coordination_310829c4bb35", "actor_qualifier_22ec8642a53c", "adjunct_0b84f473fa9c", "adjunct_8779658c27fb", "locative_a16b31303733", "manner_3a6adfe90f37", "manner_b726a9b07361", "manner_d69f79602d44", "purpose_338b23b60542", "recipient_062083151a85", "recipient_58631c3f52e1", "recipient_6b1f6046dc64", "recipient_a02537247158", "scope_77cabbc309c4"], [],
      ["after_the_regular_time_therefor_plus_2_thatm_such_delay_wouldm_be_due"]) := rfl

#print axioms shardTransport5083
end cf68dbc66

-- Original draft: clause:sha256:98ecb31f50909e033b4f823045f738a2b7d1ad470f73c61ea27ba09dffa1b6d2
-- 15 U.S.C. § 53 (kernel_status=pass)
namespace c8c8cacc3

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_served", object := "served", conditions := ["actor_qualifier_of_process_proof_of_service_any_process_of_the_commission", "cross_reference_this_section", "manner_alt_corporation_alt_3", "manner_any_person_duly_authorized", "manner_commission_1", "manner_delivering_a_copy_of_such_process", "manner_leaving_a_copy_of_such_process_at_the_610f88fb", "manner_mailing_a_copy_of_such_process", "manner_registered_mail_alt_certified_mail_addressed", "recipient_be_served", "recipient_be_served_2", "recipient_be_served_alt", "recipient_member_of_the_partnership", "recipient_person", "recipient_president_secretary_alt_other_executive_officer_alt_a_director_of_the_corporation", "recipient_such_person_partnership_alt_corporation_at_his_alt_370733e2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5081 :
    readRule rule = ("P", "service",
      "be_served", "served",
      ["actor_qualifier_of_process_proof_of_service_any_process_of_the_commission", "cross_reference_this_section", "manner_alt_corporation_alt_3", "manner_any_person_duly_authorized", "manner_commission_1", "manner_delivering_a_copy_of_such_process", "manner_leaving_a_copy_of_such_process_at_the_610f88fb", "manner_mailing_a_copy_of_such_process", "manner_registered_mail_alt_certified_mail_addressed", "recipient_be_served", "recipient_be_served_2", "recipient_be_served_alt", "recipient_member_of_the_partnership", "recipient_person", "recipient_president_secretary_alt_other_executive_officer_alt_a_director_of_the_corporation", "recipient_such_person_partnership_alt_corporation_at_his_alt_370733e2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5081
end c8c8cacc3

-- Registration of usc:us:15:53 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec53
