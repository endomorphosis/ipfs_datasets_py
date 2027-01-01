-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67eb675366458822a0f25b493618a78935ae217ec74f136c630cecde6741f1f1
-- 33 U.S.C. § 2323 (kernel_status=pass)
namespace cfdcbd47f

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

def rule : CanonicalRule := { modality := "P", actor := "contract_the_secretary", action := "provide", object := "research_plus_development_assistance", conditions := ["cross_reference_a_alt_any_part_thereof", "manner_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("P", "contract_the_secretary",
      "provide", "research_plus_development_assistance",
      ["cross_reference_a_alt_any_part_thereof", "manner_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2350
end cfdcbd47f

-- Registration of usc:us:33:2323 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2323
