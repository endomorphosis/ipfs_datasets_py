-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:396df28035f17a4f70bb691f4649d48f9c32cf00309004da72bfe3b58b1bfa26
-- 16 U.S.C. § 460vv-2 (kernel_status=pass)
namespace c64525cf5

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

def rule : CanonicalRule := { modality := "O", actor := "such_map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["actor_quantifier_a9531f640279", "locative_aa5b4d0b964e", "purpose_60c187228a80"], exceptions := [], temporal := [] }

theorem shardTransport8479 :
    readRule rule = ("O", "such_map_plus_legal_description",
      "be_on", "file_plus_available",
      ["actor_quantifier_a9531f640279", "locative_aa5b4d0b964e", "purpose_60c187228a80"], [],
      []) := rfl

#print axioms shardTransport8479
end c64525cf5

-- Original draft: clause:sha256:f807fa9a1ce5f7baf9bbe7cb14517b18107b042f7e4df2bd6c4adb5619d23ea0
-- 16 U.S.C. § 460vv-2 (kernel_status=pass)
namespace c0fd88f48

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "file", object := "maps_referred", conditions := ["adjunct_1967aca28f05", "adjunct_9e2ac1df2330", "adjunct_a2edaead812b", "adjunct_a97c8cfbfbc8", "locative_800e0b2071b6", "manner_a7e2d26e8d15", "recipient_663ea1bfffe5", "unclassified_prefix_5c6c9a1caa09"], exceptions := [], temporal := [] }

theorem shardTransport8478 :
    readRule rule = ("O", "secretary_of_agriculture",
      "file", "maps_referred",
      ["adjunct_1967aca28f05", "adjunct_9e2ac1df2330", "adjunct_a2edaead812b", "adjunct_a97c8cfbfbc8", "locative_800e0b2071b6", "manner_a7e2d26e8d15", "recipient_663ea1bfffe5", "unclassified_prefix_5c6c9a1caa09"], [],
      []) := rfl

#print axioms shardTransport8478
end c0fd88f48

-- Registration of usc:us:16:460vv-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv2
