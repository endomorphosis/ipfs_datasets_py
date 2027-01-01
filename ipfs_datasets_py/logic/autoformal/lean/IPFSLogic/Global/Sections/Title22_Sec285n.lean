-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9277e128ee9c156dcab122aebf0b818332675fffc3d18f8faeb0ca68d06533a0
-- 22 U.S.C. § 285n (kernel_status=pass)
namespace c2168f9ec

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "remain", object := "available", conditions := ["actor_qualifier_of_whichm", "scope_for_the_purpose_of_providing_united_states_special_77ca089f"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3237 :
    readRule rule = ("O", "all",
      "remain", "available",
      ["actor_qualifier_of_whichm", "scope_for_the_purpose_of_providing_united_states_special_77ca089f"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3237
end c2168f9ec

-- Registration of usc:us:22:285n is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285n
