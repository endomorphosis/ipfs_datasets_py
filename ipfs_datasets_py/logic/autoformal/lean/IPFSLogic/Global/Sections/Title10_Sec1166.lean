-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d24052b9020db9cb1d0eb70874002d4995c0a91ce6d1361790c3a63f64b50ff
-- 10 U.S.C. § 1166 (kernel_status=pass)
namespace c7528cd23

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "defer", object := "for_non_more_thanm_four_months_the_retirement_alt_separation", conditions := ["condition_1dbed8a0361a", "condition_7bd31b7e8811", "condition_c0223c83ab86", "cross_reference_03870c04d399", "cross_reference_97ee0fc45f3c", "purpose_e8486bbc2bc6", "recipient_bc304308b3d2", "recipient_cbb553bac210", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport1367 :
    readRule rule = ("P", "secretary_concerned",
      "defer", "for_non_more_thanm_four_months_the_retirement_alt_separation",
      ["condition_1dbed8a0361a", "condition_7bd31b7e8811", "condition_c0223c83ab86", "cross_reference_03870c04d399", "cross_reference_97ee0fc45f3c", "purpose_e8486bbc2bc6", "recipient_bc304308b3d2", "recipient_cbb553bac210", "scope_8cca9bdc8360"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport1367
end c7528cd23

-- Original draft: clause:sha256:7e42b33224d8cfc27fdef007c019541b076508176a35ef7bb9bedd286cacae11
-- 10 U.S.C. § 1166 (kernel_status=pass)
namespace c233c1a3e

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

def rule : CanonicalRule := { modality := "P", actor := "however_instead", action := "be_enlisted", object := "under", conditions := ["actor_qualifier_aa9564211f68"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("P", "however_instead",
      "be_enlisted", "under",
      ["actor_qualifier_aa9564211f68"], [],
      []) := rfl

#print axioms shardTransport1366
end c233c1a3e

-- Registration of usc:us:10:1166 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1166
