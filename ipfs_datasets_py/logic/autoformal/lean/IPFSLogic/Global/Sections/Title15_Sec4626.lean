-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a80b3d509297520d28e5bfa8ea80a700e8401a9117fb83dcd5dc5fb8b057950f
-- 15 U.S.C. § 4626 (kernel_status=pass)
namespace c6eb3f72e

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

def rule : CanonicalRule := { modality := "O", actor := "budget_submission_toward_the_extent_the_secretary_considers_appropriate_plus_necessary_the_secretary", action := "provide", object := "programs_projects_plus_activities", conditions := ["actor_qualifier_of_energy_in_preparing_the_research_plus_development_f71ec0a9", "actor_qualifier_submitted_toward_the_congress_by_the_president_under", "locative_field_of_semiconductors", "object_qualifier_thatm_encourage_the_development_of_new_technology", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4769 :
    readRule rule = ("O", "budget_submission_toward_the_extent_the_secretary_considers_appropriate_plus_necessary_the_secretary",
      "provide", "programs_projects_plus_activities",
      ["actor_qualifier_of_energy_in_preparing_the_research_plus_development_f71ec0a9", "actor_qualifier_submitted_toward_the_congress_by_the_president_under", "locative_field_of_semiconductors", "object_qualifier_thatm_encourage_the_development_of_new_technology", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4769
end c6eb3f72e

-- Registration of usc:us:15:4626 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4626
