-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cf25fde9f4ff38899772fb25a0efab9cec4623fceab18164bb176f16434bd43
-- 42 U.S.C. § 3030g (kernel_status=pass)
namespace cd3af5e8a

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "develop", object := "minimum_criteria_of_efficiency_plus_quality", conditions := ["actor_coordination_in_consultation_with_recognized_experts_in_the_fields_23c2da70", "locative_in", "purpose_furnishing_of_home_delivered_meal_services", "purpose_projects_described"], exceptions := [], temporal := [] }

theorem shardTransport27741 :
    readRule rule = ("O", "assistant_secretary",
      "develop", "minimum_criteria_of_efficiency_plus_quality",
      ["actor_coordination_in_consultation_with_recognized_experts_in_the_fields_23c2da70", "locative_in", "purpose_furnishing_of_home_delivered_meal_services", "purpose_projects_described"], [],
      []) := rfl

#print axioms shardTransport27741
end cd3af5e8a

-- Registration of usc:us:42:3030g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030g
