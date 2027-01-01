-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52038bcbc668c613d43bd75aff9d38745fee87c3d49859a63ac3fdd55dd283f8
-- 15 U.S.C. § 6823 (kernel_status=pass)
namespace c21da0115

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_whoever_knowingly_plus_intentionally_violates_alt_knowingly_plus_intentionally_attempts_toward_violate", action := "be_fined", object := "in_accordance_with_title_18_alt_imprisoned", conditions := ["purpose_non_more_thanm_5_years_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6990 :
    readRule rule = ("O", "in_general_whoever_knowingly_plus_intentionally_violates_alt_knowingly_plus_intentionally_attempts_toward_violate",
      "be_fined", "in_accordance_with_title_18_alt_imprisoned",
      ["purpose_non_more_thanm_5_years_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6990
end c21da0115

-- Registration of usc:us:15:6823 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6823
