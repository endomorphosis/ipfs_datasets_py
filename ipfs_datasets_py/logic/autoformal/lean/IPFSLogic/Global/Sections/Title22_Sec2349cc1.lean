-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349cc1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21593b25ad2d93e17d839a71ae5037043bf90df5fbaea410262b86a3b9beadb7
-- 22 U.S.C. § 2349cc-1 (kernel_status=pass)
namespace c3a000006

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

def rule : CanonicalRule := { modality := "O", actor := "notification_requirements_funds", action := "be_obligated", object := "in_accordance_with_the_procedures_applicable", conditions := ["actor_qualifier_made_available_under_this_section", "recipient_reprogramming_notifications_pursuant", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "notification_requirements_funds",
      "be_obligated", "in_accordance_with_the_procedures_applicable",
      ["actor_qualifier_made_available_under_this_section", "recipient_reprogramming_notifications_pursuant", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1365
end c3a000006

-- Original draft: clause:sha256:6d9dde8cd7fa91b7f35edca037af2d306a3fe1dc230ee338647f63fb3bd5f9a1
-- 22 U.S.C. § 2349cc-1 (kernel_status=pass)
namespace c6eb384cf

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_justification", action := "provide", object := "on_an_annual_basis_a_detailed_justification", conditions := ["adjunct_such_amounts", "condition_any_plus_3_the_amounts_plus_kinds_of_project_assistance_provided", "purpose_plus_kinds_of_budgetary_support_provided", "purpose_plus_kinds_of_grants_2_the_amounts", "purpose_uses_plus_purposes_of_funds_the_secretary_of_state", "purpose_uses_plus_purposes_of_the_amounts_provided_under_8a077f03", "purpose_what_purpose_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("O", "detailed_justification",
      "provide", "on_an_annual_basis_a_detailed_justification",
      ["adjunct_such_amounts", "condition_any_plus_3_the_amounts_plus_kinds_of_project_assistance_provided", "purpose_plus_kinds_of_budgetary_support_provided", "purpose_plus_kinds_of_grants_2_the_amounts", "purpose_uses_plus_purposes_of_funds_the_secretary_of_state", "purpose_uses_plus_purposes_of_the_amounts_provided_under_8a077f03", "purpose_what_purpose_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1363
end c6eb384cf

-- Original draft: clause:sha256:79b2453b94782d69647cb847f8104a162123e20344153bf52c380624cee122b1
-- 22 U.S.C. § 2349cc-1 (kernel_status=pass)
namespace c4e4ca67c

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["adjunct_0b84f473fa9c", "locative_8f66b871b5f7", "purpose_07eb0bf8ed58", "purpose_4a3b6768c29b", "purpose_6c3cf164b3e2", "purpose_d63ef1214eb0", "recipient_f370dd2309ee", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["adjunct_0b84f473fa9c", "locative_8f66b871b5f7", "purpose_07eb0bf8ed58", "purpose_4a3b6768c29b", "purpose_6c3cf164b3e2", "purpose_d63ef1214eb0", "recipient_f370dd2309ee", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1362
end c4e4ca67c

-- Original draft: clause:sha256:8a046e33cd103142c0d52274c8aeeb19097d74dcb8d95f16d2eb09958d40a064
-- 22 U.S.C. § 2349cc-1 (kernel_status=pass)
namespace c0ac50e84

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_appropriated_toward_carry_out_this_part", "condition_such_support_ism_essential_toward_enabling_civilian_plus_5b197d07", "locative_non_military_activities_plus", "purpose_contributions", "recipient_international_organizations_plus_international_financial_institutions_of_whichm_9f1979ff", "recipient_strengthen_civilian_cybersecurity_plus_information_plus_communications_technology_19acfee0", "scope_f"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("P", "availability",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_appropriated_toward_carry_out_this_part", "condition_such_support_ism_essential_toward_enabling_civilian_plus_5b197d07", "locative_non_military_activities_plus", "purpose_contributions", "recipient_international_organizations_plus_international_financial_institutions_of_whichm_9f1979ff", "recipient_strengthen_civilian_cybersecurity_plus_information_plus_communications_technology_19acfee0", "scope_f"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1364
end c0ac50e84

-- Original draft: clause:sha256:9dd5c58c5f5bf897913d2a0194d97853b0c2cfcc8954850451c8dfd45bd2ee26
-- 22 U.S.C. § 2349cc-1 (kernel_status=pass)
namespace c9cb4e80f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary", action := "determine", object := "in_order", conditions := ["actor_qualifier_including_national_regional_plus_international_institutions_on_such_37aeb015", "actor_qualifier_of_state_ism_authorized", "adjunct_digital_connectivity_plus_cybersecurity_partnership", "recipient_1_advance_a_secure_plus_stable_cyberspace_2_579c3aa2", "recipient_foreign_governments_plus_organizations", "recipient_plus_4_ensure_thatm_the_development_of_standards", "recipient_plus_democratic_values_including", "recipient_plus_reinforces_human_rights", "recipient_plus_the_deployment", "recipient_plus_use_of_technology_supports", "recipient_provide_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("P", "authorization_the_secretary",
      "determine", "in_order",
      ["actor_qualifier_including_national_regional_plus_international_institutions_on_such_37aeb015", "actor_qualifier_of_state_ism_authorized", "adjunct_digital_connectivity_plus_cybersecurity_partnership", "recipient_1_advance_a_secure_plus_stable_cyberspace_2_579c3aa2", "recipient_foreign_governments_plus_organizations", "recipient_plus_4_ensure_thatm_the_development_of_standards", "recipient_plus_democratic_values_including", "recipient_plus_reinforces_human_rights", "recipient_plus_the_deployment", "recipient_plus_use_of_technology_supports", "recipient_provide_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1361
end c9cb4e80f

-- Registration of usc:us:22:2349cc-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349cc1
