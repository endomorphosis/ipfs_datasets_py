-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71276100c9ac10f902ec1a32aed67855d9ba02db25ceb9d24aaae45ee9427e75
-- 22 U.S.C. § 3406 (kernel_status=pass)
namespace c49c3f234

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

def rule : CanonicalRule := { modality := "O", actor := "plan_development_therefore_the_president", action := "develop", object := "plan", conditions := ["locative_such_projects", "recipient_guide_the_participation_of_both_united_states_government_agencies_plus_private_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("O", "plan_development_therefore_the_president",
      "develop", "plan",
      ["locative_such_projects", "recipient_guide_the_participation_of_both_united_states_government_agencies_plus_private_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3845
end c49c3f234

-- Original draft: clause:sha256:aab1bd1276893483495e2600de104e7708f470192ace6ce2398cb6b9bd2521bd
-- 22 U.S.C. § 3406 (kernel_status=pass)
namespace c947f4331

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

def rule : CanonicalRule := { modality := "O", actor := "this_plan", action := "identify", object := "1_potential_projects", conditions := ["locative_variety_of_areas_appropriate", "manner_plus_water_resources_2_the_resources_whichm_arem_4e8cab2c", "manner_three_countries_including_agriculture_health_energy_the_environment_education", "manner_whichm_such_projects_wouldm_be_implemented", "purpose_scientific_plus_technological_cooperation", "recipient_implement_such_projects_plus_3_the_means"], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("O", "this_plan",
      "identify", "1_potential_projects",
      ["locative_variety_of_areas_appropriate", "manner_plus_water_resources_2_the_resources_whichm_arem_4e8cab2c", "manner_three_countries_including_agriculture_health_energy_the_environment_education", "manner_whichm_such_projects_wouldm_be_implemented", "purpose_scientific_plus_technological_cooperation", "recipient_implement_such_projects_plus_3_the_means"], [],
      []) := rfl

#print axioms shardTransport3846
end c947f4331

-- Registration of usc:us:22:3406 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3406
