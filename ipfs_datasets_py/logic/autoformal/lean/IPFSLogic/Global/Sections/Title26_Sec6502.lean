-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd15105ef6ecf68d9a144f1d8a9611ebef98db859dc80c937e0164e6672e446a
-- 26 U.S.C. § 6502 (kernel_status=pass)
namespace c5660bf89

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

def rule : CanonicalRule := { modality := "P", actor := "length", action := "be_collected", object := "collected", conditions := ["actor_qualifier_made_inside_the_period_of_limitation_properly_applicable_thereto_such_tax", "actor_qualifier_of_period_where_the_assessment_of_any_tax_1828a9c8", "condition_a_there_ism_an_installment_agreement_between_the_fe1b545c", "condition_a_there_ism_an_installment_agreement_between_the_taxpayer_plus_the_secretary", "condition_levy_ism_made_alt_the_proceeding_begun_1", "condition_levy_ism_made_alt_the_proceeding_begun_1_e4ac4c8a", "cross_reference_section_6343", "locative_alt_b_there_ism_a_release_of_levy", "locative_court_but_only", "locative_writing", "manner_levy_alt", "manner_proceeding", "manner_secretary_plus_the_taxpayer", "manner_secretary_plus_the_taxpayer_at_the_time_the_installment_agreement_wasm_entered", "purpose_collection_agreed_upon", "recipient_date_whichm_ism_90_days", "recipient_expiration_of_any_period", "scope_a"], exceptions := [], temporal := ["after_such_10_year_period_prior", "after_the_assessment_of_the_tax_alt_2", "after_the_expiration_of_any_period", "before_such_release", "within_10_years"] }

theorem shardTransport8967 :
    readRule rule = ("P", "length",
      "be_collected", "collected",
      ["actor_qualifier_made_inside_the_period_of_limitation_properly_applicable_thereto_such_tax", "actor_qualifier_of_period_where_the_assessment_of_any_tax_1828a9c8", "condition_a_there_ism_an_installment_agreement_between_the_fe1b545c", "condition_a_there_ism_an_installment_agreement_between_the_taxpayer_plus_the_secretary", "condition_levy_ism_made_alt_the_proceeding_begun_1", "condition_levy_ism_made_alt_the_proceeding_begun_1_e4ac4c8a", "cross_reference_section_6343", "locative_alt_b_there_ism_a_release_of_levy", "locative_court_but_only", "locative_writing", "manner_levy_alt", "manner_proceeding", "manner_secretary_plus_the_taxpayer", "manner_secretary_plus_the_taxpayer_at_the_time_the_installment_agreement_wasm_entered", "purpose_collection_agreed_upon", "recipient_date_whichm_ism_90_days", "recipient_expiration_of_any_period", "scope_a"], [],
      ["after_such_10_year_period_prior", "after_the_assessment_of_the_tax_alt_2", "after_the_expiration_of_any_period", "before_such_release", "within_10_years"]) := rfl

#print axioms shardTransport8967
end c5660bf89

-- Registration of usc:us:26:6502 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6502
