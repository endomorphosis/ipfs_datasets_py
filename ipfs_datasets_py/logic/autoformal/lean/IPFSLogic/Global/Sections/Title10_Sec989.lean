-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec989
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0378d645de3992b8f62dd589b75c5b8d2746de1ab6fea85cd22a45171383279e
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace cd34f3c8c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "waiver", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_employment_of_the_individual_20a09161", "object_qualifier_issued_under_paragraph_1", "recipient_covered_individual", "recipient_covered_post_service_position", "scope_3", "scope_revocation"], exceptions := [], temporal := [] }

theorem shardTransport13799 :
    readRule rule = ("P", "secretary",
      "revoke", "waiver",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_employment_of_the_individual_20a09161", "object_qualifier_issued_under_paragraph_1", "recipient_covered_individual", "recipient_covered_post_service_position", "scope_3", "scope_revocation"], [],
      []) := rfl

#print axioms shardTransport13799
end cd34f3c8c

-- Original draft: clause:sha256:39b4142ccd7f5839eba99839766fd44fd5d03d62756543dcc29349ea717078b1
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace c1fd1612b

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "violate", object := "federal_law", conditions := ["actor_qualifier_of_the_risk_toward_national_security_plus_the_activities_thatm", "scope_d", "unclassified_prefix_asm_applicable"], exceptions := [], temporal := [] }

theorem shardTransport13803 :
    readRule rule = ("P", "description",
      "violate", "federal_law",
      ["actor_qualifier_of_the_risk_toward_national_security_plus_the_activities_thatm", "scope_d", "unclassified_prefix_asm_applicable"], [],
      []) := rfl

#print axioms shardTransport13803
end c1fd1612b

-- Original draft: clause:sha256:39b5eef1e8d744aeaee4958b58fb659cdefade056fd890aaa4d3044de0402efe
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace c74659ee8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees_of", conditions := ["condition_secretary_determines_thatm_the_services_provided", "cross_reference_d", "locative_clause_iii_of_paragraph_2_b_of_thatm_a7061d22", "locative_clause_iii_of_paragraph_2_b_of_thatm_subsection", "locative_clause_iv_of_such_paragraph", "manner_by", "manner_covered_individual_whomarker_occupies_a_covered_post_service_295799bc", "object_qualifier_thatm_determination", "scope_1", "scope_f", "scope_notifications_of_determinations_of_certain_threats", "scope_requirement", "unclassified_prefix_in_addition_toward_the_annual_reports"], exceptions := [], temporal := ["after_making_the_determination", "within_30_days"] }

theorem shardTransport13802 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees_of",
      ["condition_secretary_determines_thatm_the_services_provided", "cross_reference_d", "locative_clause_iii_of_paragraph_2_b_of_thatm_a7061d22", "locative_clause_iii_of_paragraph_2_b_of_thatm_subsection", "locative_clause_iv_of_such_paragraph", "manner_by", "manner_covered_individual_whomarker_occupies_a_covered_post_service_295799bc", "object_qualifier_thatm_determination", "scope_1", "scope_f", "scope_notifications_of_determinations_of_certain_threats", "scope_requirement", "unclassified_prefix_in_addition_toward_the_annual_reports"], [],
      ["after_making_the_determination", "within_30_days"]) := rfl

#print axioms shardTransport13802
end c74659ee8

-- Original draft: clause:sha256:74a0289c6fd4059226f0ea5c2fa8a61a3cb671acfa21edb2f2166f8b127d6dac
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace c8e10469c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process_under", conditions := ["adjunct_e47b2f8f05fd", "locative_4e3801dcc671", "object_qualifier_27115e72d5f4", "purpose_8c2da22e1da6", "recipient_2964ea635fee", "scope_6835c819f2f4", "scope_be0b40ece2d0", "unclassified_prefix_f1bd934f2d50"], exceptions := [], temporal := ["before_the_member_retires_alt_ism_otherwisem_separated"] }

theorem shardTransport13800 :
    readRule rule = ("O", "secretary",
      "establish", "process_under",
      ["adjunct_e47b2f8f05fd", "locative_4e3801dcc671", "object_qualifier_27115e72d5f4", "purpose_8c2da22e1da6", "recipient_2964ea635fee", "scope_6835c819f2f4", "scope_be0b40ece2d0", "unclassified_prefix_f1bd934f2d50"], [],
      ["before_the_member_retires_alt_ism_otherwisem_separated"]) := rfl

#print axioms shardTransport13800
end c8e10469c

-- Original draft: clause:sha256:7ca11f9f216fbddce02c036f8362da271f1660099c06493b91be3ff55ad94ceb
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace cb080582f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_coordination_2024_plus_annually_thereafter_the_secretary", "adjunct_covered_post_service_employment_occurring", "manner_report", "scope_1", "scope_annual_reports", "scope_e", "scope_requirement"], exceptions := [], temporal := ["during_the_year_covered"] }

theorem shardTransport13801 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_coordination_2024_plus_annually_thereafter_the_secretary", "adjunct_covered_post_service_employment_occurring", "manner_report", "scope_1", "scope_annual_reports", "scope_e", "scope_requirement"], [],
      ["during_the_year_covered"]) := rfl

#print axioms shardTransport13801
end cb080582f

-- Original draft: clause:sha256:83bd6258dd7ba68fe923bbf14460513b3737c27d60c5b0024f6e75d4288c9998
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace c90f9fd52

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

