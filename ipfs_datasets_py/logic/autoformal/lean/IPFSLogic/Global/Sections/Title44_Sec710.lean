-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db247e8d30d2dac5c9f1193e3bd7f98d9d46f1ce92d4622e891d2a763dbc8b79
-- 44 U.S.C. § 710 (kernel_status=pass)
namespace c2ab24faf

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "furnish", object := "toward_the_director_of_the_government_publishing_office_a_copy", conditions := ["actor_qualifier_3451586a2312", "adjunct_7f9350ff0ee2", "manner_8d6fd6cbdf8d", "object_qualifier_13808c429d7a", "object_qualifier_3490fa42a481", "temporal_6889afaa70bc", "temporal_bbb2de9a4312"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "archivist",
      "furnish", "toward_the_director_of_the_government_publishing_office_a_copy",
      ["actor_qualifier_3451586a2312", "adjunct_7f9350ff0ee2", "manner_8d6fd6cbdf8d", "object_qualifier_13808c429d7a", "object_qualifier_3490fa42a481", "temporal_6889afaa70bc", "temporal_bbb2de9a4312"], [],
      []) := rfl

#print axioms shardTransport694
end c2ab24faf

-- Registration of usc:us:44:710 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec710
