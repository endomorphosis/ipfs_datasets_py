-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1010a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1183b5fb7f80443d41dcabf9aa0508bf027a4aadc6ad7374a4d9b89b57a80b1e
-- 42 U.S.C. § 1010a (kernel_status=pass)
namespace cef870ff8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited_toward_the_extent_plus", action := "be_available", object := "available", conditions := ["locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "locative_carrying_out_this_subchapter", "recipient_defray_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "amounts_so_credited_toward_the_extent_plus",
      "be_available", "available",
      ["locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "locative_carrying_out_this_subchapter", "recipient_defray_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport103
end cef870ff8

-- Original draft: clause:sha256:ac75c3efe76f775ea9b8a3d77c161ad5f9ab8e798309c153d923eeb30c3ccd15
-- 42 U.S.C. § 1010a (kernel_status=pass)
namespace c3ae699cf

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

def rule : CanonicalRule := { modality := "O", actor := "special_disposition", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_administration_fees_administration_fees_upon_collection", "locative_treasury_of_the_united_states", "purpose_certain_world_war_ii_veterans", "purpose_state_recognition_payments", "recipient_special_fund_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "special_disposition",
      "be_credited", "credited",
      ["actor_qualifier_of_administration_fees_administration_fees_upon_collection", "locative_treasury_of_the_united_states", "purpose_certain_world_war_ii_veterans", "purpose_state_recognition_payments", "recipient_special_fund_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport102
end c3ae699cf

-- Registration of usc:us:42:1010a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1010a
