-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18873f9eed15ff585f52d1100e410e32492da3ec6f0ea7f1d6f0ad689fb96342
-- 20 U.S.C. § 9108 (kernel_status=pass)
namespace c63a87d0e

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

def rule : CanonicalRule := { modality := "P", actor := "objectives_the_objectives", action := "impact", object := "need", conditions := ["actor_coordination_data_collection_analysis_plus_modeling_evaluation_plus_dissemination_of_information_carried_out", "actor_qualifier_of_the_policy_research", "cross_reference_this_section", "manner_identifying_trends_plus_developments_thatm", "purpose_plus_delivery_of_services", "recipient_anticipate_respond", "recipient_enhance_plus_expand_the_capacity_of_museums_libraries_plus_information_services", "recipient_plus_meet_the_evolving_needs_of_communities_plus_the_public_including", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6110 :
    readRule rule = ("P", "objectives_the_objectives",
      "impact", "need",
      ["actor_coordination_data_collection_analysis_plus_modeling_evaluation_plus_dissemination_of_information_carried_out", "actor_qualifier_of_the_policy_research", "cross_reference_this_section", "manner_identifying_trends_plus_developments_thatm", "purpose_plus_delivery_of_services", "recipient_anticipate_respond", "recipient_enhance_plus_expand_the_capacity_of_museums_libraries_plus_information_services", "recipient_plus_meet_the_evolving_needs_of_communities_plus_the_public_including", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6110
end c63a87d0e

-- Original draft: clause:sha256:264a8bbd343222815e21f4b331f1abf5cf276681843200f3f7f0f98f3acad2bb
-- 20 U.S.C. § 9108 (kernel_status=pass)
namespace c2c05dc74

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_sums_appropriated", "actor_qualifier_under_paragraph_1_for_any_fiscal_year", "purpose_obligation", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6114 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_sums_appropriated", "actor_qualifier_under_paragraph_1_for_any_fiscal_year", "purpose_obligation", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6114
end c2c05dc74

-- Original draft: clause:sha256:2733b221bce5e4b5d80167647f0878df7c512ed0ce41ceeded26726bb1799926
-- 20 U.S.C. § 9108 (kernel_status=pass)
namespace c03a11288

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

def rule : CanonicalRule := { modality := "O", actor := "formats_toward_be_used_the_information", action := "be_shared", object := "in_formats", conditions := ["actor_qualifier_described_in_paragraph_1", "object_qualifier_thatm_facilitate_access_plus_ease_of_use_plus_arem_searchable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6113 :
    readRule rule = ("O", "formats_toward_be_used_the_information",
      "be_shared", "in_formats",
      ["actor_qualifier_described_in_paragraph_1", "object_qualifier_thatm_facilitate_access_plus_ease_of_use_plus_arem_searchable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6113
end c03a11288

-- Original draft: clause:sha256:5dbbd01a954fc6adb34573590951166f9123d8ad186bc714f51edeb2cd592388
-- 20 U.S.C. § 9108 (kernel_status=pass)
namespace cab74f061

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_1", action := "widely", object := "disseminate", conditions := ["cross_reference_93c07b76eb1c", "locative_12a806c91990", "locative_19b810212698", "locative_9c9a7fc74db3", "manner_97a482232f49", "manner_b40dee09b942", "object_qualifier_5a48c07fef13", "recipient_2df24ea36ac1", "recipient_d7445114ee8d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6112 :
    readRule rule = ("O", "dissemination_1",
      "widely", "disseminate",
      ["cross_reference_93c07b76eb1c", "locative_12a806c91990", "locative_19b810212698", "locative_9c9a7fc74db3", "manner_97a482232f49", "manner_b40dee09b942", "object_qualifier_5a48c07fef13", "recipient_2df24ea36ac1", "recipient_d7445114ee8d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6112
end cab74f061

-- Original draft: clause:sha256:9c014ea4d243f661415fcc87b91d990e676dc3f856c26c2b498f69d85ab73b1d
-- 20 U.S.C. § 9108 (kernel_status=pass)
namespace ce1e3f14d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "regularly", object := "support_plus_conduct", conditions := ["object_qualifier_asm_appropriate_policy_research_data_collection_analysis_plus_bf30972d", "recipient_extend_plus_improve_the_nation_s_museum_library_plus_information_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6109 :
    readRule rule = ("O", "in_general_the_director",
      "regularly", "support_plus_conduct",
      ["object_qualifier_asm_appropriate_policy_research_data_collection_analysis_plus_bf30972d", "recipient_extend_plus_improve_the_nation_s_museum_library_plus_information_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6109
end ce1e3f14d

-- Original draft: clause:sha256:fcb79c4e1af6d986c0df27729a9a1da8476bcc49643fab7bcca2fb331cf1cf2f
-- 20 U.S.C. § 9108 (kernel_status=pass)
namespace ccdc3f115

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_museums_plus_libraries_the_director", action := "provide", object := "technical_support_plus_assistance_plus_other_resources", conditions := ["adjunct_meeting_the_objectives_of_this_section", "locative_data_reporting_plus_help_the_museum_plus_library_fields", "recipient_ensure_consistency", "recipient_extent_practicable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6111 :
    readRule rule = ("O", "assistance_toward_museums_plus_libraries_the_director",
      "provide", "technical_support_plus_assistance_plus_other_resources",
      ["adjunct_meeting_the_objectives_of_this_section", "locative_data_reporting_plus_help_the_museum_plus_library_fields", "recipient_ensure_consistency", "recipient_extent_practicable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6111
end ccdc3f115

-- Registration of usc:us:20:9108 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9108
