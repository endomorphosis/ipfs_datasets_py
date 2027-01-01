-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033ff717449143b7524caf4f939d130785c9a0bc1541682869631c89ac992dda
-- 30 U.S.C. § 1323 (kernel_status=pass)
namespace c11c9cf90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "take", object := "into_consideration_the_projected_need", conditions := ["locative_field_of_energy_sources", "purpose_highly_trained_engineers_plus_scientists", "unclassified_prefix_in_carrying_out_his_responsibilities_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "secretary_of_energy",
      "take", "into_consideration_the_projected_need",
      ["locative_field_of_energy_sources", "purpose_highly_trained_engineers_plus_scientists", "unclassified_prefix_in_carrying_out_his_responsibilities_under_this_section"], [],
      []) := rfl

#print axioms shardTransport586
end c11c9cf90

-- Registration of usc:us:30:1323 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1323
