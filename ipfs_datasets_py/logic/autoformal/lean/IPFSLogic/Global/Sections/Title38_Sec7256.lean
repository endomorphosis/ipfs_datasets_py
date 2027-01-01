-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:524f22f3a8307dcb87f7c7390438f8e56900f37a42732645aa10b73027a889ba
-- 38 U.S.C. § 7256 (kernel_status=pass)
namespace c32dfdc2d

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

def rule : CanonicalRule := { modality := "O", actor := "times_plus_places", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_sessions_of_the_court_of_appeals_for_veterans_claims", "manner_chief_judge"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("O", "times_plus_places",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_sessions_of_the_court_of_appeals_for_veterans_claims", "manner_chief_judge"], [],
      []) := rfl

#print axioms shardTransport3972
end c32dfdc2d

-- Registration of usc:us:38:7256 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7256
