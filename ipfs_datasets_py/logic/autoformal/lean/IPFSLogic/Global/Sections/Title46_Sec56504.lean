-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cecabc1d5dd783637e25db15057936497f5f907198972a9633d501b0646fe93
-- 46 U.S.C. § 56504 (kernel_status=pass)
namespace cfcf2ad54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "change", object := "adjustment_alt_arrangement", conditions := ["cross_reference_this_chapter", "object_qualifier_made", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("P", "secretary_of_transportation",
      "change", "adjustment_alt_arrangement",
      ["cross_reference_this_chapter", "object_qualifier_made", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2366
end cfcf2ad54

-- Registration of usc:us:46:56504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56504
