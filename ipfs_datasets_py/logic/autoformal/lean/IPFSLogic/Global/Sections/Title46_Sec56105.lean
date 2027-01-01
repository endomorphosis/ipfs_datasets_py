-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a4d1af26910c5f5eb899844e526600d36ac7b02f00c683329b55042c6ac565e
-- 46 U.S.C. § 56105 (kernel_status=pass)
namespace c20c2ea99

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

def rule : CanonicalRule := { modality := "P", actor := "forfeiture", action := "be_enforced", object := "in_the_same_way", conditions := ["adjunct_collection_of_duties", "cross_reference_this_chapter", "object_qualifier_asm_a_forfeiture_under_the_laws", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("P", "forfeiture",
      "be_enforced", "in_the_same_way",
      ["adjunct_collection_of_duties", "cross_reference_this_chapter", "object_qualifier_asm_a_forfeiture_under_the_laws", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2332
end c20c2ea99

-- Registration of usc:us:46:56105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56105
