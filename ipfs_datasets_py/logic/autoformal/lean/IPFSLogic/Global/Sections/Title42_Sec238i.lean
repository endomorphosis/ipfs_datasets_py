-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48147d1554bf077cdb60a411524b5fef8302f0da697ae9ed087574ba457ed937
-- 42 U.S.C. § 238i (kernel_status=pass)
namespace ce8dafae5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "suitably_acknowledging", conditions := ["locative_activities_of_the_department_related", "manner_memorials_designations_alt_other_suitable_acknowledgments_1_efforts_234e0a89", "purpose_use", "recipient_health", "recipient_health_of_the_nation_plus_2_gifts", "verb_particle_for"], exceptions := [], temporal := ["within_the_department_whether"] }

theorem shardTransport19300 :
    readRule rule = ("P", "secretary",
      "provide", "suitably_acknowledging",
      ["locative_activities_of_the_department_related", "manner_memorials_designations_alt_other_suitable_acknowledgments_1_efforts_234e0a89", "purpose_use", "recipient_health", "recipient_health_of_the_nation_plus_2_gifts", "verb_particle_for"], [],
      ["within_the_department_whether"]) := rfl

#print axioms shardTransport19300
end ce8dafae5

-- Registration of usc:us:42:238i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238i
