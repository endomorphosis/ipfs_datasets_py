-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53415f3ec17c63e43ec19af7e7ad07ed114f035150029db0ced83046db924b3a
-- 10 U.S.C. § 1114 (kernel_status=pass)
namespace cf1fa495b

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_end_of_his_term", conditions := [], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport1099 :
    readRule rule = ("P", "member",
      "serve", "later_the_end_of_his_term",
      [], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport1099
end cf1fa495b

-- Original draft: clause:sha256:ab395d5c3b98023041d86832f06342397ba0c5cc1391e95e7ded154fbda36db1
-- 10 U.S.C. § 1114 (kernel_status=pass)
namespace c80a5dd20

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_board", "locative_board_plus", "manner_secretary_of_defense", "purpose_misconduct_alt_failure", "purpose_none_other_reason", "recipient_perform_functions_vested"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("P", "member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_board", "locative_board_plus", "manner_secretary_of_defense", "purpose_misconduct_alt_failure", "purpose_none_other_reason", "recipient_perform_functions_vested"], [],
      []) := rfl

#print axioms shardTransport1100
end c80a5dd20

-- Original draft: clause:sha256:b9b0faa4b19ade0f80081a133b344df39db75b686865f1860dff6c479e177500
-- 10 U.S.C. § 1114 (kernel_status=pass)
namespace ce919f248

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_qualifier_fecf535eb705", "manner_3dc287d7de63", "purpose_19f8c8851087", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_appointment_asm_designated"] }

theorem shardTransport1101 :
    readRule rule = ("O", "of_the_members",
      "be_appointed", "appointed",
      ["actor_qualifier_b39cfd5b10ce", "actor_qualifier_fecf535eb705", "manner_3dc287d7de63", "purpose_19f8c8851087", "scope_79398e2d8cad"], [],
      ["after_the_date_of_appointment_asm_designated"]) := rfl

#print axioms shardTransport1101
end ce919f248

-- Registration of usc:us:10:1114 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1114
