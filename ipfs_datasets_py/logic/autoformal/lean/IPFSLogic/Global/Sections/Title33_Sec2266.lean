-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1365cc60dfd2cff49856f8c7acb437158594df293311c5abca3ad9bed5fbfe43
-- 33 U.S.C. § 2266 (kernel_status=pass)
namespace c1c7a23c3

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

def rule : CanonicalRule := { modality := "O", actor := "study_phases_the_secretary", action := "conduct", object := "studies_authorized", conditions := ["adjunct_tidal_ranges_plus_resulting_impacts", "adjunct_united_states", "locative_canada_plus_the_united_states", "locative_subsection_a_of_this_section", "locative_two_phases_1_studies", "recipient_a_determine_further_environmental_social_economic_plus_institutional_0381d62b", "recipient_a_identify_effects_of_any_such_projects", "recipient_be_completed", "recipient_beaches_plus_estuarine_areas_plus_b_identify_further_588efb69", "recipient_meet_the_requirements_of_paragraph_2_of_this_subsection_plus_2_studies", "recipient_offset_alt_minimize_any_adverse_impacts_of_such_development", "scope_b"], exceptions := [], temporal := ["within_october_1_1988", "within_october_1_1990"] }

theorem shardTransport2051 :
    readRule rule = ("O", "study_phases_the_secretary",
      "conduct", "studies_authorized",
      ["adjunct_tidal_ranges_plus_resulting_impacts", "adjunct_united_states", "locative_canada_plus_the_united_states", "locative_subsection_a_of_this_section", "locative_two_phases_1_studies", "recipient_a_determine_further_environmental_social_economic_plus_institutional_0381d62b", "recipient_a_identify_effects_of_any_such_projects", "recipient_be_completed", "recipient_beaches_plus_estuarine_areas_plus_b_identify_further_588efb69", "recipient_meet_the_requirements_of_paragraph_2_of_this_subsection_plus_2_studies", "recipient_offset_alt_minimize_any_adverse_impacts_of_such_development", "scope_b"], [],
      ["within_october_1_1988", "within_october_1_1990"]) := rfl

#print axioms shardTransport2051
end c1c7a23c3

-- Registration of usc:us:33:2266 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2266
