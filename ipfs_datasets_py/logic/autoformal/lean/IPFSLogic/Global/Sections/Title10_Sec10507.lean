-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b032e2aed4e87e7ca9a5c29cff29ad0eff7f995eca73479c86f7d931db91142d
-- 10 U.S.C. § 10507 (kernel_status=pass)
namespace c348392d6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "assign", object := "toward_duty", conditions := ["locative_national_guard_bureau_asm_many_regular_alt_reserve_c35814a8"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("P", "president",
      "assign", "toward_duty",
      ["locative_national_guard_bureau_asm_many_regular_alt_reserve_c35814a8"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport297
end c348392d6

-- Registration of usc:us:10:10507 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10507
