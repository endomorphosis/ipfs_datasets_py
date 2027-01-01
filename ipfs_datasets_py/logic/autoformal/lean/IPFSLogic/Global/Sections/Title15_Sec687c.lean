-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec687c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b7c219829ba02afd4da17107815619d16b05c7d4544396015dd83cbfa5b6c37
-- 15 U.S.C. § 687c (kernel_status=pass)
namespace ce0eab675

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

def rule : CanonicalRule := { modality := "O", actor := "trusteeship_alt_receivership_over_licensee_the_administration", action := "havem", object := "authority", conditions := ["recipient_act_asm_trustee_alt_receiver_of_the_licensee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7062 :
    readRule rule = ("O", "trusteeship_alt_receivership_over_licensee_the_administration",
      "havem", "authority",
      ["recipient_act_asm_trustee_alt_receiver_of_the_licensee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7062
end ce0eab675

-- Original draft: clause:sha256:ab752360da1b897a2b4c2c8123d75ec17b5e81c796894cfbe2e63f3a74c830c8
-- 15 U.S.C. § 687c (kernel_status=pass)
namespace ca431281f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "administration", conditions := ["condition_upon_request_by_the_administration", "locative_such_capacity", "manner_reason_of_the_special_circumstances_involved", "recipient_act"], exceptions := ["exception_court_deems_such_appointment_inequitable_alt_otherwisem_inappropriate", "exception_court_deems_such_appointment_inequitable_alt_otherwisem_inappropriate_a7efbbb9"], temporal := [] }

theorem shardTransport7063 :
    readRule rule = ("P", "court",
      "appoint", "administration",
      ["condition_upon_request_by_the_administration", "locative_such_capacity", "manner_reason_of_the_special_circumstances_involved", "recipient_act"], ["exception_court_deems_such_appointment_inequitable_alt_otherwisem_inappropriate", "exception_court_deems_such_appointment_inequitable_alt_otherwisem_inappropriate_a7efbbb9"],
      []) := rfl

#print axioms shardTransport7063
end ca431281f

-- Registration of usc:us:15:687c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec687c
