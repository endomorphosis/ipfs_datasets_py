-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:673222131a1b4703dabea9c7ffa4be2b46183b9d99c5d29bf7133c1450e9fafe
-- 42 U.S.C. § 3544 (kernel_status=pass)
namespace c0600e51e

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_in_the_district_in", "actor_qualifier_whichm_the_affected_applicant_alt_participant_resides", "locative_such_matters", "locative_whichm_such_unauthorized_action_occurred_alt", "locative_whichm_the_applicant_alt_participant_alleged", "purpose_any_such_unauthorized_action_resides", "recipient_be_responsible"], exceptions := [], temporal := [] }

theorem shardTransport28339 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_in_the_district_in", "actor_qualifier_whichm_the_affected_applicant_alt_participant_resides", "locative_such_matters", "locative_whichm_such_unauthorized_action_occurred_alt", "locative_whichm_the_applicant_alt_participant_alleged", "purpose_any_such_unauthorized_action_resides", "recipient_be_responsible"], [],
      []) := rfl

#print axioms shardTransport28339
end c0600e51e

-- Original draft: clause:sha256:76df150796ad007b2e97c4ef97d80cab123e53a83444440d9de0ae17d11a960d
-- 42 U.S.C. § 3544 (kernel_status=pass)
namespace c1852b722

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

def rule : DefinitionRule := { terms := ["person"], verb := "shall include", body := "an officer or employee of the Department of Housing and Urban Development, an officer or employee of any public housing agency, and any owner responsible for determining eligibility for or level of benefits (or employee thereof)", scope := ["as used in this paragraph"], crossRefs := [] }

theorem shardTransport28338 :
    readDefinition rule = (["person"], "shall include", "an officer or employee of the Department of Housing and Urban Development, an officer or employee of any public housing agency, and any owner responsible for determining eligibility for or level of benefits (or employee thereof)", ["as used in this paragraph"], []) := rfl

#print axioms shardTransport28338
end c1852b722

-- Original draft: clause:sha256:7af4b7d765873247dfba34f78f0a58e91dce13735a515a6cc645819736051666
-- 42 U.S.C. § 3544 (kernel_status=pass)
namespace cb31de154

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "be_required", object := "alt_requested", conditions := ["actor_qualifier_of_release_of_information_by_third_parties_an_6b8e0c75", "adjunct_respect", "locative_program", "manner_third_parties_asm_a_condition_of_initial_alt_continuing_eligibility", "manner_this_section_plus_2_the_consent_thatm_ism_requested_ism_appropriately_limited", "purpose_consent_ism_made_plus_the_information_secured_ism_maintained", "purpose_participation", "recipient_consent", "recipient_meet_the_requirements_of_this_section", "recipient_release_of_information", "recipient_time_plus_information_relevant_plus_necessary", "scope_e"], exceptions := ["exception_1_the_request", "exception_1_the_request_for_consent_ism_made"], temporal := [] }

theorem shardTransport28341 :
    readRule rule = ("F", "conditions",
      "be_required", "alt_requested",
      ["actor_qualifier_of_release_of_information_by_third_parties_an_6b8e0c75", "adjunct_respect", "locative_program", "manner_third_parties_asm_a_condition_of_initial_alt_continuing_eligibility", "manner_this_section_plus_2_the_consent_thatm_ism_requested_ism_appropriately_limited", "purpose_consent_ism_made_plus_the_information_secured_ism_maintained", "purpose_participation", "recipient_consent", "recipient_meet_the_requirements_of_this_section", "recipient_release_of_information", "recipient_time_plus_information_relevant_plus_necessary", "scope_e"], ["exception_1_the_request", "exception_1_the_request_for_consent_ism_made"],
      []) := rfl

#print axioms shardTransport28341
end cb31de154

-- Original draft: clause:sha256:903f8a92cfdd28f3f439c522d4025cd03123eec9d59c62760cc60c484bd748a2
-- 42 U.S.C. § 3544 (kernel_status=pass)
namespace c30eb540a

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

