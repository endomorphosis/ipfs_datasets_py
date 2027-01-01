-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:837242193692278682ee5b941dea4551c1ff7f8a0b1cb154484ff9a3d3042622
-- 42 U.S.C. § 4991 (kernel_status=pass)
namespace c878020c7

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "help", object := "toward_meet_such_needs", conditions := ["actor_coordination_particularly_those_related_toward_poverty", "actor_qualifier_of_this_part_ism_toward_strengthen_plus_supplement_c42a5448", "adjunct_all_age_groups", "adjunct_all_walks_of_life_plus", "condition_application_of_human_talent_plus_dedication", "locative_agencies_institutions_plus_organizations", "manner_encouraging_plus_enabling_persons", "recipient_perform_meaningful_plus_constructive_volunteer_service"], exceptions := [], temporal := [] }

theorem shardTransport30060 :
    readRule rule = ("P", "purpose",
      "help", "toward_meet_such_needs",
      ["actor_coordination_particularly_those_related_toward_poverty", "actor_qualifier_of_this_part_ism_toward_strengthen_plus_supplement_c42a5448", "adjunct_all_age_groups", "adjunct_all_walks_of_life_plus", "condition_application_of_human_talent_plus_dedication", "locative_agencies_institutions_plus_organizations", "manner_encouraging_plus_enabling_persons", "recipient_perform_meaningful_plus_constructive_volunteer_service"], [],
      []) := rfl

#print axioms shardTransport30060
end c878020c7

-- Registration of usc:us:42:4991 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4991
