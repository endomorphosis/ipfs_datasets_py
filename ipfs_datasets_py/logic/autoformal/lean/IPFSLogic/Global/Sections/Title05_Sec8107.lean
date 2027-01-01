-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2465d88df4b67ac876046070edf64bf44031255fe3c7ffeb4f0c25b41f87918d
-- 5 U.S.C. § 8107 (kernel_status=pass)
namespace c8f525b71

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

def rule : CanonicalRule := { modality := "P", actor := "compensation", action := "be_for", object := "proportionate_loss_of_use_of_the_member", conditions := ["purpose_permanent_partial_loss_of_use_of_a_member", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("P", "compensation",
      "be_for", "proportionate_loss_of_use_of_the_member",
      ["purpose_permanent_partial_loss_of_use_of_a_member", "scope_19"], [],
      []) := rfl

#print axioms shardTransport2986
end c8f525b71

-- Original draft: clause:sha256:377170a02ee5695292d9b235154a2acd5156b659f5299ab5ec10572da2270d1c
-- 5 U.S.C. § 8107 (kernel_status=pass)
namespace c7b69dfc0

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

def rule : CanonicalRule := { modality := "O", actor := "proper_plus_equitable_compensation_non_toward_exceed_3_500", action := "be_awarded", object := "in_addition", conditions := ["recipient_any_other_compensation_payable_under_this_schedule", "scope_21", "scope_for_serious_disfigurement_of_the_face_head_alt_78974b8c"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("O", "proper_plus_equitable_compensation_non_toward_exceed_3_500",
      "be_awarded", "in_addition",
      ["recipient_any_other_compensation_payable_under_this_schedule", "scope_21", "scope_for_serious_disfigurement_of_the_face_head_alt_78974b8c"], [],
      []) := rfl

#print axioms shardTransport2987
end c7b69dfc0

-- Registration of usc:us:5:8107 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8107
