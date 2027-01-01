-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec757f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b52f6f7f9b70c0a03dad7b31d06b24c7fb514ef32674254f3d1feccf83e006be
-- 16 U.S.C. § 757f (kernel_status=pass)
namespace cab627053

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

def rule : CanonicalRule := { modality := "O", actor := "such_recommendations_plus_any_enforcement_measures_initiated_pursuant_thereto_by_the_secretary", action := "take", object := "into_consideration_all_other_legitimate_uses_of_such_waters", conditions := ["actor_qualifier_of_health_plus_human_services"], exceptions := [], temporal := [] }

theorem shardTransport11653 :
    readRule rule = ("O", "such_recommendations_plus_any_enforcement_measures_initiated_pursuant_thereto_by_the_secretary",
      "take", "into_consideration_all_other_legitimate_uses_of_such_waters",
      ["actor_qualifier_of_health_plus_human_services"], [],
      []) := rfl

#print axioms shardTransport11653
end cab627053

-- Registration of usc:us:16:757f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec757f
