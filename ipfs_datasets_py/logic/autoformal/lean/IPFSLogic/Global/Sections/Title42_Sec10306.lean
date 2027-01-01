-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4a672b15ae8f1a6d1f0877f13d1a234ff1bfb45ca4169207ca7f1c1e253a125
-- 42 U.S.C. § 10306 (kernel_status=pass)
namespace cdc9f71dd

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_sums_appropriated_pursuant_toward_this_chapter_non_more_thanm_7_5_per_centum", action := "be_utilized", object := "utilized", conditions := ["purpose_administrative_costs"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "from_the_sums_appropriated_pursuant_toward_this_chapter_non_more_thanm_7_5_per_centum",
      "be_utilized", "utilized",
      ["purpose_administrative_costs"], [],
      []) := rfl

#print axioms shardTransport559
end cdc9f71dd

-- Registration of usc:us:42:10306 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10306
