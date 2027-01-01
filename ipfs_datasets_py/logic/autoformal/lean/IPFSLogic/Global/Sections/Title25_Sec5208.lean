-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c632a64fa49792fee47a241d891d64f6484901e7e7645aa3b78b21df42bc771f
-- 25 U.S.C. § 5208 (kernel_status=pass)
namespace c7544ca79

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "relate", object := "toward_alt_affect_osage_county_oklahoma", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("F", "this_chapter",
      "relate", "toward_alt_affect_osage_county_oklahoma",
      [], [],
      []) := rfl

#print axioms shardTransport2695
end c7544ca79

-- Registration of usc:us:25:5208 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5208