def rule : CanonicalRule := { modality := "O", actor := "such_applicant_alt_participant", action := "be_given", object := "opportunity", conditions := ["locative_same_manner_asm_applies", "recipient_contest_such_findings", "recipient_eligibility_factors_under_the_program", "recipient_other_information_plus_findings_relating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28337 :
    readRule rule = ("O", "such_applicant_alt_participant",
      "be_given", "opportunity",
      ["locative_same_manner_asm_applies", "recipient_contest_such_findings", "recipient_eligibility_factors_under_the_program", "recipient_other_information_plus_findings_relating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28337
end c30eb540a

-- Original draft: clause:sha256:a9428c2d07583999e0d912954317d431c3b1d150bd67977e9f73401d0f287b62
-- 42 U.S.C. § 3544 (kernel_status=pass)
namespace ce6c2667e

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

def rule : CanonicalRule := { modality := "P", actor := "optional_early_implementation_at_the_initiative", action := "be_made", object := "effective", conditions := ["actor_coordination_plus_with_the_approval_of_the_secretary_of_a60b78d4", "actor_qualifier_of_a_state_alt_an_agency_of_the_state", "adjunct_any_date", "locative_such_state", "scope_2"], exceptions := [], temporal := ["after_november_7_1988", "before_september_30_1989_whichm_ism_more_thanm_90_days"] }

theorem shardTransport28340 :
    readRule rule = ("P", "optional_early_implementation_at_the_initiative",
      "be_made", "effective",
      ["actor_coordination_plus_with_the_approval_of_the_secretary_of_a60b78d4", "actor_qualifier_of_a_state_alt_an_agency_of_the_state", "adjunct_any_date", "locative_such_state", "scope_2"], [],
      ["after_november_7_1988", "before_september_30_1989_whichm_ism_more_thanm_90_days"]) := rfl

#print axioms shardTransport28340
end ce6c2667e

-- Original draft: clause:sha256:cb50f7dac6156edee6407578fefdb3220c3c11a69359d1f8be36e8e80ceb517d
-- 42 U.S.C. § 3544 (kernel_status=pass)
namespace c5e418189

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

def rule : CanonicalRule := { modality := "F", actor := "this_consent_form", action := "be_used", object := "used", conditions := ["manner_by", "recipient_request_taxpayer_return_information_protected"], exceptions := ["exception_exceptm_asm_provided_in_this_subsection"], temporal := [] }

theorem shardTransport28334 :
    readRule rule = ("F", "this_consent_form",
      "be_used", "used",
      ["manner_by", "recipient_request_taxpayer_return_information_protected"], ["exception_exceptm_asm_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport28334
end c5e418189

-- Original draft: clause:sha256:e8a289d351f5f6673b3142c32e7ad076b86b71524544c3dc3e21387b1fa71fb7
-- 42 U.S.C. § 3544 (kernel_status=pass)
namespace c75d0e9af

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

def rule : CanonicalRule := { modality := "F", actor := "federal_state_alt_local_agency_alt_public_housing_agency_alt_owner_responsible", action := "terminate", object := "deny", conditions := ["adjunct_0b84f473fa9c", "condition_b8380cb6a0eb", "object_qualifier_a7200fd30322", "purpose_71c2dcfba702", "purpose_caf707b93b44", "purpose_e01809443edf", "recipient_145d7d06c43b", "recipient_b0ad87873b00", "recipient_bd9db9b1faad", "recipient_beff23b9bbad", "recipient_ffb45178482b", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_such_agency_alt_owner_hasm_taken_appropriate_steps"] }

theorem shardTransport28335 :
    readRule rule = ("F", "federal_state_alt_local_agency_alt_public_housing_agency_alt_owner_responsible",
      "terminate", "deny",
      ["adjunct_0b84f473fa9c", "condition_b8380cb6a0eb", "object_qualifier_a7200fd30322", "purpose_71c2dcfba702", "purpose_caf707b93b44", "purpose_e01809443edf", "recipient_145d7d06c43b", "recipient_b0ad87873b00", "recipient_bd9db9b1faad", "recipient_beff23b9bbad", "recipient_ffb45178482b", "scope_79398e2d8cad"], [],
      ["until_such_agency_alt_owner_hasm_taken_appropriate_steps"]) := rfl

#print axioms shardTransport28335
end c75d0e9af

-- Registration of usc:us:42:3544 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3544
