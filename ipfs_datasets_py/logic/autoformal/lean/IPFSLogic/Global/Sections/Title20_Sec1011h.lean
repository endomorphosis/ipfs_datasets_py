-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8672d93883ab51cac997c38ef2904d6f5831871c08d8dad71049df14b9744392
-- 20 U.S.C. § 1011h (kernel_status=pass)
namespace cafb7f275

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_collegiate_initiative", conditions := ["recipient_reduce_binge_drinking_plus_illegal_alcohol_consumption", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_collegiate_initiative",
      ["recipient_reduce_binge_drinking_plus_illegal_alcohol_consumption", "scope_a"], [],
      []) := rfl

#print axioms shardTransport60
end cafb7f275

-- Registration of usc:us:20:1011h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011h
