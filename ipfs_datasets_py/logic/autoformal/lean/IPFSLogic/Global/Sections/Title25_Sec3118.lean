-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4e637bedf3bdc9022bd09fd6f4cd281a063440c524d16ab966790a09b94d1ab
-- 25 U.S.C. § 3118 (kernel_status=pass)
namespace cc1f447a4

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

def rule : CanonicalRule := { modality := "O", actor := "all_regulations_promulgated_pursuant_toward_this_chapter", action := "be_developed", object := "developed", conditions := ["adjunct_participation_of_the_affected_indian_tribes", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "all_regulations_promulgated_pursuant_toward_this_chapter",
      "be_developed", "developed",
      ["adjunct_participation_of_the_affected_indian_tribes", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1852
end cc1f447a4

-- Registration of usc:us:25:3118 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3118
