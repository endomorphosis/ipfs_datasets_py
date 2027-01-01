-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:986328bcdbe25f27947d91790b6b367be616d72af9afc9fce1fedeab0537f1c2
-- 42 U.S.C. § 289 (kernel_status=pass)
namespace cdfedc97d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["cross_reference_this_chapter", "purpose_prompt_plus_appropriate_response", "purpose_whichm_funds_havem_beenm_made_available", "recipient_director_of_nih_respecting_incidences_of_violations_of_50b47a2e", "recipient_information_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22675 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["cross_reference_this_chapter", "purpose_prompt_plus_appropriate_response", "purpose_whichm_funds_havem_beenm_made_available", "recipient_director_of_nih_respecting_incidences_of_violations_of_50b47a2e", "recipient_information_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22675
end cdfedc97d

-- Original draft: clause:sha256:f48de208ecfac264cb3b98e166941c8272b13758aab9a74b85a4afa3158d36bd
-- 42 U.S.C. § 289 (kernel_status=pass)
namespace c9e36d844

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_biomedical_alt_behavioral_research_involving_human_subjects_arem_responded", "adjunct_respect", "locative_connection", "purpose_clarification_plus_guidance", "recipient_ethical_issues_raised", "recipient_promptly_plus_appropriately", "scope_1", "scope_b"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_under_whichm_requests"] }

theorem shardTransport22674 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["adjunct_biomedical_alt_behavioral_research_involving_human_subjects_arem_responded", "adjunct_respect", "locative_connection", "purpose_clarification_plus_guidance", "recipient_ethical_issues_raised", "recipient_promptly_plus_appropriately", "scope_1", "scope_b"], [],
      ["within_the_department_of_health_plus_human_services_under_whichm_requests"]) := rfl

#print axioms shardTransport22674
end c9e36d844

-- Registration of usc:us:42:289 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289
