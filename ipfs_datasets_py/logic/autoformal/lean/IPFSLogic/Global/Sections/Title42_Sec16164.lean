-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c32dc0422a4a08abac6cc65fbd04fa444e79e64d877b1e9141fd579364eb8e88
-- 42 U.S.C. § 16164 (kernel_status=pass)
namespace c1cc24a1e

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_shared", object := "in_accordance_with", conditions := ["actor_qualifier_of_carrying_out_projects_plus_activities", "actor_qualifier_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport13156 :
    readRule rule = ("O", "costs",
      "be_shared", "in_accordance_with",
      ["actor_qualifier_of_carrying_out_projects_plus_activities", "actor_qualifier_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport13156
end c1cc24a1e

-- Registration of usc:us:42:16164 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16164
