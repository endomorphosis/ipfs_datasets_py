-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3feb6112077bfb92bc1f05b5de5ee787106dff064eb066f98fe7321dea617974
-- 38 U.S.C. § 7732 (kernel_status=pass)
namespace c7eff18b5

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "on", object := "ongoing_basis_perform_plus_oversee_quality_reviews", conditions := ["adjunct_517c3c2c8b8b", "cross_reference_ca7e28046817", "object_qualifier_190fed07fdc3", "purpose_b942c0077289"], exceptions := [], temporal := [] }

theorem shardTransport4941 :
    readRule rule = ("O", "under_secretary",
      "on", "ongoing_basis_perform_plus_oversee_quality_reviews",
      ["adjunct_517c3c2c8b8b", "cross_reference_ca7e28046817", "object_qualifier_190fed07fdc3", "purpose_b942c0077289"], [],
      []) := rfl

#print axioms shardTransport4941
end c7eff18b5

-- Registration of usc:us:38:7732 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7732
