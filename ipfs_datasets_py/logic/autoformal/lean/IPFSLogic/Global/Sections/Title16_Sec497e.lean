-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec497e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21305765d689f9a4884450ede1016bee2523f5e0c797c5b69ad863249b7fefc0
-- 16 U.S.C. § 497e (kernel_status=pass)
namespace c322cd9d7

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

def rule : CanonicalRule := { modality := "O", actor := "program_required", action := "conduct", object := "program", conditions := ["purpose_38f24a25474e", "purpose_c5ca1075b68c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9116 :
    readRule rule = ("O", "program_required",
      "conduct", "program",
      ["purpose_38f24a25474e", "purpose_c5ca1075b68c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9116
end c322cd9d7

-- Original draft: clause:sha256:7c68e45ae3d3fe8fcda3c647252a8791101d8475eba0f50457a16b9cba7bf6de
-- 16 U.S.C. § 497e (kernel_status=pass)
namespace c5f56b404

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_of_fees", action := "deposit", object := "into_a_special_account_established", conditions := ["adjunct_834c19e3c253", "condition_580f834edd3a", "cross_reference_570d7c376d8c", "locative_2d44dace06c4", "manner_ed53ddd6bfaa", "purpose_d209f1df58d9", "recipient_47f75c63a13b", "recipient_efd951dcbd3a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9117 :
    readRule rule = ("O", "deposit_of_fees",
      "deposit", "into_a_special_account_established",
      ["adjunct_834c19e3c253", "condition_580f834edd3a", "cross_reference_570d7c376d8c", "locative_2d44dace06c4", "manner_ed53ddd6bfaa", "purpose_d209f1df58d9", "recipient_47f75c63a13b", "recipient_efd951dcbd3a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9117
end c5f56b404

-- Original draft: clause:sha256:9bfd9f24ea042311c63fbd157b087b24543599e503988a9c54452752c3abd962
-- 16 U.S.C. § 497e (kernel_status=pass)
namespace c63c448b3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["locative_special_account", "purpose_such_purposes"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9118 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["locative_special_account", "purpose_such_purposes"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9118
end c63c448b3

-- Registration of usc:us:16:497e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec497e
