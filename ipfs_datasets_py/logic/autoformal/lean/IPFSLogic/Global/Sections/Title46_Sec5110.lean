-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ee985db00a02804d653f2f17b4ffc63f91269de65023ce07e0252a3d876c48
-- 46 U.S.C. § 5110 (kernel_status=pass)
namespace c3c46b763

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "factors_relevant", conditions := ["recipient_submersible_vessels_including_the_structure_stability_plus_watertight_integrity_of_those_vessels", "unclassified_prefix_in_developing_the_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "secretary",
      "consider", "factors_relevant",
      ["recipient_submersible_vessels_including_the_structure_stability_plus_watertight_integrity_of_those_vessels", "unclassified_prefix_in_developing_the_regulations"], [],
      []) := rfl

#print axioms shardTransport1451
end c3c46b763

-- Original draft: clause:sha256:5e6f199d42392a16092fc713799d8a65b8023c35172d52ef56a8bef4b42296e3
-- 46 U.S.C. § 5110 (kernel_status=pass)
namespace c5cd9e732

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_submersible_vessels", "recipient_provide_a_minimum_level_of_safety"], exceptions := ["exception_despite_sections_5103_5105_of_this_title"], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["purpose_submersible_vessels", "recipient_provide_a_minimum_level_of_safety"], ["exception_despite_sections_5103_5105_of_this_title"],
      []) := rfl

#print axioms shardTransport1450
end c5cd9e732

-- Registration of usc:us:46:5110 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5110
