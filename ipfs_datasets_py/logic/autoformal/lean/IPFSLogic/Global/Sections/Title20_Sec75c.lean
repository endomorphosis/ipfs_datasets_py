-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec75c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83a99b80a95eda8db1348bf9bb4a53aea3bbc24319979bcaa28fa9c022c02954
-- 20 U.S.C. § 75c (kernel_status=pass)
namespace ca0259b84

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "delegate", object := "toward_the_commission_any_function", conditions := ["adjunct_respect", "object_qualifier_of_the_gallery_alt_any_function_of_the_board", "recipient_gallery"], exceptions := [], temporal := [] }

theorem shardTransport5378 :
    readRule rule = ("P", "board",
      "delegate", "toward_the_commission_any_function",
      ["adjunct_respect", "object_qualifier_of_the_gallery_alt_any_function_of_the_board", "recipient_gallery"], [],
      []) := rfl

#print axioms shardTransport5378
end ca0259b84

-- Registration of usc:us:20:75c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec75c
