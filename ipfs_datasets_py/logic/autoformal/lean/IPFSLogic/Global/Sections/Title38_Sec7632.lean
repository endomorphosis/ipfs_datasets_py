-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:892d39ceb1d3ab612519f98912a00bd5d52758e52a15b9fa688e80b1a87e1fe1
-- 38 U.S.C. § 7632 (kernel_status=pass)
namespace c9017b815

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_17e2cf582cd7", "adjunct_e0fd65880bff"], exceptions := [], temporal := [] }

theorem shardTransport4874 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_17e2cf582cd7", "adjunct_e0fd65880bff"], [],
      []) := rfl

#print axioms shardTransport4874
end c9017b815

-- Registration of usc:us:38:7632 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7632
