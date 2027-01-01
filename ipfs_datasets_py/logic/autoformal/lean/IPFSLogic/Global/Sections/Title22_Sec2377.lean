-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eae5b887a529b043056dcc227b1e32975fbb50f9b0bb667db919200ab478d1c
-- 22 U.S.C. § 2377 (kernel_status=pass)
namespace cd030b6e8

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "withhold", object := "assistance", conditions := ["actor_qualifier_of_assistance_the_president", "cross_reference_this_chapter", "purpose_whichm_the_secretary_of_state_hasm_made_a_determination_under", "recipient_government_of_any_country_thatm_provides_assistance", "recipient_government_of_any_other_country", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "withholding",
      "withhold", "assistance",
      ["actor_qualifier_of_assistance_the_president", "cross_reference_this_chapter", "purpose_whichm_the_secretary_of_state_hasm_made_a_determination_under", "recipient_government_of_any_country_thatm_provides_assistance", "recipient_government_of_any_other_country", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1461
end cd030b6e8

-- Original draft: clause:sha256:3346c66dd38d87113bbb2083fe440a1b429dea551e70465a2dfda0f3385235ce
-- 22 U.S.C. § 2377 (kernel_status=pass)
namespace cc7d2da05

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_assistance_prohibited_by_this_section", action := "be_furnished", object := "furnished", conditions := ["condition_president_determines_thatm_furnishing_such_assistance_ism_important", "condition_president_determines_thatm_furnishing_such_assistance_ism_important_ec056b93", "locative_subsection_a", "object_qualifier_described", "recipient_appropriate_committees_of_congress_including_1_a_statement_ed539d43", "recipient_be_provided_3_the_estimated_dollar_amount_of_6cd2a2b8", "recipient_foreign_government", "recipient_national_interests_of_the_united_states_plus", "scope_b"], exceptions := [], temporal := ["before_obligating_such_assistance_furnishes_a_report", "within_15_days"] }

theorem shardTransport1462 :
    readRule rule = ("P", "waiver_assistance_prohibited_by_this_section",
      "be_furnished", "furnished",
      ["condition_president_determines_thatm_furnishing_such_assistance_ism_important", "condition_president_determines_thatm_furnishing_such_assistance_ism_important_ec056b93", "locative_subsection_a", "object_qualifier_described", "recipient_appropriate_committees_of_congress_including_1_a_statement_ed539d43", "recipient_be_provided_3_the_estimated_dollar_amount_of_6cd2a2b8", "recipient_foreign_government", "recipient_national_interests_of_the_united_states_plus", "scope_b"], [],
      ["before_obligating_such_assistance_furnishes_a_report", "within_15_days"]) := rfl

#print axioms shardTransport1462
end cc7d2da05

-- Registration of usc:us:22:2377 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2377
