-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a44d5c62342068cdc56e920b9e07e4a11c74ee2529db94ccb5727d470f2cdacd
-- 11 U.S.C. § 1322 (kernel_status=pass)
namespace c999de991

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "provide", object := "payments_over_a_period", conditions := ["condition_a7d0c19050e5", "condition_d4aa38ef0386", "condition_f6c6cb42ae11", "locative_0661975ffe68", "locative_3aa0580830f2", "locative_7a3d63807b53", "locative_be56a556a622", "manner_db16e3bcc428", "object_qualifier_fba761eff85d", "purpose_4cddfc25e6c2", "purpose_a71d697b2e60", "purpose_dd3fa26baa0f", "purpose_eab5400e32b9", "scope_77cabbc309c4", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("F", "plan",
      "provide", "payments_over_a_period",
      ["condition_a7d0c19050e5", "condition_d4aa38ef0386", "condition_f6c6cb42ae11", "locative_0661975ffe68", "locative_3aa0580830f2", "locative_7a3d63807b53", "locative_be56a556a622", "manner_db16e3bcc428", "object_qualifier_fba761eff85d", "purpose_4cddfc25e6c2", "purpose_a71d697b2e60", "purpose_dd3fa26baa0f", "purpose_eab5400e32b9", "scope_77cabbc309c4", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport332
end c999de991

-- Registration of usc:us:11:1322 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1322
