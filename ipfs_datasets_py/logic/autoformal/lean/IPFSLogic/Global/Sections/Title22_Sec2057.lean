-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3857bc7c3df3928717733133b076f268bc88defdc1c1e65e80f882e97932621b
-- 22 U.S.C. § 2057 (kernel_status=pass)
namespace cd52f1c05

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_remain_available_till_expended_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_remain_available_till_expended_such_amounts_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport678
end cd52f1c05

-- Registration of usc:us:22:2057 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2057
