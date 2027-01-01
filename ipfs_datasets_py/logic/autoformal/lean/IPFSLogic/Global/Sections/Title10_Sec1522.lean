-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fc7af7b1d4a3a17975772d7e6bd688a813fe389b37e726b044cc70fc37ebb87
-- 10 U.S.C. § 1522 (kernel_status=pass)
namespace c81628107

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "issue", object := "alt", conditions := ["locative_name_of_a_member_of_the_armed_forces_whomarker", "object_qualifier_havem_issued_an_appropriate_warrant", "purpose_appointment_alt_promotion", "recipient_accept_the_appointment_alt_promotion_because_of_death", "recipient_grade", "scope_a"], exceptions := ["exception_commissioned_grade_but_wasm_unable"], temporal := ["after_september_8_1939_wasm_officially_recommended"] }

theorem shardTransport3074 :
    readRule rule = ("P", "secretary_concerned",
      "issue", "alt",
      ["locative_name_of_a_member_of_the_armed_forces_whomarker", "object_qualifier_havem_issued_an_appropriate_warrant", "purpose_appointment_alt_promotion", "recipient_accept_the_appointment_alt_promotion_because_of_death", "recipient_grade", "scope_a"], ["exception_commissioned_grade_but_wasm_unable"],
      ["after_september_8_1939_wasm_officially_recommended"]) := rfl

#print axioms shardTransport3074
end c81628107

-- Original draft: clause:sha256:8afbf3a5b6e01a78720c8916b98852ebc3da82a7b50d00b28a387512372524c3
-- 10 U.S.C. § 1522 (kernel_status=pass)
namespace c77c57365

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "require", object := "finding", conditions := ["actor_qualifier_issued_under_subsection_a_in_connection_with_the_25fafad2", "manner_secretary_concerned_thatm_at_the_time_of_death_34a80333", "purpose_appointment", "recipient_thatm_higher_grade", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("O", "warrant",
      "require", "finding",
      ["actor_qualifier_issued_under_subsection_a_in_connection_with_the_25fafad2", "manner_secretary_concerned_thatm_at_the_time_of_death_34a80333", "purpose_appointment", "recipient_thatm_higher_grade", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3075
end c77c57365

-- Registration of usc:us:10:1522 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1522
