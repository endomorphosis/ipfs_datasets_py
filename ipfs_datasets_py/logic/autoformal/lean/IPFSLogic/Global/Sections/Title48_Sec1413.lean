-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e5f28104ab39c0dc8fef6fa2f729229a3581fe08a139d64b5ae7e3bcaba5c0f
-- 48 U.S.C. § 1413 (kernel_status=pass)
namespace c77784d32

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

def rule : CanonicalRule := { modality := "O", actor := "alt_administrator", action := "be_entitled", object := "entitled", conditions := ["adjunct_provisions_of_this_chapter", "condition_cond_the_discoverer_dies_prior_perfecting_proof_of_ed097034", "condition_discoverer_dies_prior_perfecting_proof_of_discovery_alt_f4870ca4", "recipient_benefits_of_such_discovery_upon_complying"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "alt_administrator",
      "be_entitled", "entitled",
      ["adjunct_provisions_of_this_chapter", "condition_cond_the_discoverer_dies_prior_perfecting_proof_of_ed097034", "condition_discoverer_dies_prior_perfecting_proof_of_discovery_alt_f4870ca4", "recipient_benefits_of_such_discovery_upon_complying"], [],
      []) := rfl

#print axioms shardTransport18
end c77784d32

-- Registration of usc:us:48:1413 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1413
