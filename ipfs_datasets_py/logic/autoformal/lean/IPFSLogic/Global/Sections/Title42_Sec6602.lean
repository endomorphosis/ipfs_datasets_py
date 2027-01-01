-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60dd1e807df13aa940cb39bc99ab170297a9c6f02cde5746f423d7ffd96c8e7a
-- 42 U.S.C. § 6602 (kernel_status=pass)
namespace ca7b2d229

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

def rule : CanonicalRule := { modality := "P", actor := "such_elements_should_include_an_advisory_mechanism_inside_the_executive_office", action := "havem", object := "available_independent_expert_judgment_plus_assistance", conditions := ["actor_qualifier_of_the_president_so", "actor_qualifier_thatm_the_chief_executive", "adjunct_policy_matters_whichm_require_accurate_assessments_of_the_8dfd22fc"], exceptions := [], temporal := [] }

theorem shardTransport33077 :
    readRule rule = ("P", "such_elements_should_include_an_advisory_mechanism_inside_the_executive_office",
      "havem", "available_independent_expert_judgment_plus_assistance",
      ["actor_qualifier_of_the_president_so", "actor_qualifier_thatm_the_chief_executive", "adjunct_policy_matters_whichm_require_accurate_assessments_of_the_8dfd22fc"], [],
      []) := rfl

#print axioms shardTransport33077
end ca7b2d229

-- Original draft: clause:sha256:70cf5880002f2b99535c2a003026e282c9654acf20bec4e9773f568f51970730
-- 42 U.S.C. § 6602 (kernel_status=pass)
namespace c034f6d40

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

def rule : CanonicalRule := { modality := "P", actor := "scientific_plus_technological_activities_whichm", action := "be_properly", object := "supported_exclusively", conditions := ["adjunct_state_plus_local_governments_plus_the_private_sector", "adjunct_those", "locative_whichm_interests_arem_shared", "manner_federal_government_should_be_distinguished", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33078 :
    readRule rule = ("P", "scientific_plus_technological_activities_whichm",
      "be_properly", "supported_exclusively",
      ["adjunct_state_plus_local_governments_plus_the_private_sector", "adjunct_those", "locative_whichm_interests_arem_shared", "manner_federal_government_should_be_distinguished", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33078
end c034f6d40

-- Original draft: clause:sha256:95fa8bd7780bd040ed51bbdea2e831a05588243857f7b76e52760de0901da19a
-- 42 U.S.C. § 6602 (kernel_status=pass)
namespace c63f2202e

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

def rule : CanonicalRule := { modality := "O", actor := "principles", action := "adhere", object := "toward_a_national_policy", conditions := ["actor_qualifier_thatm_the_united_states", "locative_achieving_goals_plus_formulating_policies_of_the_united_a1719ba9", "locative_view_of_the_foregoing_the_congress_declares", "purpose_determining_plus_achieving_the_appropriate_scope_level_direction", "purpose_plus_extent_of_scientific_plus_technological_efforts_based_040fe821", "purpose_science_plus_technology_whichm_includes_the_following_principles_cf320638", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33076 :
    readRule rule = ("O", "principles",
      "adhere", "toward_a_national_policy",
      ["actor_qualifier_thatm_the_united_states", "locative_achieving_goals_plus_formulating_policies_of_the_united_a1719ba9", "locative_view_of_the_foregoing_the_congress_declares", "purpose_determining_plus_achieving_the_appropriate_scope_level_direction", "purpose_plus_extent_of_scientific_plus_technological_efforts_based_040fe821", "purpose_science_plus_technology_whichm_includes_the_following_principles_cf320638", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33076
end c63f2202e

-- Original draft: clause:sha256:e71eaf52abd8bfbc98a3683a609cf01e8d656288d3db9a30b8dcb30b7474cf40
-- 42 U.S.C. § 6602 (kernel_status=pass)
namespace cbc2a0406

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

def rule : CanonicalRule := { modality := "O", actor := "federal_patent_policies_should_be_developed_based_on_uniform_principles", action := "continue", object := "toward_assure_the_full_use_of_beneficial_technology", conditions := ["actor_qualifier_whichm_havem_asm_their_objective_the_preservation_of_3dd01e82", "recipient_serve_the_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33079 :
    readRule rule = ("O", "federal_patent_policies_should_be_developed_based_on_uniform_principles",
      "continue", "toward_assure_the_full_use_of_beneficial_technology",
      ["actor_qualifier_whichm_havem_asm_their_objective_the_preservation_of_3dd01e82", "recipient_serve_the_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33079
end cbc2a0406

-- Registration of usc:us:42:6602 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6602
