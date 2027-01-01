-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b464d0bc87aa19a3345fdb0dfa29af01fd33c2e84d18afc64b0a60178e3a25ac
-- 20 U.S.C. § 2144 (kernel_status=pass)
namespace ce0a731a3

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_1_250_000", action := "be_necessary", object := "necessary", conditions := ["purpose_0f1cc71c818b", "purpose_1ebf8b96ae89"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_1_250_000",
      "be_necessary", "necessary",
      ["purpose_0f1cc71c818b", "purpose_1ebf8b96ae89"], [],
      []) := rfl

#print axioms shardTransport3570
end ce0a731a3

-- Registration of usc:us:20:2144 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2144
