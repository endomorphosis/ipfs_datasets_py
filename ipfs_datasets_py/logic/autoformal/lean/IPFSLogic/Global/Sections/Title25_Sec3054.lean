-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fa8093aba55c459ad759aabc12eab29ba7897abf720f782bfcf47b44b2ae70b
-- 25 U.S.C. § 3054 (kernel_status=pass)
namespace c7dc8a1f1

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

def rule : CanonicalRule := { modality := "P", actor := "closing_land", action := "temporarily", object := "close", conditions := ["adjunct_indian_tribe_the_secretary", "adjunct_public_access_1_authority", "adjunct_public_access_specifically_identified_national_forest_system_land", "manner_secretary_of_a_request", "purpose_traditional_plus_cultural_purposes", "recipient_close_upon_the_approval", "recipient_protect_the_privacy_of_tribal_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("P", "closing_land",
      "temporarily", "close",
      ["adjunct_indian_tribe_the_secretary", "adjunct_public_access_1_authority", "adjunct_public_access_specifically_identified_national_forest_system_land", "manner_secretary_of_a_request", "purpose_traditional_plus_cultural_purposes", "recipient_close_upon_the_approval", "recipient_protect_the_privacy_of_tribal_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1720
end c7dc8a1f1

-- Original draft: clause:sha256:121ea1c383dd0de7fb9d63eeeaa4384ed7948c99273a72f92e89a981c4495858
-- 25 U.S.C. § 3054 (kernel_status=pass)
namespace c875841a1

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_access_by_indian_tribes_toward_national_forest_system_land", action := "be_consistent", object := "with_the_purposes_of_commonly_known", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_the_american_indian_religious_freedom_act", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "consistency_access_by_indian_tribes_toward_national_forest_system_land",
      "be_consistent", "with_the_purposes_of_commonly_known",
      ["cross_reference_this_subsection", "object_qualifier_asm_the_american_indian_religious_freedom_act", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1722
end c875841a1

-- Original draft: clause:sha256:5c06a8f64498b5ed1283c4770f8ef017e092dea8d8f1bf2f5d62d68e25c4f2c7
-- 25 U.S.C. § 3054 (kernel_status=pass)
namespace ccdae2b0a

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_closure", action := "affect", object := "smallest_practicable_area", conditions := ["actor_qualifier_of_national_forest_system_land", "actor_qualifier_under_paragraph_1", "purpose_activities_of_the_applicable_indian_tribe", "purpose_minimum_period_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("O", "limitation_a_closure",
      "affect", "smallest_practicable_area",
      ["actor_qualifier_of_national_forest_system_land", "actor_qualifier_under_paragraph_1", "purpose_activities_of_the_applicable_indian_tribe", "purpose_minimum_period_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1721
end ccdae2b0a

-- Original draft: clause:sha256:9a62dc44cf108f81e875e62241a8ae2c66e4bbc243ba2ef22258e6f876ab72a7
-- 25 U.S.C. § 3054 (kernel_status=pass)
namespace c5bb87f26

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

def rule : CanonicalRule := { modality := "O", actor := "recognition", action := "ensure", object := "access", conditions := ["actor_qualifier_of_historic_use_toward_the_maximum_extent_practicable_the_secretary", "locative_recognition_of_the_historic_use", "manner_indians", "manner_indians_of_national_forest_system_land", "manner_subsection_b", "purpose_traditional_plus_cultural_purposes", "recipient_national_forest_system_land", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "recognition",
      "ensure", "access",
      ["actor_qualifier_of_historic_use_toward_the_maximum_extent_practicable_the_secretary", "locative_recognition_of_the_historic_use", "manner_indians", "manner_indians_of_national_forest_system_land", "manner_subsection_b", "purpose_traditional_plus_cultural_purposes", "recipient_national_forest_system_land", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1719
end c5bb87f26

-- Registration of usc:us:25:3054 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3054
