-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a3ce0b7fda880c31d34182ccedbf7ed14cc6a9f18c4ff2acda740285a1a0081
-- 33 U.S.C. § 2218 (kernel_status=pass)
namespace c760f7d9b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Unless otherwise specified, the cost sharing provisions of this subchapter", verb := "shall apply", complement := "to all projects in this Act", scope := [], crossRefs := [] }

theorem shardTransport1888 :
    readConstitutive rule = ("Unless otherwise specified, the cost sharing provisions of this subchapter", "shall apply", "to all projects in this Act", [], []) := rfl

#print axioms shardTransport1888
end c760f7d9b

-- Original draft: clause:sha256:524e4a4da5231abfc08f1f75983dff5c6512ee68d8c7a43874cf30b99cf76ff6
-- 33 U.S.C. § 2218 (kernel_status=pass)
namespace c51d2929f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_the", object := "share_of_such_cost_otherwisem_provided", conditions := ["actor_qualifier_of_any_cost_of_a_project_authorized_by_this_act_for", "actor_qualifier_whichm_cost_a_federal_share_ism_non_established_in_this_subchapter", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "federal_share",
      "be_the", "share_of_such_cost_otherwisem_provided",
      ["actor_qualifier_of_any_cost_of_a_project_authorized_by_this_act_for", "actor_qualifier_whichm_cost_a_federal_share_ism_non_established_in_this_subchapter", "manner_law"], [],
      []) := rfl

#print axioms shardTransport1889
end c51d2929f

-- Registration of usc:us:33:2218 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2218
