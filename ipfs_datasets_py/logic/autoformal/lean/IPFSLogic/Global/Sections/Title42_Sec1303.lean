-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7391f9a0ee5a6c4545c07344584a55580873d7584afae35d4f8c353fab605ca2
-- 42 U.S.C. § 1303 (kernel_status=pass)
namespace ca1c63c36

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

def rule : CanonicalRule := { modality := "F", actor := "plus_the_application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_such_provision_toward_other_persons_alt_circumstances", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_23b1e8de"], exceptions := [], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("F", "plus_the_application",
      "be_affected", "thereby",
      ["actor_qualifier_of_such_provision_toward_other_persons_alt_circumstances", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_23b1e8de"], [],
      []) := rfl

#print axioms shardTransport2967
end ca1c63c36

-- Registration of usc:us:42:1303 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1303
