-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6cf3af16a179459d0242fc2245c8af4ae0d34b5ad5cd9b36008c35d8fa6e8c3
-- 16 U.S.C. § 3161 (kernel_status=pass)
namespace c100ab1cb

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

def rule : CanonicalRule := { modality := "O", actor := "alaska_s_transportation_plus_utility_network_ism_largely_undeveloped_plus_the_future_needs", action := "be_provided", object := "provided", conditions := ["adjunct_41da2d63079b", "adjunct_770fa4ee2e36", "locative_0b503cf4a998", "locative_5ebbf8216701", "locative_b409259a12f9", "locative_d810c068c786", "manner_94d1bc439280", "purpose_10c22bcf4c76", "purpose_9b2591e3630f", "purpose_a10efa0fb53a", "purpose_e27495818c39", "recipient_388437c67971", "recipient_5d29648f8b95", "recipient_8af5d3f2ae37", "scope_5b2d32b72152", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_units_established_alt_expanded"] }

theorem shardTransport3481 :
    readRule rule = ("O", "alaska_s_transportation_plus_utility_network_ism_largely_undeveloped_plus_the_future_needs",
      "be_provided", "provided",
      ["adjunct_41da2d63079b", "adjunct_770fa4ee2e36", "locative_0b503cf4a998", "locative_5ebbf8216701", "locative_b409259a12f9", "locative_d810c068c786", "manner_94d1bc439280", "purpose_10c22bcf4c76", "purpose_9b2591e3630f", "purpose_a10efa0fb53a", "purpose_e27495818c39", "recipient_388437c67971", "recipient_5d29648f8b95", "recipient_8af5d3f2ae37", "scope_5b2d32b72152", "scope_f89bf797c3b1"], [],
      ["within_units_established_alt_expanded"]) := rfl

#print axioms shardTransport3481
end c100ab1cb

-- Registration of usc:us:16:3161 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3161
