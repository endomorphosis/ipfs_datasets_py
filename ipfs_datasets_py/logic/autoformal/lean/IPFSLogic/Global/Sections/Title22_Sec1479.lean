-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c05b6548c061ab2e5b42a3fc2b9c6ed25506f4941c70b096ac958e15ed910ad
-- 22 U.S.C. § 1479 (kernel_status=pass)
namespace cacbbacee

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

def rule : CanonicalRule := { modality := "P", actor := "funds_so_received", action := "be_established", object := "asm_a_special_deposit_account", conditions := ["condition_provisions_of_this_chapter", "locative_treasury_of_the_united_states", "purpose_reimbursement_of_appropriations_alt_direct_expenditure", "purpose_specified_purpose_plus", "recipient_be_available", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("P", "funds_so_received",
      "be_established", "asm_a_special_deposit_account",
      ["condition_provisions_of_this_chapter", "locative_treasury_of_the_united_states", "purpose_reimbursement_of_appropriations_alt_direct_expenditure", "purpose_specified_purpose_plus", "recipient_be_available", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport321
end cacbbacee

-- Original draft: clause:sha256:8b769cf9baa272b56ca51451c520793998b85d7ebe41043897922aba5b689b80
-- 22 U.S.C. § 1479 (kernel_status=pass)
namespace c77c10eeb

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

def rule : CanonicalRule := { modality := "O", actor := "cond_any_other_government", action := "express", object := "desire", conditions := ["condition_1fc4847826c0", "condition_239e327c9dee", "condition_d7ef275a43e0", "locative_13e75e943e90", "locative_95e4bfb9d30b", "locative_d1278a72be0a", "manner_977c0bad214a", "purpose_16a1f3485fab", "recipient_5e04163cec78", "recipient_8bfaff738a72", "recipient_8e239f2a6a73", "recipient_8ffdcaf0298e"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "cond_any_other_government",
      "express", "desire",
      ["condition_1fc4847826c0", "condition_239e327c9dee", "condition_d7ef275a43e0", "locative_13e75e943e90", "locative_95e4bfb9d30b", "locative_d1278a72be0a", "manner_977c0bad214a", "purpose_16a1f3485fab", "recipient_5e04163cec78", "recipient_8bfaff738a72", "recipient_8e239f2a6a73", "recipient_8ffdcaf0298e"], [],
      []) := rfl

#print axioms shardTransport320
end c77c10eeb

-- Registration of usc:us:22:1479 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1479
