-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8c2fad2a60beafc400800e814e4f23046c2326f7a8f79d0e306461218499b18
-- 42 U.S.C. § 12751 (kernel_status=pass)
namespace ce86cd6d8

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

def rule : CanonicalRule := { modality := "O", actor := "participating_jurisdiction", action := "make", object := "all_reasonable_efforts_consistent", conditions := ["actor_quantifier_a9531f640279", "adjunct_75c49a81e60a", "locative_7bb385e0a87d", "locative_80289b4b97c8", "manner_a41ad195c08b", "purpose_c5177520e979", "recipient_16fa11f787f1"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("O", "participating_jurisdiction",
      "make", "all_reasonable_efforts_consistent",
      ["actor_quantifier_a9531f640279", "adjunct_75c49a81e60a", "locative_7bb385e0a87d", "locative_80289b4b97c8", "manner_a41ad195c08b", "purpose_c5177520e979", "recipient_16fa11f787f1"], [],
      []) := rfl

#print axioms shardTransport2644
end ce86cd6d8

-- Registration of usc:us:42:12751 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12751
