-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa187049488f8ceb4de700f2d0274433d72be0118d23d1781a485c5278dfa812
-- 42 U.S.C. § 300ee-33 (kernel_status=pass)
namespace c4b5b544f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_acquired_immune_deficiency_syndrome", "adjunct_prevention_of_exposure", "adjunct_respect", "locative_providing_services", "locative_section_254b_a_of_this_title", "locative_section_254c_a_of_this_title_plus", "purpose_acquired_immune_deficiency_syndrome", "purpose_purpose_of_assisting_grantees", "recipient_community_health_centers_asm_defined", "recipient_migrant_health_centers_asm_defined", "recipient_nonprofit_private_entities_concerned", "recipient_plus_the_transmission_of_the_etiologic_agent", "recipient_populations_of_individuals_thatm_arem_underserved", "recipient_programs_providing_information", "recipient_public_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25146 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_acquired_immune_deficiency_syndrome", "adjunct_prevention_of_exposure", "adjunct_respect", "locative_providing_services", "locative_section_254b_a_of_this_title", "locative_section_254c_a_of_this_title_plus", "purpose_acquired_immune_deficiency_syndrome", "purpose_purpose_of_assisting_grantees", "recipient_community_health_centers_asm_defined", "recipient_migrant_health_centers_asm_defined", "recipient_nonprofit_private_entities_concerned", "recipient_plus_the_transmission_of_the_etiologic_agent", "recipient_populations_of_individuals_thatm_arem_underserved", "recipient_programs_providing_information", "recipient_public_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25146
end c4b5b544f

-- Original draft: clause:sha256:b718aef45d5f16c54c2879bec9c4e0d9abeeaeab3e1df152252039cb67da03f1
-- 42 U.S.C. § 300ee-33 (kernel_status=pass)
namespace ca667d850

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_grants_in_making_grants_under_subsection_a_the_secretary", "adjunct_such_ability", "locative_subsection_a_including_any_national_organization", "purpose_such_a_grant_thatm_hasm_the_ability", "recipient_any_applicant", "recipient_disseminate_rapidly_the_information_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25147 :
    readRule rule = ("O", "preferences_in",
      "give", "preference",
      ["actor_qualifier_making_grants_in_making_grants_under_subsection_a_the_secretary", "adjunct_such_ability", "locative_subsection_a_including_any_national_organization", "purpose_such_a_grant_thatm_hasm_the_ability", "recipient_any_applicant", "recipient_disseminate_rapidly_the_information_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25147
end ca667d850

-- Registration of usc:us:42:300ee-33 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee33
