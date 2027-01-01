-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7de29da50afe626e0f00ab1f9107b91aeec7e50f9a35a663f572db1272450eed
-- 38 U.S.C. § 5126 (kernel_status=pass)
namespace ce9cb7281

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

def rule : CanonicalRule := { modality := "F", actor := "benefits_under_laws_administered_by_the_secretary", action := "be_denied", object := "claimant", conditions := ["adjunct_basis_thatm_the_claimant_does_non_havem_a_mailing_address"], exceptions := [], temporal := [] }

theorem shardTransport3325 :
    readRule rule = ("F", "benefits_under_laws_administered_by_the_secretary",
      "be_denied", "claimant",
      ["adjunct_basis_thatm_the_claimant_does_non_havem_a_mailing_address"], [],
      []) := rfl

#print axioms shardTransport3325
end ce9cb7281

-- Registration of usc:us:38:5126 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5126
