-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40fb50cbcc9ad2f627576f753d4758b606fc2148a20846a520bfac2e68167e55
-- 33 U.S.C. § 2314 (kernel_status=pass)
namespace c53afb4fc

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

def rule : CanonicalRule := { modality := "O", actor := "location_at_least_1_of_the_projects_under_this_subsection", action := "be", object := "conducted_in_new_england_by_the_university_of_new_hampshire", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("O", "location_at_least_1_of_the_projects_under_this_subsection",
      "be", "conducted_in_new_england_by_the_university_of_new_hampshire",
      [], [],
      []) := rfl

#print axioms shardTransport2297
end c53afb4fc

-- Original draft: clause:sha256:4e38112d3f73efc93dd1fc8e6fd7f27b93bc20cdf257fa78d98dd81fe0235b3f
-- 33 U.S.C. § 2314 (kernel_status=pass)
namespace c5c8f711f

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_26bf7aa89d82", "actor_qualifier_60149f319882", "adjunct_9f6c9a8e5378", "locative_a74cd97724ec", "manner_a4c0f1def877", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "conduct",
      "be_conducted", "conducted",
      ["actor_qualifier_26bf7aa89d82", "actor_qualifier_60149f319882", "adjunct_9f6c9a8e5378", "locative_a74cd97724ec", "manner_a4c0f1def877", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2296
end c5c8f711f

-- Original draft: clause:sha256:69a2493119571c6b79c5217f6d51b27353ed41094ec806eea54d7d4f58de6cd4
-- 33 U.S.C. § 2314 (kernel_status=pass)
namespace ccbf75cc6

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

def rule : CanonicalRule := { modality := "O", actor := "reports_inside_2_years_later_november_17", action := "provide", object := "congress", conditions := ["actor_coordination_1988_plus_thereafter_at_the_secretary_s_discretion_the_secretary", "adjunct_report", "adjunct_results_of_plus_recommendations", "locative_water_resources_development_projects_under_the_secretary_s_jurisdiction", "recipient_increase_the_development_plus_use_of_innovative_technology", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("O", "reports_inside_2_years_later_november_17",
      "provide", "congress",
      ["actor_coordination_1988_plus_thereafter_at_the_secretary_s_discretion_the_secretary", "adjunct_report", "adjunct_results_of_plus_recommendations", "locative_water_resources_development_projects_under_the_secretary_s_jurisdiction", "recipient_increase_the_development_plus_use_of_innovative_technology", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2298
end ccbf75cc6

-- Original draft: clause:sha256:76054852cefe08179f065e5dd562452df13b1ca71d440bd899517a839a6f058c
-- 33 U.S.C. § 2314 (kernel_status=pass)
namespace c3dafc4de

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

def rule : CanonicalRule := { modality := "O", actor := "accelerated_adoption", action := "approve", object := "appropriate_number_of_projects", conditions := ["actor_qualifier_of_innovative_technologies_for_management_of_contaminated_sediments_94d6e5af", "purpose_environmentally_sound_management_of_contaminated_sediments", "recipient_test_under_actual_field_conditions_innovative_technologies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("O", "accelerated_adoption",
      "approve", "appropriate_number_of_projects",
      ["actor_qualifier_of_innovative_technologies_for_management_of_contaminated_sediments_94d6e5af", "purpose_environmentally_sound_management_of_contaminated_sediments", "recipient_test_under_actual_field_conditions_innovative_technologies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2294
end c3dafc4de

-- Original draft: clause:sha256:badd3405b4e9df6695d7b69652c9d893c9d99dceac2365e506d411e302cd44c0
-- 33 U.S.C. § 2314 (kernel_status=pass)
namespace c51f74a21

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "information_regarding_innovative_technologies", conditions := ["discourse_also", "locative_water_resources_development_projects_under_the_secretary_s_jurisdiction", "object_qualifier_whichm_the_secretary_hasm_considered_plus_rejected", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "such_report",
      "contain", "information_regarding_innovative_technologies",
      ["discourse_also", "locative_water_resources_development_projects_under_the_secretary_s_jurisdiction", "object_qualifier_whichm_the_secretary_hasm_considered_plus_rejected", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport2299
end c51f74a21

-- Original draft: clause:sha256:cad942a860c612700b14b30b367d27ee74765654fde86960858b76169918ddd2
-- 33 U.S.C. § 2314 (kernel_status=pass)
namespace c039ba62a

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_projects_the_secretary", action := "approve", object := "appropriate_number_of_projects", conditions := ["recipient_demonstrate_innovative_technologies_thatm_havem_beenm_pilot_tested_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("P", "demonstration_projects_the_secretary",
      "approve", "appropriate_number_of_projects",
      ["recipient_demonstrate_innovative_technologies_thatm_havem_beenm_pilot_tested_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2295
end c039ba62a

-- Registration of usc:us:33:2314 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2314
