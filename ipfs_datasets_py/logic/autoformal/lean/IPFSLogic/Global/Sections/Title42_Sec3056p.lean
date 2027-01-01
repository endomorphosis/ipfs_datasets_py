-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2749d5597d103082722ed907f5096db31a39228f479b005387ce184730b84c0
-- 42 U.S.C. § 3056p (kernel_status=pass)
namespace c6e4f99fc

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

def rule : CanonicalRule := { modality := "O", actor := "increased_periods", action := "authorize", object := "grantee", conditions := ["actor_qualifier_a72f9b5760c2", "adjunct_0aeefed9755f", "adjunct_332d719b3576", "adjunct_4847bdf7e3ec", "locative_3f00cb1109bb", "locative_beff67d938ba", "manner_78479ccb6ec1", "purpose_28985611c3e4", "purpose_4c54c11e02a9", "purpose_8aeb7c73474d", "recipient_0224e484d576", "recipient_3ee95ad1820a", "recipient_5a29759f6977", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_the_last_5_years", "within_the_last_5_years_alt_arem_under_supervision_following_release"] }

theorem shardTransport27908 :
    readRule rule = ("O", "increased_periods",
      "authorize", "grantee",
      ["actor_qualifier_a72f9b5760c2", "adjunct_0aeefed9755f", "adjunct_332d719b3576", "adjunct_4847bdf7e3ec", "locative_3f00cb1109bb", "locative_beff67d938ba", "manner_78479ccb6ec1", "purpose_28985611c3e4", "purpose_4c54c11e02a9", "purpose_8aeb7c73474d", "recipient_0224e484d576", "recipient_3ee95ad1820a", "recipient_5a29759f6977", "scope_18e46062c2ae"], [],
      ["within_the_last_5_years", "within_the_last_5_years_alt_arem_under_supervision_following_release"]) := rfl

#print axioms shardTransport27908
end c6e4f99fc

-- Registration of usc:us:42:3056p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056p
