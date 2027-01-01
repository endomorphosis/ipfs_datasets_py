-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4e7118eeeb1b6e94c412197c7bcbd32f52f8695e348f9dede7fee97e097c5a2
-- 16 U.S.C. § 460nnn-25 (kernel_status=pass)
namespace cd836142e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "renew", object := "special_recreational_use_permit_applicable", conditions := ["adjunct_wilderness_act_et_seq", "locative_wilderness_area", "recipient_extent_thatm_the_secretary_determines_thatm_the_permit_ism_consistent", "recipient_lands_included"], exceptions := [], temporal := [] }

theorem shardTransport8002 :
    readRule rule = ("P", "secretary",
      "renew", "special_recreational_use_permit_applicable",
      ["adjunct_wilderness_act_et_seq", "locative_wilderness_area", "recipient_extent_thatm_the_secretary_determines_thatm_the_permit_ism_consistent", "recipient_lands_included"], [],
      []) := rfl

#print axioms shardTransport8002
end cd836142e

-- Original draft: clause:sha256:e8f8053974d33fae5af029d97fc62d7aa8d5ac8215d2f6e68f456029a9a7e290
-- 16 U.S.C. § 460nnn-25 (kernel_status=pass)
namespace c065ed56f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "other_opportunities", conditions := ["adjunct_modification_of_the_permit", "adjunct_wilderness_act_plus_this_subchapter_asm_determined", "condition_cond_renewal_ism_non_consistent_with_the_wilderness_act", "manner_secretary", "purpose_permit_holder", "recipient_extent_thatm_the_use_ism_consistent", "recipient_realize_historic_permit_use"], exceptions := [], temporal := [] }

theorem shardTransport8003 :
    readRule rule = ("O", "secretary",
      "seek", "other_opportunities",
      ["adjunct_modification_of_the_permit", "adjunct_wilderness_act_plus_this_subchapter_asm_determined", "condition_cond_renewal_ism_non_consistent_with_the_wilderness_act", "manner_secretary", "purpose_permit_holder", "recipient_extent_thatm_the_use_ism_consistent", "recipient_realize_historic_permit_use"], [],
      []) := rfl

#print axioms shardTransport8003
end c065ed56f

-- Registration of usc:us:16:460nnn-25 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn25
