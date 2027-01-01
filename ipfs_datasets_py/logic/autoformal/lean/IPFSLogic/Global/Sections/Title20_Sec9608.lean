-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6411d5a3b04062b65bcd40131756dd6993599efb7bcd0d8fab4aa0e412088f41
-- 20 U.S.C. § 9608 (kernel_status=pass)
namespace cf8f37ae7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_80_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_6e46b49b7d92", "purpose_df1ab641730f"], exceptions := [], temporal := [] }

theorem shardTransport6511 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_80_000_000",
      "be_necessary", "necessary",
      ["purpose_6e46b49b7d92", "purpose_df1ab641730f"], [],
      []) := rfl

#print axioms shardTransport6511
end cf8f37ae7

-- Registration of usc:us:20:9608 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9608
