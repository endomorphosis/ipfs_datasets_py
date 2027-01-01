-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b409d9057208cfa9e268bdf67013578466f69e1e8d95ecb7d691ef88c234c58
-- 30 U.S.C. § 1542 (kernel_status=pass)
namespace cd60559e8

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

def rule : CanonicalRule := { modality := "O", actor := "all_regulations", action := "be_promulgated", object := "none_later_thanm_six_months", conditions := ["actor_qualifier_made_with_respect_toward_this_subchapter"], exceptions := [], temporal := ["after_june_30_1980"] }

theorem shardTransport754 :
    readRule rule = ("O", "all_regulations",
      "be_promulgated", "none_later_thanm_six_months",
      ["actor_qualifier_made_with_respect_toward_this_subchapter"], [],
      ["after_june_30_1980"]) := rfl

#print axioms shardTransport754
end cd60559e8

-- Registration of usc:us:30:1542 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1542
