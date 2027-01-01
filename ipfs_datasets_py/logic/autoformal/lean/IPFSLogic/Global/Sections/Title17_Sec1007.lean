-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1c5c98cfaab5bfd5abe6a8868e7db864999547fc51b54e4d5b2e066e3ed9a9b
-- 17 U.S.C. § 1007 (kernel_status=pass)
namespace c358169c8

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "determine", object := "whether_there_exists_a_controversy_concerning_the_distribution", conditions := ["condition_12b676df2334", "cross_reference_29ee2a19cbc7", "object_qualifier_bd02dd95ade2", "scope_660e140d62eb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "copyright_royalty_judges",
      "determine", "whether_there_exists_a_controversy_concerning_the_distribution",
      ["condition_12b676df2334", "cross_reference_29ee2a19cbc7", "object_qualifier_bd02dd95ade2", "scope_660e140d62eb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport24
end c358169c8

-- Registration of usc:us:17:1007 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1007
