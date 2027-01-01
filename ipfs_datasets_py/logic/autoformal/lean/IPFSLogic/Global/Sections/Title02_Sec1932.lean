-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b61e41719c24c09ca6968fd375df6e0f90e28ecffe97a6f52d5f5e78a6ca72
-- 2 U.S.C. § 1932 (kernel_status=pass)
namespace c00f2b94b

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

def rule : CanonicalRule := { modality := "F", actor := "any_determination", action := "be_reviewable", object := "alt_appealable", conditions := ["cross_reference_this_subsection", "locative_any_manner"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("F", "any_determination",
      "be_reviewable", "alt_appealable",
      ["cross_reference_this_subsection", "locative_any_manner"], [],
      []) := rfl

#print axioms shardTransport858
end c00f2b94b

-- Registration of usc:us:2:1932 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1932
