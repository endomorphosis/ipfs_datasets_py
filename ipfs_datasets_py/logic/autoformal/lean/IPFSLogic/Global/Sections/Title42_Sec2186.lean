-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8bd455bc20b0f6299bd5e314fb38543770f4e7aae929111348f714dc81c8acb
-- 42 U.S.C. § 2186 (kernel_status=pass)
namespace c315c3af7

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_patent_license", action := "waive", object := "any_of_the_other_provisions", conditions := ["object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport18620 :
    readRule rule = ("F", "such_a_patent_license",
      "waive", "any_of_the_other_provisions",
      ["object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport18620
end c315c3af7

-- Registration of usc:us:42:2186 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2186
