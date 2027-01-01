-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e1c0e6672a6f7c19a837dbde71a0e850eb75a9175bb849cd1d7bdcbeeed17ca
-- 49 U.S.C. § 44932 (kernel_status=pass)
namespace c11a64275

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "action_the_secretary_alt_the_administrator_considers_necessary", conditions := ["actor_qualifier_of_homeland_security_alt_the_administrator_of_the_transportation_security_administration", "recipient_carry_out_this_chapter_plus_chapters_461_463_bf775b0d", "recipient_plus_issuing_orders", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport6166 :
    readRule rule = ("P", "secretary",
      "take", "action_the_secretary_alt_the_administrator_considers_necessary",
      ["actor_qualifier_of_homeland_security_alt_the_administrator_of_the_transportation_security_administration", "recipient_carry_out_this_chapter_plus_chapters_461_463_bf775b0d", "recipient_plus_issuing_orders", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport6166
end c11a64275

-- Original draft: clause:sha256:961715c0117bc04310f56b3f4b95238de14fd9615edc0fd524429e853a072cf0
-- 49 U.S.C. § 44932 (kernel_status=pass)
namespace c1478f5f4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "indemnify", object := "officer_alt_employee", conditions := ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_of_an_act", "object_qualifier_of_the_transportation_security_administration_against_a_claim_alt_judgment_arising_out", "object_qualifier_thatm_the_administrator_decides_wasm_committed", "scope_b", "scope_indemnification"], exceptions := [], temporal := ["within_the_scope_of_the_official_duties_of_the_officer_alt_employee"] }

theorem shardTransport6167 :
    readRule rule = ("P", "administrator",
      "indemnify", "officer_alt_employee",
      ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_of_an_act", "object_qualifier_of_the_transportation_security_administration_against_a_claim_alt_judgment_arising_out", "object_qualifier_thatm_the_administrator_decides_wasm_committed", "scope_b", "scope_indemnification"], [],
      ["within_the_scope_of_the_official_duties_of_the_officer_alt_employee"]) := rfl

#print axioms shardTransport6167
end c1478f5f4

-- Registration of usc:us:49:44932 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44932
