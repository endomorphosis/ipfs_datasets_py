-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3978
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:254ff4c27dac6748222f8e49443c1a73016d131f1091702d86ba43ac661ac1ab
-- 50 U.S.C. § 3978 (kernel_status=pass)
namespace cdc5e4caa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_veterans_affairs", "purpose_implementation_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_veterans_affairs", "purpose_implementation_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2760
end cdc5e4caa

-- Registration of usc:us:50:3978 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3978
