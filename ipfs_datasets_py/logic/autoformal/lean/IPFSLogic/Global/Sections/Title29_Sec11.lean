-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:352537f00c83f28c1c7cc5162e7d4b15f41fe9910bbbc14655c17d812dc7de28
-- 29 U.S.C. § 11 (kernel_status=pass)
namespace c2ce505b4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "immediately", object := "disapprove_further_participation", conditions := ["condition_cond_the_administrator_finds_at_any_time_thatm_e4e20e99", "locative_thatm_program", "manner_administrator", "manner_veterans", "purpose_purposes_of_this_act_thereafter_fails", "recipient_meet_any_of_the_requirements_established_under_this_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("P", "administrator",
      "immediately", "disapprove_further_participation",
      ["condition_cond_the_administrator_finds_at_any_time_thatm_e4e20e99", "locative_thatm_program", "manner_administrator", "manner_veterans", "purpose_purposes_of_this_act_thereafter_fails", "recipient_meet_any_of_the_requirements_established_under_this_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport698
end c2ce505b4

-- Original draft: clause:sha256:ed61ceb5dd28b43d059b1b704645e0b463e5cef2b73b3c79a0624848f209a9ab
-- 29 U.S.C. § 11 (kernel_status=pass)
namespace cda5cd94b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "toward_the_employer_concerned_plus", conditions := ["adjunct_0b84f473fa9c", "locative_3b9631edace7", "purpose_21297bc0438d", "purpose_e702b8a4d2d7", "recipient_c1ae18ba3822", "recipient_d3507232ee3e"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "administrator",
      "provide", "toward_the_employer_concerned_plus",
      ["adjunct_0b84f473fa9c", "locative_3b9631edace7", "purpose_21297bc0438d", "purpose_e702b8a4d2d7", "recipient_c1ae18ba3822", "recipient_d3507232ee3e"], [],
      []) := rfl

#print axioms shardTransport699
end cda5cd94b

-- Registration of usc:us:29:11 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec11
