-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d3230a8da41ff90491b6a1cb788d41f34c936b4dbbba30da96fb7065d8d7416
-- 34 U.S.C. § 50107 (kernel_status=pass)
namespace c7bc0d41e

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "repay", object := "toward_the_attorney_general_an_amount_equal", conditions := ["actor_qualifier_b0c6de099652", "condition_d6210ecaba94", "cross_reference_a3d02fb49010", "locative_6997b326f496", "manner_490e2694452e", "manner_abfaf122ceb0", "purpose_6ef555864539", "purpose_70895844bef6", "purpose_91bfa1b53434", "recipient_606273549cc6", "scope_f89bf797c3b1"], exceptions := ["exception_bed0242f850f"], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "violation",
      "repay", "toward_the_attorney_general_an_amount_equal",
      ["actor_qualifier_b0c6de099652", "condition_d6210ecaba94", "cross_reference_a3d02fb49010", "locative_6997b326f496", "manner_490e2694452e", "manner_abfaf122ceb0", "purpose_6ef555864539", "purpose_70895844bef6", "purpose_91bfa1b53434", "recipient_606273549cc6", "scope_f89bf797c3b1"], ["exception_bed0242f850f"],
      []) := rfl

#print axioms shardTransport2435
end c7bc0d41e

-- Original draft: clause:sha256:73f8c7461413dd875074b676b428e63698c501ae9fbbaaae776a57691218bfb4
-- 34 U.S.C. § 50107 (kernel_status=pass)
namespace c63f23e5b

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_the_attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_a", "locative_appropriate_united_states_district_court", "recipient_be_repaid", "recipient_recover_any_amount_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("P", "civil_action_the_attorney_general",
      "bring", "civil_action",
      ["cross_reference_a", "locative_appropriate_united_states_district_court", "recipient_be_repaid", "recipient_recover_any_amount_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2436
end c63f23e5b

-- Registration of usc:us:34:50107 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50107
