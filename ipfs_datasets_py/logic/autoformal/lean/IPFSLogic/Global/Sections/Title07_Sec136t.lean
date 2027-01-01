-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7b0a0fcde5def2806ed5946c6392a2582ef1e3e46e0716e8c5ade8d0fa90759
-- 7 U.S.C. § 136t (kernel_status=pass)
namespace c3e524cd6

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_administrator", action := "cooperate", object := "with_department", conditions := ["locative_carrying_out_the_provisions_of_this_subchapter_plus", "locative_securing_uniformity_of_regulations", "object_qualifier_of_agriculture_any_other_federal_agency_plus_any_9b896b5f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "cooperation_the_administrator",
      "cooperate", "with_department",
      ["locative_carrying_out_the_provisions_of_this_subchapter_plus", "locative_securing_uniformity_of_regulations", "object_qualifier_of_agriculture_any_other_federal_agency_plus_any_9b896b5f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport863
end c3e524cd6

-- Registration of usc:us:7:136t is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136t
