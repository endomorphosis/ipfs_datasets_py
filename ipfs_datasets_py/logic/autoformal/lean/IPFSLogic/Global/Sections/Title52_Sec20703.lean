-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad535d572ed0a4df0f24fca644580e52204d8a6665aaf9f7fb70fe2a4524b711
-- 52 U.S.C. § 20703 (kernel_status=pass)
namespace caa5d8d5d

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

def rule : CanonicalRule := { modality := "O", actor := "this_demand", action := "contain", object := "statement_of_the_basis_plus_the_purpose_therefor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "this_demand",
      "contain", "statement_of_the_basis_plus_the_purpose_therefor",
      [], [],
      []) := rfl

#print axioms shardTransport868
end caa5d8d5d

-- Registration of usc:us:52:20703 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20703
