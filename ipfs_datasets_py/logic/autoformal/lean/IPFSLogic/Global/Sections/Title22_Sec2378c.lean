-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2378c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031a6b4682ab2b42a5a1e92e3de8b5bf110fd33e97c065f960c2c59de5afba7f
-- 22 U.S.C. § 2378c (kernel_status=pass)
namespace cc0a9f9f4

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

def rule : CanonicalRule := { modality := "O", actor := "marking_requirement_assistance_provided", action := "be_marked", object := "asm_assistance", conditions := ["adjunct_american_people_alt_the_united_states_government", "adjunct_implementation_of_thatm_assistance", "cross_reference_this_chapter", "purpose_international_development_determines_thatm_such_marking_will_endanger_6549c62a", "purpose_west_bank_plus_gaza", "recipient_nongovernmental_organizations", "scope_c"], exceptions := ["exception_secretary_of_state_alt", "exception_secretary_of_state_alt_asm_appropriate_the_administrator_f32fed9a"], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("O", "marking_requirement_assistance_provided",
      "be_marked", "asm_assistance",
      ["adjunct_american_people_alt_the_united_states_government", "adjunct_implementation_of_thatm_assistance", "cross_reference_this_chapter", "purpose_international_development_determines_thatm_such_marking_will_endanger_6549c62a", "purpose_west_bank_plus_gaza", "recipient_nongovernmental_organizations", "scope_c"], ["exception_secretary_of_state_alt", "exception_secretary_of_state_alt_asm_appropriate_the_administrator_f32fed9a"],
      []) := rfl

#print axioms shardTransport1472
end cc0a9f9f4

-- Original draft: clause:sha256:15b93af506a7762b19299f165964257e4e2950d76a876a16c49ca4621ae2c67d
-- 22 U.S.C. § 2378c (kernel_status=pass)
namespace c2a8c1c38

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

def rule : CanonicalRule := { modality := "F", actor := "congressional_notification_assistance", action := "be_provided", object := "till_15_days", conditions := ["actor_qualifier_made_available_under_this_chapter_toward_nongovernmental_organizations_a14631b4", "adjunct_appropriations_of_the_house_of_representatives_plus", "adjunct_appropriations_of_the_senate", "adjunct_foreign_relations_plus_the_committee", "adjunct_international_relations_plus_the_committee", "adjunct_whichm_the_president_hasm_provided_notice_thereof", "manner_procedures_applicable", "recipient_committee", "recipient_reprogramming_notifications_under", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1473 :
    readRule rule = ("F", "congressional_notification_assistance",
      "be_provided", "till_15_days",
      ["actor_qualifier_made_available_under_this_chapter_toward_nongovernmental_organizations_a14631b4", "adjunct_appropriations_of_the_house_of_representatives_plus", "adjunct_appropriations_of_the_senate", "adjunct_foreign_relations_plus_the_committee", "adjunct_international_relations_plus_the_committee", "adjunct_whichm_the_president_hasm_provided_notice_thereof", "manner_procedures_applicable", "recipient_committee", "recipient_reprogramming_notifications_under", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1473
end c2a8c1c38

-- Original draft: clause:sha256:22ba467aab453ec733a52470fb7544e2865bbe1509bce87b440ebacb42b02951
-- 22 U.S.C. § 2378c (kernel_status=pass)
namespace c4b5900ef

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_effect", "locative_ism", "purpose_west_bank_plus_gaza_only", "purpose_whichm_a_certification_described", "recipient_nongovernmental_organizations", "recipient_palestinian_authority", "scope_a"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport1471 :
    readRule rule = ("P", "limitation_assistance",
      "be_provided", "provided",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_effect", "locative_ism", "purpose_west_bank_plus_gaza_only", "purpose_whichm_a_certification_described", "recipient_nongovernmental_organizations", "recipient_palestinian_authority", "scope_a"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport1471
end c4b5900ef

-- Registration of usc:us:22:2378c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2378c
