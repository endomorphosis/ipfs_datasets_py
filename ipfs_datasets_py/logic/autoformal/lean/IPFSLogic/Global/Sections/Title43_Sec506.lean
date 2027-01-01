-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c34c221433ad98d951345a938d0f62c93e894ebf600f454535355c38c7116c78
-- 43 U.S.C. § 506 (kernel_status=pass)
namespace cf1be5dfb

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

def rule : CanonicalRule := { modality := "O", actor := "said_performance_of_work", action := "be_in", object := "accordance", conditions := ["adjunct_federal_reclamation_laws_act_of_june_17_1902_b9ad62fa"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("O", "said_performance_of_work",
      "be_in", "accordance",
      ["adjunct_federal_reclamation_laws_act_of_june_17_1902_b9ad62fa"], [],
      []) := rfl

#print axioms shardTransport2351
end cf1be5dfb

-- Registration of usc:us:43:506 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec506
