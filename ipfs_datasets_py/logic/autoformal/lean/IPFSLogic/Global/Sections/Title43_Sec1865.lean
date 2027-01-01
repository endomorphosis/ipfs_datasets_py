-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:517a43adb98f037c2d7728c01c780bc568649596eeaf542882fb183c5805b4bb
-- 43 U.S.C. § 1865 (kernel_status=pass)
namespace c59e4288b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "biennial_report", conditions := ["actor_qualifier_9c097a176306", "adjunct_8d648719d33a", "adjunct_ca7feeadeaae", "recipient_6a2cbafb0056"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "secretary",
      "provide", "biennial_report",
      ["actor_qualifier_9c097a176306", "adjunct_8d648719d33a", "adjunct_ca7feeadeaae", "recipient_6a2cbafb0056"], [],
      []) := rfl

#print axioms shardTransport1444
end c59e4288b

-- Original draft: clause:sha256:6a6495ec3b72dc3c2f780d8aa98bb6245761bcbdeaf890fc41f05bc881939d3e
-- 43 U.S.C. § 1865 (kernel_status=pass)
namespace c4ae74215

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "continuing_investigation", conditions := ["actor_qualifier_of_the_interior", "manner_fields_including_proved_plus_indicated_reserves_plus_undiscovered_f7f51c49", "manner_plus_speculative_resources_of_the_outer_continental_shelf", "recipient_determine_an_estimate_of_the_total_discovered_crude_7827095b"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "secretary",
      "conduct", "continuing_investigation",
      ["actor_qualifier_of_the_interior", "manner_fields_including_proved_plus_indicated_reserves_plus_undiscovered_f7f51c49", "manner_plus_speculative_resources_of_the_outer_continental_shelf", "recipient_determine_an_estimate_of_the_total_discovered_crude_7827095b"], [],
      []) := rfl

#print axioms shardTransport1443
end c4ae74215

-- Registration of usc:us:43:1865 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1865
