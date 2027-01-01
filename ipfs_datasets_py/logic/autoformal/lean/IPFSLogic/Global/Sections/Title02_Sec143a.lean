-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec143a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de76eef3d511102181511c6b369186e3f484bd9dee1781e913a93b8ca6a97e9
-- 2 U.S.C. § 143a (kernel_status=pass)
namespace c40ecda9e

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

def rule : CanonicalRule := { modality := "P", actor := "from_plus_later_october_1_1978_funds_available_toward_the_library", action := "be_expended", object := "expended", conditions := ["actor_qualifier_52ec494cbf55", "adjunct_aefbd70cb05d", "adjunct_ddc46e526b97", "condition_441be6c6d032", "manner_0efecd22aae5", "manner_400b8f7ff2d1", "manner_76306bb5bec2", "purpose_2391f93ac60a", "purpose_9c9d95523d8a", "purpose_ac919a9e10b3", "purpose_af331addbdef", "purpose_b16525ac7de1", "purpose_c0848d3d67cf", "purpose_f79c8539034b", "purpose_fad9f19f880a", "purpose_fd0bc3d988bb", "recipient_26d5a3bed266", "recipient_4982484e1adb", "recipient_5bf3f5637964", "recipient_6b4975219ece", "recipient_9de967ea1d2d", "recipient_b03fd419f603", "recipient_e878da9bf9b6"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("P", "from_plus_later_october_1_1978_funds_available_toward_the_library",
      "be_expended", "expended",
      ["actor_qualifier_52ec494cbf55", "adjunct_aefbd70cb05d", "adjunct_ddc46e526b97", "condition_441be6c6d032", "manner_0efecd22aae5", "manner_400b8f7ff2d1", "manner_76306bb5bec2", "purpose_2391f93ac60a", "purpose_9c9d95523d8a", "purpose_ac919a9e10b3", "purpose_af331addbdef", "purpose_b16525ac7de1", "purpose_c0848d3d67cf", "purpose_f79c8539034b", "purpose_fad9f19f880a", "purpose_fd0bc3d988bb", "recipient_26d5a3bed266", "recipient_4982484e1adb", "recipient_5bf3f5637964", "recipient_6b4975219ece", "recipient_9de967ea1d2d", "recipient_b03fd419f603", "recipient_e878da9bf9b6"], [],
      []) := rfl

#print axioms shardTransport376
end c40ecda9e

-- Registration of usc:us:2:143a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec143a
