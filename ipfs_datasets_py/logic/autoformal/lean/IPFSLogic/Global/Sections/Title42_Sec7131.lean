-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7e87ec5203e2679f51b0c6bf2fd7beb3a52cef1d31ccace740f7948f66da3c1
-- 42 U.S.C. § 7131 (kernel_status=pass)
namespace c5166ba35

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_administered", object := "in_accordance_with_the_provisions", conditions := ["object_qualifier_of_this_chapter_under_the_supervision_plus_direction_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport34556 :
    readRule rule = ("O", "department",
      "be_administered", "in_accordance_with_the_provisions",
      ["object_qualifier_of_this_chapter_under_the_supervision_plus_direction_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport34556
end c5166ba35

-- Registration of usc:us:42:7131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7131
