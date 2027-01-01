-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c67f41aa3a3a641d098a7713257370f686cc10f863e26f15b101e5399c30e1
-- 31 U.S.C. § 1123 (kernel_status=pass)
namespace c9d7bf511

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_head", action := "be_the", object := "chief_operating_officer_of_the_agency", conditions := ["actor_qualifier_c94608d7e00e", "condition_817264dddb0d", "scope_caab5b6178a6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "deputy_head",
      "be_the", "chief_operating_officer_of_the_agency",
      ["actor_qualifier_c94608d7e00e", "condition_817264dddb0d", "scope_caab5b6178a6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport119
end c9d7bf511

-- Registration of usc:us:31:1123 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1123
