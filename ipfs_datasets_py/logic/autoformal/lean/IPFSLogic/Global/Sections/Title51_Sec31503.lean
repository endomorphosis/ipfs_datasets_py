-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec31503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c86c7b3306180df971c3a2460236ec6acfa6e395e9008263be99bd01cbbc2ee9
-- 51 U.S.C. § 31503 (kernel_status=pass)
namespace cb1d27aa5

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

def rule : CanonicalRule := { modality := "O", actor := "administration_s_laboratories_arem_a_critical_component", action := "ensure", object := "those_laboratories_remain_productive", conditions := ["actor_coordination_plus_the_administrator", "actor_qualifier_of_the_administration_s_research_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "administration_s_laboratories_arem_a_critical_component",
      "ensure", "those_laboratories_remain_productive",
      ["actor_coordination_plus_the_administrator", "actor_qualifier_of_the_administration_s_research_capabilities"], [],
      []) := rfl

#print axioms shardTransport1029
end cb1d27aa5

-- Registration of usc:us:51:31503 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec31503
