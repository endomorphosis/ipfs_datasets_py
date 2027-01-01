-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fce6d0e3ce6a80c211a294da947a8237455646f8f5f00743cece9e661b68d87
-- 14 U.S.C. § 2744 (kernel_status=pass)
namespace c98218fe2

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

def rule : CanonicalRule := { modality := "P", actor := "medals_plus_bars", action := "be_awarded", object := "posthumously", conditions := ["locative_lieu_thereof_authorized", "manner_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("P", "medals_plus_bars",
      "be_awarded", "posthumously",
      ["locative_lieu_thereof_authorized", "manner_this_subsection"], [],
      []) := rfl

#print axioms shardTransport555
end c98218fe2

-- Registration of usc:us:14:2744 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2744
