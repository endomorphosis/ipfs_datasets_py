-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69c163b31e5598afd46f0e9199a974414a9262c53f7e42f8d285b9fb58024ec8
-- 46 U.S.C. § 31308 (kernel_status=pass)
namespace c35b2d5f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "foreclose", object := "on_a_lien_arising", conditions := ["actor_qualifier_of_commerce_alt_transportation_asm_a_mortgagee", "adjunct_right_established_under_a_mortgage_under_chapter_537_of_this_title", "condition_subject_toward", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("P", "secretary",
      "foreclose", "on_a_lien_arising",
      ["actor_qualifier_of_commerce_alt_transportation_asm_a_mortgagee", "adjunct_right_established_under_a_mortgage_under_chapter_537_of_this_title", "condition_subject_toward", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport656
end c35b2d5f3

-- Registration of usc:us:46:31308 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31308
