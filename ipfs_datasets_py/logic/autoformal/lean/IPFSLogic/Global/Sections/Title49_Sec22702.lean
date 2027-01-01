-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189c598dca46e1f5b7be85269fa2d59496bb146865e34e19c717d96de1bc65f4
-- 49 U.S.C. § 22702 (kernel_status=pass)
namespace c3010be4d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "prepare", object := "plus_maintain_a_state_rail_plan", conditions := ["actor_quantifier_a9531f640279", "manner_c1f892176c30", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("P", "state",
      "prepare", "plus_maintain_a_state_rail_plan",
      ["actor_quantifier_a9531f640279", "manner_c1f892176c30", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2132
end c3010be4d

-- Registration of usc:us:49:22702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22702
