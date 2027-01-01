-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ce1656fa01ba683d60fdb2e466c8982cf6be0aa1879fc1a6570781ade2cba70
-- 33 U.S.C. § 3911 (kernel_status=pass)
namespace c771a298a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_administrator_asm_applicable", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_alt_administrator_determines", "recipient_be_appropriate", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("P", "secretary_alt_the_administrator_asm_applicable",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_the_secretary_alt_administrator_determines", "recipient_be_appropriate", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3469
end c771a298a

-- Registration of usc:us:33:3911 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3911
