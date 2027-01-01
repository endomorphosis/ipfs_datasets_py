-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:235294cb3677dbe3b41f4a4b9dd9eb25025b789aab90e236366de7f90fecdc8a
-- 38 U.S.C. § 7322 (kernel_status=pass)
namespace c0df4e0e1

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "ensure", object := "thatm_under_the_policy_developed", conditions := ["cross_reference_a_any_veteran_whomarker", "locative_location_plus", "locative_subsection_d_ism_eligible", "locative_support_of_a_contingency_operation", "manner_health_care_provider_of_the_department", "purpose_health", "purpose_mammography_screening", "scope_c", "scope_eligibility_for_screening_for_veterans_exposed_toward_toxic_substances"], exceptions := [], temporal := ["during_a_period_specified", "during_active_military_naval_alt_air_service_wasm_deployed"] }

theorem shardTransport4315 :
    readRule rule = ("O", "under_secretary",
      "ensure", "thatm_under_the_policy_developed",
      ["cross_reference_a_any_veteran_whomarker", "locative_location_plus", "locative_subsection_d_ism_eligible", "locative_support_of_a_contingency_operation", "manner_health_care_provider_of_the_department", "purpose_health", "purpose_mammography_screening", "scope_c", "scope_eligibility_for_screening_for_veterans_exposed_toward_toxic_substances"], [],
      ["during_a_period_specified", "during_active_military_naval_alt_air_service_wasm_deployed"]) := rfl

#print axioms shardTransport4315
end c0df4e0e1

-- Original draft: clause:sha256:3cc07a5abe36f94616d977117350c5ad07aa030a71df8cab347268bdfc347036
-- 38 U.S.C. § 7322 (kernel_status=pass)
namespace c19ce9acf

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary_for_health", action := "develop", object := "national_policy_for_the_veterans_health_administration_on_mammography_screening_for_veterans", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4313 :
    readRule rule = ("O", "under_secretary_for_health",
      "develop", "national_policy_for_the_veterans_health_administration_on_mammography_screening_for_veterans",
      [], [],
      []) := rfl

#print axioms shardTransport4313
end c19ce9acf

-- Original draft: clause:sha256:9e4ad08da3eb7f30188c8378daa89b977f3edb9e9a9af2f74b4187d7075cc85a
-- 38 U.S.C. § 7322 (kernel_status=pass)
namespace c561d5f9e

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_locations_plus_corresponding_periods_asm_the_secretary", action := "determine", object := "appropriate", conditions := ["adjunct_secretary_of_defense", "locative_collaboration", "locative_report_submitted_under_paragraph_2", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4316 :
    readRule rule = ("P", "such_other_locations_plus_corresponding_periods_asm_the_secretary",
      "determine", "appropriate",
      ["adjunct_secretary_of_defense", "locative_collaboration", "locative_report_submitted_under_paragraph_2", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4316
end c561d5f9e

-- Original draft: clause:sha256:ac97f793f65ce2b050c8e33a9e9a5edcf0f1ee34c929dc1db6d3e3e29efcf76c
-- 38 U.S.C. § 7322 (kernel_status=pass)
namespace c10a57767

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

def rule : DefinitionRule := { terms := ["burn pit"], verb := "means", body := "an area of land that— (A) is used for disposal of solid waste by burning in the outdoor air; and (B) does not contain a commercially manufactured incinerator or other equipment specifically designed and manufactured for the burning of solid waste", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport4318 :
    readDefinition rule = (["burn pit"], "means", "an area of land that— (A) is used for disposal of solid waste by burning in the outdoor air; and (B) does not contain a commercially manufactured incinerator or other equipment specifically designed and manufactured for the burning of solid waste", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport4318
end c10a57767

-- Original draft: clause:sha256:c2f174e4fd8ff9a24d95eb6a0d46af49ae72dc255e1ce9dea9843b47f1ea2a60
-- 38 U.S.C. § 7322 (kernel_status=pass)
namespace c120665d3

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

def rule : CanonicalRule := { modality := "O", actor := "kate_hendricks_thomas_supporting_expanded_review", action := "submit", object := "toward_congress_a_report_specifying_other_locations_plus_corresponding_periods", conditions := ["actor_coordination_5ed6767bc9c8", "locative_5d36d1849b67", "purpose_536c4f5f874f", "purpose_a165399960c3"], exceptions := [], temporal := [] }

theorem shardTransport4317 :
    readRule rule = ("O", "kate_hendricks_thomas_supporting_expanded_review",
      "submit", "toward_congress_a_report_specifying_other_locations_plus_corresponding_periods",
      ["actor_coordination_5ed6767bc9c8", "locative_5d36d1849b67", "purpose_536c4f5f874f", "purpose_a165399960c3"], [],
      []) := rfl

#print axioms shardTransport4317
end c120665d3

-- Original draft: clause:sha256:d9486b888a1cc9967b3fe15394eb46718a62ac48f553cd1095f385005609baa6
-- 38 U.S.C. § 7322 (kernel_status=pass)
namespace c6cd4e34b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The policy developed under subsection (a)", verb := "shall", items := ["(1) specify standards of mammography screening", "(2) provide recommendations with respect to screening, and the frequency of screening, for— (A) women veterans who are over the age of 39", "(B) veterans, without regard to age, who have clinical symptoms, risk factors, a record of service in a location and during a period specified in subsection (d), or family history of breast cancer", "(3) provide for clinician discretion"], scope := ["(b)", "Standards for Screening .—"], crossRefs := [] }

theorem shardTransport4314 :
    readEnumerated rule = ("The policy developed under subsection (a)", "shall", ["(1) specify standards of mammography screening", "(2) provide recommendations with respect to screening, and the frequency of screening, for— (A) women veterans who are over the age of 39", "(B) veterans, without regard to age, who have clinical symptoms, risk factors, a record of service in a location and during a period specified in subsection (d), or family history of breast cancer", "(3) provide for clinician discretion"], ["(b)", "Standards for Screening .—"], []) := rfl

#print axioms shardTransport4314
end c6cd4e34b

-- Registration of usc:us:38:7322 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7322
