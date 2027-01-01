-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221eba8ba9957d0bc5a3151cb01f905f386f57d3c9df20ab66f34630248b8394
-- 34 U.S.C. § 12271 (kernel_status=pass)
namespace c87d4dd27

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "a tribe, band, pueblo, nation, or other organized group or community of Indians, including an Alaska Native village (as defined in or established under the Alaska Native Claims Settlement Act ( et seq.), that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians. “State” means a State, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, American Samoa, Guam, and the United States Virgin Islands", scope := ["(d)", "Definitions In this section—"], crossRefs := [] }

theorem shardTransport1085 :
    readDefinition rule = (["Indian tribe"], "means", "a tribe, band, pueblo, nation, or other organized group or community of Indians, including an Alaska Native village (as defined in or established under the Alaska Native Claims Settlement Act ( et seq.), that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians. “State” means a State, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, American Samoa, Guam, and the United States Virgin Islands", ["(d)", "Definitions In this section—"], []) := rfl

#print axioms shardTransport1085
end c87d4dd27

-- Original draft: clause:sha256:38ec9a19b73118ab5a5eade0586e3ce72b8b55d57d2d227735231744a90f9c25
-- 34 U.S.C. § 12271 (kernel_status=pass)
namespace c914a280b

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "make", object := "grants", conditions := ["locative_establishing_plus_operating_programs", "locative_general_the_attorney_general", "purpose_prevention_diagnosis_treatment_plus_followup_care_of_tuberculosis_d5d16401", "recipient_assist", "recipient_state_indian_tribal_plus_local_correction_authorities_plus_public_health_authorities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "grants_1",
      "make", "grants",
      ["locative_establishing_plus_operating_programs", "locative_general_the_attorney_general", "purpose_prevention_diagnosis_treatment_plus_followup_care_of_tuberculosis_d5d16401", "recipient_assist", "recipient_state_indian_tribal_plus_local_correction_authorities_plus_public_health_authorities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1082
end c914a280b

-- Original draft: clause:sha256:7581b6453d2142b7004cb387e5611801344cc7b0b3432f8db1acbc588d8d7d47
-- 34 U.S.C. § 12271 (kernel_status=pass)
namespace c42bdaa8b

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_the_attorney_general", action := "ensure", object := "prisons", conditions := ["adjunct_guidelines_described", "adjunct_immigration_plus_naturalization_service_comply", "locative_federal_prison_system_plus_holding_facilities_operated", "locative_subsection_a", "manner_alt_under_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "compliance_the_attorney_general",
      "ensure", "prisons",
      ["adjunct_guidelines_described", "adjunct_immigration_plus_naturalization_service_comply", "locative_federal_prison_system_plus_holding_facilities_operated", "locative_subsection_a", "manner_alt_under_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1081
end c42bdaa8b

-- Original draft: clause:sha256:77f075ffd80e0798e457bd8229e73b59a0bb80e4dd6f25beb0a40a99a6c24996
-- 34 U.S.C. § 12271 (kernel_status=pass)
namespace ceacf0be0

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_attorney_general", action := "develop", object := "plus_disseminate", conditions := ["adjunct_immigration_plus_naturalization_service", "adjunct_secretary_of_health_plus_human_services_plus_the_19f7d8af", "locative_consultation", "locative_holding_facilities_operated", "manner_alt_under_contract", "purpose_prevention_diagnosis_treatment_plus_followup_care_of_tuberculosis_77f31fa0", "recipient_appropriate_entities_including_state_indian_tribal_plus_local_2e2b8c4a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "guidelines_the_attorney_general",
      "develop", "plus_disseminate",
      ["adjunct_immigration_plus_naturalization_service", "adjunct_secretary_of_health_plus_human_services_plus_the_19f7d8af", "locative_consultation", "locative_holding_facilities_operated", "manner_alt_under_contract", "purpose_prevention_diagnosis_treatment_plus_followup_care_of_tuberculosis_77f31fa0", "recipient_appropriate_entities_including_state_indian_tribal_plus_local_2e2b8c4a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1080
end ceacf0be0

-- Original draft: clause:sha256:8ce7bab13b8a516609f322f3ee35664a1fa1a8821c1c61568e8ab41d2b0b8cd6
-- 34 U.S.C. § 12271 (kernel_status=pass)
namespace c627d327a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (A) $700,000 for fiscal year 1996", "(B) $1,000,000 for fiscal year 1997", "(C) $1,000,000 for fiscal year 1998", "(D) $1,100,000 for fiscal year 1999", "and (E) $1,200,000 for fiscal year 2000"], joiner := "; ", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1084 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (A) $700,000 for fiscal year 1996", "(B) $1,000,000 for fiscal year 1997", "(C) $1,000,000 for fiscal year 1998", "(D) $1,100,000 for fiscal year 1999", "and (E) $1,200,000 for fiscal year 2000"], "; ", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1084
end c627d327a

-- Original draft: clause:sha256:c71e60d0758cbb17323a64634b9052ffd4ef8ec473695bf74c4704a30d7e85e1
-- 34 U.S.C. § 12271 (kernel_status=pass)
namespace ccd8cf2b8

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_funding_of_a_program_funded_with_a_grant", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_of_funding_of_a_program_funded_with_a_grant", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1083
end ccd8cf2b8

-- Registration of usc:us:34:12271 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12271
