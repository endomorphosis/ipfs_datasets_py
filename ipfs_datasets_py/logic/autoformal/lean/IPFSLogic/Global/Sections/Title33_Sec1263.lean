-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73a58580a33c7f0acc377e2fa5a88ea85ddf50fe89b5da8f676b32f2e7427509
-- 33 U.S.C. § 1263 (kernel_status=pass)
namespace c205d721e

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "cooperate", object := "with_the_secretary_of_health_plus_human_services", conditions := ["actor_qualifier_of_personnel_plus_facilities_of_department_of_health_73890211", "purpose_purpose_of_utilizing_such_of_the_personnel_plus_cbdf3065", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "utilization",
      "cooperate", "with_the_secretary_of_health_plus_human_services",
      ["actor_qualifier_of_personnel_plus_facilities_of_department_of_health_73890211", "purpose_purpose_of_utilizing_such_of_the_personnel_plus_cbdf3065", "scope_b"], [],
      []) := rfl

#print axioms shardTransport169
end c205d721e

-- Original draft: clause:sha256:7bd845a5a56050f63818a1b89b44b962ad20bbba32a41888fb20c5cec3ed80ba
-- 33 U.S.C. § 1263 (kernel_status=pass)
namespace ca8c258f2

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

def rule : CanonicalRule := { modality := "O", actor := "this_study", action := "be_coordinated", object := "with_the_programs_plus_projects_authorized", conditions := ["manner_sections_1254_q_plus_1255_e_2_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "this_study",
      "be_coordinated", "with_the_programs_plus_projects_authorized",
      ["manner_sections_1254_q_plus_1255_e_2_of_this_title"], [],
      []) := rfl

#print axioms shardTransport170
end ca8c258f2

-- Original draft: clause:sha256:821ff59f25db31be39e7a233c0f65dabf34f7e9bb81819a7f836e1557461f5a2
-- 33 U.S.C. § 1263 (kernel_status=pass)
namespace c28228460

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "recommended_administrative_actions_procedures_plus_any_proposed_legislation_necessary", conditions := ["discourse_also", "recipient_implement_the_recommendations_of_the_study_none_later_thanm_june_30_1980"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "administrator",
      "submit", "recommended_administrative_actions_procedures_plus_any_proposed_legislation_necessary",
      ["discourse_also", "recipient_implement_the_recommendations_of_the_study_none_later_thanm_june_30_1980"], [],
      []) := rfl

#print axioms shardTransport172
end c28228460

-- Original draft: clause:sha256:a1eb80e60f252ba775cd44f48f63b564e98c79679aa1846a48108b03c9833c3e
-- 33 U.S.C. § 1263 (kernel_status=pass)
namespace c8d454572

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sanitation services"], verb := "shall mean", body := "water supply, sewage disposal, solid waste disposal and other services necessary to maintain generally accepted standards of personal hygiene and public health", scope := [], crossRefs := [] }

theorem shardTransport173 :
    readDefinition rule = (["sanitation services"], "shall mean", "water supply, sewage disposal, solid waste disposal and other services necessary to maintain generally accepted standards of personal hygiene and public health", [], []) := rfl

#print axioms shardTransport173
end c8d454572

-- Original draft: clause:sha256:bcafaccc81d5a7601a162519b14332b6ba0659bacbdaee90d784589e0bc0d611
-- 33 U.S.C. § 1263 (kernel_status=pass)
namespace c47de3d57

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

def rule : CanonicalRule := { modality := "O", actor := "such_demonstration_projects", action := "be_for", object := "further_purpose_of_developing_preliminary_plans", conditions := ["locative_such_state", "purpose_all_native_villages", "purpose_providing_such_safe_water_plus_such_elimination_alt_control_of_pollution"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "such_demonstration_projects",
      "be_for", "further_purpose_of_developing_preliminary_plans",
      ["locative_such_state", "purpose_all_native_villages", "purpose_providing_such_safe_water_plus_such_elimination_alt_control_of_pollution"], [],
      []) := rfl

#print axioms shardTransport168
end c47de3d57

-- Original draft: clause:sha256:d5ed36e96f38832541e9839e5ed49fd0a5be960a73eb67f443d673f0fea0aa20
-- 33 U.S.C. § 1263 (kernel_status=pass)
namespace cae37e642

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "report_of_the_results_of_the_study_together", conditions := ["adjunct_10fa67ee1c20", "adjunct_28134c71ef24", "adjunct_8baa260aef39", "recipient_59ea5fce9107"], exceptions := [], temporal := ["within_december_31_1979"] }

theorem shardTransport171 :
    readRule rule = ("O", "administrator",
      "submit", "report_of_the_results_of_the_study_together",
      ["adjunct_10fa67ee1c20", "adjunct_28134c71ef24", "adjunct_8baa260aef39", "recipient_59ea5fce9107"], [],
      ["within_december_31_1979"]) := rfl

#print axioms shardTransport171
end cae37e642

-- Registration of usc:us:33:1263 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1263
