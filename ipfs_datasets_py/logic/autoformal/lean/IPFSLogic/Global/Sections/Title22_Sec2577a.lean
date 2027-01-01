-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2577a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086d9c8c5a5786f39332235aec65c0c82feb3adc5b765a99392e36140b8928a1
-- 22 U.S.C. § 2577a (kernel_status=pass)
namespace c54000e47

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "seek", object := "toward_improve_united_states_verification_plus_monitoring_activities", conditions := ["adjunct_monitoring_plus_support_of_relevant_research_plus_analysis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("O", "agency",
      "seek", "toward_improve_united_states_verification_plus_monitoring_activities",
      ["adjunct_monitoring_plus_support_of_relevant_research_plus_analysis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1977
end c54000e47

-- Original draft: clause:sha256:0dfab688c82cc066d0666dfd59bae41909dff52950701b9f8599aec627444002
-- 22 U.S.C. § 2577a (kernel_status=pass)
namespace c518718d6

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "detailed_information", conditions := ["adjunct_activities_pursuant", "locative_its_annual_report", "recipient_congress", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("O", "agency",
      "provide", "detailed_information",
      ["adjunct_activities_pursuant", "locative_its_annual_report", "recipient_congress", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1978
end c518718d6

-- Original draft: clause:sha256:8400935f31770038893eb3c2f602270c75bdf219e45945f1d7c5d575364214c3
-- 22 U.S.C. § 2577a (kernel_status=pass)
namespace cb62f9579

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "collect", object := "maintain_analyze_plus_disseminate_information_pertaining", conditions := ["locative_areas_of_nuclear_conventional_chemical_plus_space_weapons", "recipient_arms_control_verification_plus_monitoring_including_information_regarding_04d845a1", "recipient_plus_potential_bilateral_alt_multilateral_arms_treaties"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "agency",
      "collect", "maintain_analyze_plus_disseminate_information_pertaining",
      ["locative_areas_of_nuclear_conventional_chemical_plus_space_weapons", "recipient_arms_control_verification_plus_monitoring_including_information_regarding_04d845a1", "recipient_plus_potential_bilateral_alt_multilateral_arms_treaties"], [],
      []) := rfl

#print axioms shardTransport1976
end cb62f9579

-- Original draft: clause:sha256:862d8cb4b641cb9d4a4eebab6ecdaf0145fbc007029db3b37aac729a982e202f
-- 22 U.S.C. § 2577a (kernel_status=pass)
namespace c42ddb675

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_data_base_1_the_agency", action := "allocate", object := "sufficient_resources", conditions := ["adjunct_verification_concepts_research_technologies_plus_systems", "recipient_develop_plus_maintain_a_comprehensive_information_plus_data_base", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "information_plus_data_base_1_the_agency",
      "allocate", "sufficient_resources",
      ["adjunct_verification_concepts_research_technologies_plus_systems", "recipient_develop_plus_maintain_a_comprehensive_information_plus_data_base", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1975
end c42ddb675

-- Registration of usc:us:22:2577a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2577a
