-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3952033a3a1f3c3b1288710f34fe42abe6d6fda00472177b6ed403eb063f8f8e
-- 15 U.S.C. § 6617 (kernel_status=pass)
namespace cafd97141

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "provide", object := "waiver_of_civil_money_penalties", conditions := ["adjunct_federal_rule_alt_regulation_3_the_first_time_violation_wasm_unavoidable", "adjunct_time_thatm_the_small_business_concern_became_aware_42333968", "condition_small_business_concern_demonstrates", "condition_small_business_concern_demonstrates_plus_the_agency_determines_fd7af6f7", "locative_face_of_a_y2k_failure_alt_occurred_asm_a_result_of_efforts", "locative_harm", "purpose_first_time_violation", "purpose_waiver_an_agency", "recipient_alt_other_entity_whichm_significantly_affected_the_small_business_concern_s_ability", "recipient_anticipate_prevent", "recipient_appropriate_agency_of_the_first_time_violation", "recipient_comply", "recipient_correct_the_violation_plus_5_the_small_business_concern_submitted_notice", "recipient_exceed_5_business_days", "recipient_life_alt_property_4_upon_identification_of_a_4a1e6fe2", "recipient_plus_effectively_remediate_a_potential_y2k_failure_2_14d4939c", "recipient_prevent_the_disruption_of_critical_functions_alt_services_thatm_couldm_result", "scope_d"], exceptions := [], temporal := ["within_a_reasonable_time_non"] }

theorem shardTransport6831 :
    readRule rule = ("O", "standards",
      "provide", "waiver_of_civil_money_penalties",
      ["adjunct_federal_rule_alt_regulation_3_the_first_time_violation_wasm_unavoidable", "adjunct_time_thatm_the_small_business_concern_became_aware_42333968", "condition_small_business_concern_demonstrates", "condition_small_business_concern_demonstrates_plus_the_agency_determines_fd7af6f7", "locative_face_of_a_y2k_failure_alt_occurred_asm_a_result_of_efforts", "locative_harm", "purpose_first_time_violation", "purpose_waiver_an_agency", "recipient_alt_other_entity_whichm_significantly_affected_the_small_business_concern_s_ability", "recipient_anticipate_prevent", "recipient_appropriate_agency_of_the_first_time_violation", "recipient_comply", "recipient_correct_the_violation_plus_5_the_small_business_concern_submitted_notice", "recipient_exceed_5_business_days", "recipient_life_alt_property_4_upon_identification_of_a_4a1e6fe2", "recipient_plus_effectively_remediate_a_potential_y2k_failure_2_14d4939c", "recipient_prevent_the_disruption_of_critical_functions_alt_services_thatm_couldm_result", "scope_d"], [],
      ["within_a_reasonable_time_non"]) := rfl

#print axioms shardTransport6831
end cafd97141

-- Original draft: clause:sha256:3d0afe1573f99241249f9a53b981667b9e773be47f15b53f46afa63ef1094df8
-- 15 U.S.C. § 6617 (kernel_status=pass)
namespace c04453b2f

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of liaisons Not later than 30 days after July 20, 1999 , each agency", verb := "shall", items := ["(1) establish a point of contact within the agency to act as a liaison between the agency and small business concerns with respect to problems arising out of Y2K failures and compliance with Federal rules or regulations", "(2) publish the name and phone number of the point of contact for the agency in the Federal Register"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6830 :
    readEnumerated rule = ("Establishment of liaisons Not later than 30 days after July 20, 1999 , each agency", "shall", ["(1) establish a point of contact within the agency to act as a liaison between the agency and small business concerns with respect to problems arising out of Y2K failures and compliance with Federal rules or regulations", "(2) publish the name and phone number of the point of contact for the agency in the Federal Register"], ["(b)"], []) := rfl

#print axioms shardTransport6830
end c04453b2f

-- Original draft: clause:sha256:69d6447e8cb822bb49c09d8a96cac414576a2f0ca9425ea1cb3d2dacb688ee6c
-- 15 U.S.C. § 6617 (kernel_status=pass)
namespace cfa8fe33c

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_an_agency", action := "impose", object := "civil_money_penalties_authorized_under_federal_law", conditions := ["adjunct_federal_rules_alt_regulations_resulted", "adjunct_small_business_concern", "condition_1_the_small_business_concern_s_failure", "condition_1_the_small_business_concern_s_failure_toward_411ebdee", "locative_actual_harm_alt_constitutes_alt_creates_an_imminent_threat", "purpose_first_time_violation", "recipient_agency", "recipient_comply", "recipient_correct_the_violation", "recipient_public_health_safety_alt_the_environment_alt_2_b2b59169", "scope_e"], exceptions := [], temporal := ["after_initial_notification", "within_1_month"] }

theorem shardTransport6832 :
    readRule rule = ("P", "exceptions_an_agency",
      "impose", "civil_money_penalties_authorized_under_federal_law",
      ["adjunct_federal_rules_alt_regulations_resulted", "adjunct_small_business_concern", "condition_1_the_small_business_concern_s_failure", "condition_1_the_small_business_concern_s_failure_toward_411ebdee", "locative_actual_harm_alt_constitutes_alt_creates_an_imminent_threat", "purpose_first_time_violation", "recipient_agency", "recipient_comply", "recipient_correct_the_violation", "recipient_public_health_safety_alt_the_environment_alt_2_b2b59169", "scope_e"], [],
      ["after_initial_notification", "within_1_month"]) := rfl

#print axioms shardTransport6832
end cfa8fe33c

-- Original draft: clause:sha256:e735a4aac943165fa21b1ba17d41e42dcbe9b7abe952d8c9a22056f470ae6ea8
-- 15 U.S.C. § 6617 (kernel_status=pass)
namespace c09666950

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "any executive agency, as defined in , that has the authority to impose civil penalties on small business concerns; (2) the term “first-time violation” means a violation by a small business concern of a federally enforceable rule or regulation (other than a Federal rule or regulation that relates to the safety and soundness of the banking or monetary system or for the integrity of the National Securities markets, including protection of depositors and investors) caused by a Y2K failure if that Federal rule or regulation had not been violated by that small business concern within the preceding 3 years; and (3) the term “small business concern” has the same meaning as a defendant described in", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport6829 :
    readDefinition rule = (["agency"], "means", "any executive agency, as defined in , that has the authority to impose civil penalties on small business concerns; (2) the term “first-time violation” means a violation by a small business concern of a federally enforceable rule or regulation (other than a Federal rule or regulation that relates to the safety and soundness of the banking or monetary system or for the integrity of the National Securities markets, including protection of depositors and investors) caused by a Y2K failure if that Federal rule or regulation had not been violated by that small business concern within the preceding 3 years; and (3) the term “small business concern” has the same meaning as a defendant described in", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport6829
end c09666950

-- Original draft: clause:sha256:f5e098a71b6ecac0f91154d7456545dd85aec2d3e1e856bd8d8c6c2a5c0df7f3
-- 15 U.S.C. § 6617 (kernel_status=pass)
namespace cf432f18e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Expiration This section", verb := "shall not apply", complement := "to first-time violations caused by a Y2K failure occurring after December 31, 2000", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport6833 :
    readConstitutive rule = ("Expiration This section", "shall not apply", "to first-time violations caused by a Y2K failure occurring after December 31, 2000", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport6833
end cf432f18e

-- Registration of usc:us:15:6617 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6617
