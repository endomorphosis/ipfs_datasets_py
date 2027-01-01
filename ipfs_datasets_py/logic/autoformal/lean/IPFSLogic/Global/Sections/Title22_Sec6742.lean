-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7b505288b0a907265c445e86eb9b88505ece512c0009717dd3a41badfb63545
-- 22 U.S.C. § 6742 (kernel_status=pass)
namespace ccdff9fa3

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "be_measured", object := "on_the_basis_of_volume_alt_total_weight", conditions := ["locative_substance", "object_qualifier_whichm_measurement_yields_the_lesser_percent", "purpose_measurement_of_concentration_the_percent_concentration_of_a_chemical", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6106 :
    readRule rule = ("O", "standard",
      "be_measured", "on_the_basis_of_volume_alt_total_weight",
      ["locative_substance", "object_qualifier_whichm_measurement_yields_the_lesser_percent", "purpose_measurement_of_concentration_the_percent_concentration_of_a_chemical", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6106
end ccdff9fa3

-- Registration of usc:us:22:6742 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6742
