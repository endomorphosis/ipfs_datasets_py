-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fc1715c8f654c539c48d1e0212806c836ff168273a35a0a9bcf3964469a960d
-- 52 U.S.C. § 10313 (kernel_status=pass)
namespace c149b2c58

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_chapters_103_toward_107_of_this_title_5d1f1dd1", "condition_cond_any_provision_of_chapters_103_toward_107_ec11ff55"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_chapters_103_toward_107_of_this_title_5d1f1dd1", "condition_cond_any_provision_of_chapters_103_toward_107_ec11ff55"], [],
      []) := rfl

#print axioms shardTransport759
end c149b2c58

-- Registration of usc:us:52:10313 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10313
