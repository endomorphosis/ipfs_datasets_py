-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b511fdb3d6bbde27f0bf03c8abfb405b02890c22871237b31332d4fc6437cd45
-- 7 U.S.C. § 1517 (kernel_status=pass)
namespace c0f9892dd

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

def rule : CanonicalRule := { modality := "F", actor := "sections", action := "affect", object := "validity", conditions := ["actor_coordination_plus_in_the_event_any_one_alt_more_85adcde7", "actor_qualifier_of_this_subchapter_plus_subdivisions_of_sections_arem_declared_toward_be_separable", "object_qualifier_of_other_sections_alt_parts_of_sections_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("F", "sections",
      "affect", "validity",
      ["actor_coordination_plus_in_the_event_any_one_alt_more_85adcde7", "actor_qualifier_of_this_subchapter_plus_subdivisions_of_sections_arem_declared_toward_be_separable", "object_qualifier_of_other_sections_alt_parts_of_sections_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1963
end c0f9892dd

-- Registration of usc:us:7:1517 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1517
