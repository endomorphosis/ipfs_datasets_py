-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d61779dedb49c37ad241e60fc706385459845c4cdbbfc15860ff7dd9f0ca209
-- 42 U.S.C. § 1320a-4 (kernel_status=pass)
namespace c7f92d9e1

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_scope_service_plus_proof", action := "havem", object := "power", conditions := ["actor_qualifier_of_service_for_the_purpose_of_any_audit_2fbd8328", "adjunct_respect", "cross_reference_this_chapter", "recipient_any_person_requiring_the_production_of_any_pertinent_4a3eb19d", "recipient_any_program_authorized", "recipient_sign_plus_issue_subpenas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("O", "authorization_scope_service_plus_proof",
      "havem", "power",
      ["actor_qualifier_of_service_for_the_purpose_of_any_audit_2fbd8328", "adjunct_respect", "cross_reference_this_chapter", "recipient_any_person_requiring_the_production_of_any_pertinent_4a3eb19d", "recipient_any_program_authorized", "recipient_sign_plus_issue_subpenas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3197
end c7f92d9e1

-- Original draft: clause:sha256:afda8cc7bc9ad47631b02b4e3c586aa656d2e3dfd015292538de608f6aeec3ce
-- 42 U.S.C. § 1320a-4 (kernel_status=pass)
namespace c09317364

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

def rule : CanonicalRule := { modality := "O", actor := "verified_return_by_the_person_so_serving_the_subpena_setting_forth_the_manner", action := "be_proof", object := "of_service", conditions := ["actor_qualifier_of_service_alt_in_the_case_of_service", "manner_certified_mail_the_return_post_office_receipt_therefor_signed", "manner_person_so_served", "manner_registered_mail_alt"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("O", "verified_return_by_the_person_so_serving_the_subpena_setting_forth_the_manner",
      "be_proof", "of_service",
      ["actor_qualifier_of_service_alt_in_the_case_of_service", "manner_certified_mail_the_return_post_office_receipt_therefor_signed", "manner_person_so_served", "manner_registered_mail_alt"], [],
      []) := rfl

#print axioms shardTransport3199
end c09317364

-- Original draft: clause:sha256:d99aaae6277bb3c98f8019bb3b664de57b00fa04f86cef36ce1c6ff85a90c80c
-- 42 U.S.C. § 1320a-4 (kernel_status=pass)
namespace c4e46ef22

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

def rule : CanonicalRule := { modality := "O", actor := "subpenas_so_issued_by_the_comptroller_general", action := "be_served", object := "served", conditions := ["manner_anyone_authorized", "manner_certified_mail_addressed", "manner_delivering_a_copy_thereof", "manner_him_1", "manner_registered_mail_alt", "recipient_person_named_therein_alt_2", "recipient_such_person_at_his_last_dwelling_place_alt_principal_place_of_business"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("O", "subpenas_so_issued_by_the_comptroller_general",
      "be_served", "served",
      ["manner_anyone_authorized", "manner_certified_mail_addressed", "manner_delivering_a_copy_thereof", "manner_him_1", "manner_registered_mail_alt", "recipient_person_named_therein_alt_2", "recipient_such_person_at_his_last_dwelling_place_alt_principal_place_of_business"], [],
      []) := rfl

#print axioms shardTransport3198
end c4e46ef22

-- Registration of usc:us:42:1320a-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a4
