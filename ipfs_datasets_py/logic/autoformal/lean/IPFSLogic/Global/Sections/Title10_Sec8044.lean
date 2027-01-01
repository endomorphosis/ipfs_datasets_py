-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2fadd372d6605325bf59a219899c34bb3e758f8406c6c3d04e942cc5723a448
-- 10 U.S.C. § 8044 (kernel_status=pass)
namespace ca46ad8d6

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_commandant_hasm_such_authority_plus_duties", action := "delegate", object := "toward_alt_prescribe", conditions := ["adjunct_approval_of_the_secretary_of_the_navy", "adjunct_respect", "purpose_him", "recipient_marine_corps_asm_the_commandant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11395 :
    readRule rule = ("P", "assistant_commandant_hasm_such_authority_plus_duties",
      "delegate", "toward_alt_prescribe",
      ["adjunct_approval_of_the_secretary_of_the_navy", "adjunct_respect", "purpose_him", "recipient_marine_corps_asm_the_commandant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11395
end ca46ad8d6

-- Registration of usc:us:10:8044 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8044
