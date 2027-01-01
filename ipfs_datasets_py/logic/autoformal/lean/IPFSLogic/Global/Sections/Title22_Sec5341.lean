-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6edb5c30cfbd2b6b778b0b2ec993b9232f0c0acf1f04d7e3edb085df8b994fd8
-- 22 U.S.C. § 5341 (kernel_status=pass)
namespace c69ec1486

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_primary_dealers_act_of_1988", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5338 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_primary_dealers_act_of_1988",
      [], [],
      []) := rfl

#print axioms shardTransport5338
end c69ec1486

-- Registration of usc:us:22:5341 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5341
