-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300bb7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4c4a1eb6678f68d4d7782d32b99875cab974b8ffc2ca73a515b5f637fa7d407
-- 42 U.S.C. § 300bb-7 (kernel_status=pass)
namespace cd8cd870b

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual", action := "bring", object := "action", conditions := ["actor_qualifier_whomarker_ism_aggrieved_by_the_failure_of_a_39345286", "purpose_appropriate_equitable_relief"], exceptions := [], temporal := [] }

theorem shardTransport24731 :
    readRule rule = ("P", "any_individual",
      "bring", "action",
      ["actor_qualifier_whomarker_ism_aggrieved_by_the_failure_of_a_39345286", "purpose_appropriate_equitable_relief"], [],
      []) := rfl

#print axioms shardTransport24731
end cd8cd870b

-- Registration of usc:us:42:300bb-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300bb7
