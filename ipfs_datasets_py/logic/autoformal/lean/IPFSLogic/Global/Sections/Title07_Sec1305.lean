-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a491fa6a2a4c0cef8d9c8ada3bc046cb9cb7c2874b9488dcd150fd94787dd49
-- 7 U.S.C. § 1305 (kernel_status=pass)
namespace cd42e6000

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_4bdd392a3554", "adjunct_8cd31ee51194", "adjunct_ae6ba06747b5", "condition_36e695f7b157", "condition_e127bc611c14", "locative_603ab083e0cc", "locative_87d1af0c45b6", "object_qualifier_350b6a39c73f", "purpose_1e9a7a6b88e7", "purpose_26414c8d2e60", "purpose_5f1ebcaf4f18", "purpose_bb94cd1d0fd7", "purpose_e2e91482e13a", "purpose_eea20cb40bff", "recipient_4eb839d5d8b4", "recipient_59111ba9ba22"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_4bdd392a3554", "adjunct_8cd31ee51194", "adjunct_ae6ba06747b5", "condition_36e695f7b157", "condition_e127bc611c14", "locative_603ab083e0cc", "locative_87d1af0c45b6", "object_qualifier_350b6a39c73f", "purpose_1e9a7a6b88e7", "purpose_26414c8d2e60", "purpose_5f1ebcaf4f18", "purpose_bb94cd1d0fd7", "purpose_e2e91482e13a", "purpose_eea20cb40bff", "recipient_4eb839d5d8b4", "recipient_59111ba9ba22"], [],
      []) := rfl

#print axioms shardTransport120
end cd42e6000

-- Registration of usc:us:7:1305 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1305
