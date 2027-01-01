-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76982095535d696874663beaa41e5e5a3c6641ddb4371ba120a803a7c65d613f
-- 42 U.S.C. § 4951 (kernel_status=pass)
namespace cbe96027f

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "assist", object := "in_the_solution", conditions := ["actor_coordination_all_geographical_areas_plus_all_age_groups_including_897a70fa", "actor_qualifier_of_this_part_ism_toward_strengthen_plus_supplement_efforts", "adjunct_all_walks_of_life", "condition_application_of_human_talent_plus_dedication", "locative_agencies_institutions_plus_situations", "locative_united_states", "manner_encouraging_plus_enabling_persons", "manner_persons_affected", "manner_such_problems", "object_qualifier_of_poverty_plus_poverty_related_problems_plus_secure_plus_increase_opportunities", "purpose_self_advancement", "recipient_eliminate_plus_alleviate_poverty_plus_poverty_related_problems", "recipient_perform_meaningful_plus_constructive_volunteer_service"], exceptions := [], temporal := [] }

theorem shardTransport30014 :
    readRule rule = ("P", "purpose",
      "assist", "in_the_solution",
      ["actor_coordination_all_geographical_areas_plus_all_age_groups_including_897a70fa", "actor_qualifier_of_this_part_ism_toward_strengthen_plus_supplement_efforts", "adjunct_all_walks_of_life", "condition_application_of_human_talent_plus_dedication", "locative_agencies_institutions_plus_situations", "locative_united_states", "manner_encouraging_plus_enabling_persons", "manner_persons_affected", "manner_such_problems", "object_qualifier_of_poverty_plus_poverty_related_problems_plus_secure_plus_increase_opportunities", "purpose_self_advancement", "recipient_eliminate_plus_alleviate_poverty_plus_poverty_related_problems", "recipient_perform_meaningful_plus_constructive_volunteer_service"], [],
      []) := rfl

#print axioms shardTransport30014
end cbe96027f

-- Registration of usc:us:42:4951 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4951