def rule : DefinitionRule := { terms := ["covered post-service employment"], verb := "means", body := "direct or indirect employment by, representation of, or any provision of advice or services relating to national security, intelligence, the military, or internal security to— (A) the government of— (i) a country of concern (as defined in section 1(m) of the State Department Basic Authorities Act of 1956 ( )); or (ii) a country the Secretary of Defense determines acts as a proxy or passthrough for services for a country of concern; or (B) any company, entity, or other person the activities of which are directly or indirectly supervised, directed, controlled, financed, or subsidized, in whole or in major part, by a government described in subparagraph (A)", scope := ["(2)", "Covered post-service employment .—"], crossRefs := ["section 1(m)"] }

theorem shardTransport13805 :
    readDefinition rule = (["covered post-service employment"], "means", "direct or indirect employment by, representation of, or any provision of advice or services relating to national security, intelligence, the military, or internal security to— (A) the government of— (i) a country of concern (as defined in section 1(m) of the State Department Basic Authorities Act of 1956 ( )); or (ii) a country the Secretary of Defense determines acts as a proxy or passthrough for services for a country of concern; or (B) any company, entity, or other person the activities of which are directly or indirectly supervised, directed, controlled, financed, or subsidized, in whole or in major part, by a government described in subparagraph (A)", ["(2)", "Covered post-service employment .—"], ["section 1(m)"]) := rfl

#print axioms shardTransport13805
end c90f9fd52

-- Original draft: clause:sha256:9151f495269b242b4eb7ded904b1b2dae118ff522cbf858d347bb934f5a5de4f
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace c9333dcf8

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

def rule : DefinitionRule := { terms := ["covered post-service position"], verb := "means", body := "a position of employment described in paragraph (2)", scope := ["(3)", "Covered post-service position .—"], crossRefs := [] }

theorem shardTransport13806 :
    readDefinition rule = (["covered post-service position"], "means", "a position of employment described in paragraph (2)", ["(3)", "Covered post-service position .—"], []) := rfl

#print axioms shardTransport13806
end c9333dcf8

-- Original draft: clause:sha256:adcbd373349269dff049c8a3f174eb75d459a093256fa918f5aae2d690489f15
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace c889d1d84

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "renew", object := "such_a_waiver", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13798 :
    readRule rule = ("P", "secretary",
      "renew", "such_a_waiver",
      [], [],
      []) := rfl

#print axioms shardTransport13798
end c889d1d84

-- Original draft: clause:sha256:af9d5021067de9f5342f1fd918a45a37ab6d041e287c5fb0a8441db9b9be2297
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace c1f7e0d55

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

def rule : DefinitionRule := { terms := ["covered individual"], verb := "means", body := "an individual who has retired or otherwise separated from an active or reserve component of the Armed Forces", scope := ["(h)", "Definitions .—", "In this section: (1) Covered individual .—"], crossRefs := [] }

theorem shardTransport13804 :
    readDefinition rule = (["covered individual"], "means", "an individual who has retired or otherwise separated from an active or reserve component of the Armed Forces", ["(h)", "Definitions .—", "In this section: (1) Covered individual .—"], []) := rfl

#print axioms shardTransport13804
end c1f7e0d55

-- Original draft: clause:sha256:c2274dc23dc4f79af4955204e82b40e7013b2e973d508c27d0589927c1bbf7e8
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace c182b9922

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "process_under", conditions := ["adjunct_behalf_of_plus", "adjunct_consent_of_the_individual_submits", "condition_a_the_individual_alt_a_federal_agency", "cross_reference_a", "locative_such_form_plus_manner_asm_the_secretary_determines_b016d6f1", "object_qualifier_whichm_a_covered_individual_maym_be_granted_a_ca69654e", "purpose_waiver", "recipient_advance_the_national_security_interests_of_the_united_states", "recipient_secretary_a_written_application", "scope_1", "scope_b", "scope_in_general", "scope_temporary_waiver"], exceptions := [], temporal := [] }

theorem shardTransport13797 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "process_under",
      ["adjunct_behalf_of_plus", "adjunct_consent_of_the_individual_submits", "condition_a_the_individual_alt_a_federal_agency", "cross_reference_a", "locative_such_form_plus_manner_asm_the_secretary_determines_b016d6f1", "object_qualifier_whichm_a_covered_individual_maym_be_granted_a_ca69654e", "purpose_waiver", "recipient_advance_the_national_security_interests_of_the_united_states", "recipient_secretary_a_written_application", "scope_1", "scope_b", "scope_in_general", "scope_temporary_waiver"], [],
      []) := rfl

#print axioms shardTransport13797
end c182b9922

-- Original draft: clause:sha256:e46575c6cd0a31c2bf5aa4f318ac792a2e80724c6b79214a33212245d2fdd9a9
-- 10 U.S.C. § 989 (kernel_status=pass)
namespace c1bec355c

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

def rule : CanonicalRule := { modality := "F", actor := "covered_individual", action := "occupy", object := "covered_post_service_position", conditions := ["scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_by_subsection_b"], temporal := [] }

theorem shardTransport13796 :
    readRule rule = ("F", "covered_individual",
      "occupy", "covered_post_service_position",
      ["scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_by_subsection_b"],
      []) := rfl

#print axioms shardTransport13796
end c1bec355c

-- Registration of usc:us:10:989 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec989
