-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08053a3a67de3236d433af2599f9bb7543ce33046d0b4dbac8e3125fc112a2f5
-- 7 U.S.C. § 9b (kernel_status=pass)
namespace cea32b685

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "in_the_federal_register_its_determination", conditions := ["adjunct_5a78925cc6fd", "condition_1c8499eb8e88", "purpose_b634db78d258"], exceptions := [], temporal := [] }

theorem shardTransport11609 :
    readRule rule = ("O", "commission",
      "publish", "in_the_federal_register_its_determination",
      ["adjunct_5a78925cc6fd", "condition_1c8499eb8e88", "purpose_b634db78d258"], [],
      []) := rfl

#print axioms shardTransport11609
end cea32b685

-- Registration of usc:us:7:9b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9b
