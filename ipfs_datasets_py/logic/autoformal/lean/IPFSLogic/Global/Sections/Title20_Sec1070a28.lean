-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:931c8649b50828219a70662f9e9a89578c19da5d79d1ab7125b6d0e784cc7240
-- 20 U.S.C. § 1070a-28 (kernel_status=pass)
namespace cd886aea8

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_division_400_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_3bd9f56037dc", "purpose_d3d48feeb83c"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_division_400_000_000",
      "be_necessary", "necessary",
      ["purpose_3bd9f56037dc", "purpose_d3d48feeb83c"], [],
      []) := rfl

#print axioms shardTransport686
end cd886aea8

-- Registration of usc:us:20:1070a-28 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a28
