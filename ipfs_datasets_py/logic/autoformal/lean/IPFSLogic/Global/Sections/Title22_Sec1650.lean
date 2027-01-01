-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1650
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c387ccbc1f65731f5a9f6940d990bcd4d499e0fc6900d440574fa25f432a476
-- 22 U.S.C. § 1650 (kernel_status=pass)
namespace c77981a6b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "such_appointments_of_representatives_plus_panel_members", conditions := ["object_qualifier_asm_maym_be_provided", "purpose_under_the_convention"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("P", "president",
      "make", "such_appointments_of_representatives_plus_panel_members",
      ["object_qualifier_asm_maym_be_provided", "purpose_under_the_convention"], [],
      []) := rfl

#print axioms shardTransport531
end c77981a6b

-- Registration of usc:us:22:1650 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1650
