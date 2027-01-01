-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ac9396cb27f21b8855e9c53c003fbb595f4278191b32aa5f6e8ae1e3eda6129
-- 18 U.S.C. § 1701 (kernel_status=pass)
namespace c82461db8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_willfully_obstructs_alt_retards_the_passage_2f60522f", "cross_reference_this_title", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_willfully_obstructs_alt_retards_the_passage_2f60522f", "cross_reference_this_title", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport417
end c82461db8

-- Registration of usc:us:18:1701 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1701
