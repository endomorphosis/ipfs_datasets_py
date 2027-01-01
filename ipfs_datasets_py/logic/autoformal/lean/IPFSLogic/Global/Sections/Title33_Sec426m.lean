-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39f9bfcb0c1c12734d34d368d23d269c3847e96ff8541ae8f7267b70e94a7867
-- 33 U.S.C. § 426m (kernel_status=pass)
namespace cad54aac9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_74e56046", "purpose_fiscal_years_beginning", "scope_f"], exceptions := [], temporal := ["after_september_30_1986"] }

theorem shardTransport3640 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_74e56046", "purpose_fiscal_years_beginning", "scope_f"], [],
      ["after_september_30_1986"]) := rfl

#print axioms shardTransport3640
end cad54aac9

-- Original draft: clause:sha256:5c45fec535db6347e00b4106d18085d034d81d44f28afc145a0c24b087dbbc43
-- 33 U.S.C. § 426m (kernel_status=pass)
namespace c384c34d7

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

def rule : DefinitionRule := { terms := ["drift"], verb := "includes", body := "any buoyant material that, when floating in the navigable waters of the United States, may cause damage to a commercial or recreational vessel; and (2) the term “debris” includes any abandoned or dilapidated structure or any sunken vessel or other object that can reasonably be expected to collapse or otherwise enter the navigable waters of the United States as drift within a reasonable period", scope := ["(e)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport3639 :
    readDefinition rule = (["drift"], "includes", "any buoyant material that, when floating in the navigable waters of the United States, may cause damage to a commercial or recreational vessel; and (2) the term “debris” includes any abandoned or dilapidated structure or any sunken vessel or other object that can reasonably be expected to collapse or otherwise enter the navigable waters of the United States as drift within a reasonable period", ["(e)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport3639
end c384c34d7

-- Original draft: clause:sha256:5d7c73ad983eef5e4b62e37c8f7f570ec6669d461c4d3fb42a7e23ac96667680
-- 33 U.S.C. § 426m (kernel_status=pass)
namespace c8a879a9c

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

def rule : CanonicalRule := { modality := "O", actor := "non_fededal_interest", action := "agree", object := "toward_regulate_any_project_area_following_project_completion_so", conditions := ["object_qualifier_thatm_such_area_will_non_become_a_future_0bad7281"], exceptions := [], temporal := [] }

theorem shardTransport3637 :
    readRule rule = ("O", "non_fededal_interest",
      "agree", "toward_regulate_any_project_area_following_project_completion_so",
      ["object_qualifier_thatm_such_area_will_non_become_a_future_0bad7281"], [],
      []) := rfl

#print axioms shardTransport3637
end c8a879a9c

-- Original draft: clause:sha256:987f0f1215f38589b8f97aefd4872a13c3347b96336fd169dc94df4acbd58a59
-- 33 U.S.C. § 426m (kernel_status=pass)
namespace c7294c1d9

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_engineers", action := "provide", object := "technical_advice", conditions := ["adjunct_implementation_of_this_subsection", "recipient_non_federal_interests"], exceptions := [], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("O", "chief_of_engineers",
      "provide", "technical_advice",
      ["adjunct_implementation_of_this_subsection", "recipient_non_federal_interests"], [],
      []) := rfl

#print axioms shardTransport3638
end c7294c1d9

-- Original draft: clause:sha256:a57173f29395328c971bda97670376ecec2656408f3de45804720e5a6523c89d
-- 33 U.S.C. § 426m (kernel_status=pass)
namespace c5ed10cf1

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_secretary_of_the_army_for_development_of_projects_project_undertakings_exempt", "adjunct_chief_of_engineers", "adjunct_land_plus_water_areas_immediately_adjacent_thereto", "adjunct_publicly_maintained_commercial_boat_harbors_plus", "adjunct_specific_congressional_approval_1_the_secretary_of_the_army_acting", "purpose_collection_plus_removal_of_drift_plus_debris", "purpose_developing_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["actor_qualifier_of_secretary_of_the_army_for_development_of_projects_project_undertakings_exempt", "adjunct_chief_of_engineers", "adjunct_land_plus_water_areas_immediately_adjacent_thereto", "adjunct_publicly_maintained_commercial_boat_harbors_plus", "adjunct_specific_congressional_approval_1_the_secretary_of_the_army_acting", "purpose_collection_plus_removal_of_drift_plus_debris", "purpose_developing_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3635
end c5ed10cf1

-- Original draft: clause:sha256:d0096590e937020d1c13d6b408f262f2a12b35ae484d23702e1313c9eddc2f29
-- 33 U.S.C. § 426m (kernel_status=pass)
namespace c4afaf5b6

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_interests", action := "be_required", object := "required", conditions := ["adjunct_608cc2537f7a", "cross_reference_48040dab5501", "locative_4b18bbda1ed5", "recipient_36c0d0da81c5", "recipient_91e0d7b69c45"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("O", "non_federal_interests",
      "be_required", "required",
      ["adjunct_608cc2537f7a", "cross_reference_48040dab5501", "locative_4b18bbda1ed5", "recipient_36c0d0da81c5", "recipient_91e0d7b69c45"], [],
      []) := rfl

#print axioms shardTransport3636
end c4afaf5b6

-- Registration of usc:us:33:426m is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426m
