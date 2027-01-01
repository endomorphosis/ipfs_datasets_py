-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a6e25059edcc465161bbfce23fef0ce7c8a26f9da6aa521015d428218991707
-- 16 U.S.C. § 707 (kernel_status=pass)
namespace cd74d6390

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

def rule : CanonicalRule := { modality := "O", actor := "such_forfeited_property", action := "be_disposed", object := "of_plus_accounted", conditions := ["manner_plus_under_the_authority_of_the_secretary_of_the_interior", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport11327 :
    readRule rule = ("O", "such_forfeited_property",
      "be_disposed", "of_plus_accounted",
      ["manner_plus_under_the_authority_of_the_secretary_of_the_interior", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport11327
end cd74d6390

-- Original draft: clause:sha256:8f02dee0d6e7f781daff8111cc0ddd35e428d4d5f448d2ce3d973e9aedc76253
-- 16 U.S.C. § 707 (kernel_status=pass)
namespace cc5e23076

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_violates", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11326 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18",
      ["actor_qualifier_violates", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11326
end cc5e23076

-- Registration of usc:us:16:707 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec707
