-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9c5fd19884676efc0373f27fe595e0876a0591f3cef810125ce1b325c0b2c3c
-- 40 U.S.C. § 3147 (kernel_status=pass)
namespace ccc2f6de8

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "provisions_of_this_subchapter", conditions := [], exceptions := [], temporal := ["during_a_national_emergency"] }

theorem shardTransport590 :
    readRule rule = ("P", "president",
      "suspend", "provisions_of_this_subchapter",
      [], [],
      ["during_a_national_emergency"]) := rfl

#print axioms shardTransport590
end ccc2f6de8

-- Registration of usc:us:40:3147 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3147
