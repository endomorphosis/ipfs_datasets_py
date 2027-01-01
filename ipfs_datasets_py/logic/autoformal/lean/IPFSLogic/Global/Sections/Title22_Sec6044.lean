-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a39ca53ca8ef7869b50bf0554ab22bd2988e052ba8228b6c43373e81951f0a25
-- 22 U.S.C. § 6044 (kernel_status=pass)
namespace c1f749f23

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

def rule : CanonicalRule := { modality := "O", actor := "assurance_against_espionage", action := "take", object := "all_necessary_steps", conditions := ["locative_860c076ca001", "manner_bba09f75bbdc", "purpose_aede831dcd2d", "recipient_315fdb9c4cd2", "recipient_edd2dff9e082", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5623 :
    readRule rule = ("O", "assurance_against_espionage",
      "take", "all_necessary_steps",
      ["locative_860c076ca001", "manner_bba09f75bbdc", "purpose_aede831dcd2d", "recipient_315fdb9c4cd2", "recipient_edd2dff9e082", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5623
end c1f749f23

-- Registration of usc:us:22:6044 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6044
