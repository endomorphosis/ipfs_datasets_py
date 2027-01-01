-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f35e7616e0116c83cbb2d38613d979375996413b43b598cf9ee7a383852e595
-- 42 U.S.C. § 12401 (kernel_status=pass)
namespace c3bf35558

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

def rule : CanonicalRule := { modality := "O", actor := "finding_congress_finds", action := "make", object := "significant_contribution_toward_reducing_the_nation_s_dependence", conditions := ["actor_qualifier_dc63fdf56bbd", "adjunct_d9156776eda8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "finding_congress_finds",
      "make", "significant_contribution_toward_reducing_the_nation_s_dependence",
      ["actor_qualifier_dc63fdf56bbd", "adjunct_d9156776eda8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1792
end c3bf35558

-- Registration of usc:us:42:12401 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12401
