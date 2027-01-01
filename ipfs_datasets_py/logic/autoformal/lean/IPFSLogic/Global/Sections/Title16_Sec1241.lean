-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c6279f96400c0616da07ca01d057a6b370facc2f8afb9af5c8a88c92521a476
-- 16 U.S.C. § 1241 (kernel_status=pass)
namespace cb0f78d51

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

def rule : CanonicalRule := { modality := "P", actor := "initial_components_the_purpose", action := "be_added", object := "added", conditions := ["actor_coordination_scenic_plus_historic_trails_by_designating_the_appalachian_20da2949", "actor_qualifier_of_this_chapter_ism", "manner_instituting_a_national_system_of_recreation", "manner_prescribing_the_methods", "manner_whichm_plus_standards_according", "purpose_attaining_these_objectives", "recipient_provide_the_means", "recipient_system", "recipient_whichm_additional_components", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("P", "initial_components_the_purpose",
      "be_added", "added",
      ["actor_coordination_scenic_plus_historic_trails_by_designating_the_appalachian_20da2949", "actor_qualifier_of_this_chapter_ism", "manner_instituting_a_national_system_of_recreation", "manner_prescribing_the_methods", "manner_whichm_plus_standards_according", "purpose_attaining_these_objectives", "recipient_provide_the_means", "recipient_system", "recipient_whichm_additional_components", "scope_b"], [],
      []) := rfl

#print axioms shardTransport218
end cb0f78d51

-- Registration of usc:us:16:1241 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1241
