-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec299
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c59e3ce9487f9d286108db170e1bd07c87b5734a4080da478824a8cf4f4355b
-- 22 U.S.C. § 299 (kernel_status=pass)
namespace c68fa362b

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_foreign_service_buildings_act_1926", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3651 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_foreign_service_buildings_act_1926",
      [], [],
      []) := rfl

#print axioms shardTransport3651
end c68fa362b

-- Registration of usc:us:22:299 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec299
