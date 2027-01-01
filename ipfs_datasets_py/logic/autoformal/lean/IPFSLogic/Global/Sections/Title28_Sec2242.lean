-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ce097b832b0bb98d9d1bcbe183980af89f2c6c01324537b1d79ae939e849cef
-- 28 U.S.C. § 2242 (kernel_status=pass)
namespace c4848ca91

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

def rule : CanonicalRule := { modality := "O", actor := "for_a_writ", action := "be_in", object := "writing_signed_plus_verified", conditions := ["actor_qualifier_7d083bdb05e6", "locative_72299394a00e", "manner_6b612ca20268", "manner_aafa3db5a307", "purpose_c7021f8b0607"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "for_a_writ",
      "be_in", "writing_signed_plus_verified",
      ["actor_qualifier_7d083bdb05e6", "locative_72299394a00e", "manner_6b612ca20268", "manner_aafa3db5a307", "purpose_c7021f8b0607"], [],
      []) := rfl

#print axioms shardTransport978
end c4848ca91

-- Registration of usc:us:28:2242 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2242
