-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5a5485b9eadb8b46378e0b695e0ca3380fb5f1d83905dba84de677ff3ea62b5
-- 43 U.S.C. § 617t (kernel_status=pass)
namespace c35320079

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

def rule : CanonicalRule := { modality := "O", actor := "short_title", action := "be_boulder", object := "canyon_project_act", conditions := ["actor_qualifier_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "short_title",
      "be_boulder", "canyon_project_act",
      ["actor_qualifier_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2443
end c35320079

-- Registration of usc:us:43:617t is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617t
