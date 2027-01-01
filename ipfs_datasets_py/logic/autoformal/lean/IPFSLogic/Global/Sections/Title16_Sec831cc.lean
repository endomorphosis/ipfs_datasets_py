-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96b58b3c91a488da6a55b06dba61c6e1faea616cd0a88dea9a9c6efe1b84abeb
-- 16 U.S.C. § 831cc (kernel_status=pass)
namespace c5eb2fd37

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

def rule : CanonicalRule := { modality := "F", actor := "sections", action := "affect", object := "validity_of_other_sections", conditions := ["actor_coordination_plus_in_the_event_any_one_alt_more_07e59361", "actor_qualifier_of_this_chapter_arem_declared_toward_be_separable", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12559 :
    readRule rule = ("F", "sections",
      "affect", "validity_of_other_sections",
      ["actor_coordination_plus_in_the_event_any_one_alt_more_07e59361", "actor_qualifier_of_this_chapter_arem_declared_toward_be_separable", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12559
end c5eb2fd37

-- Registration of usc:us:16:831cc is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831cc
