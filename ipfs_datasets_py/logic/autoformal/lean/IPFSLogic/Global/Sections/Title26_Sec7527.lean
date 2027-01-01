-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf8f911495b98e628e027b4ff88146173817c7cc5226d991235774299dce0720
-- 26 U.S.C. § 7527 (kernel_status=pass)
namespace c38e1b51f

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_advance_payments_throughout_any_taxable_year_the_secretary", action := "make", object := "payments", conditions := ["adjunct_behalf_of_any_individual", "cross_reference_a_only", "locative_taxable_year", "manner_taxpayer", "purpose_coverage_of_the_taxpayer_plus_qualifying_family_members_under_qualified_health_insurance", "purpose_eligible_coverage_months_beginning", "recipient_extent_thatm_the_total_amount_of_such_payments_made", "scope_b"], exceptions := [], temporal := ["during_the_taxable_year_does_non_exceed_72_5_percent_of_the_amount_paid"] }

theorem shardTransport10244 :
    readRule rule = ("P", "limitation_on_advance_payments_throughout_any_taxable_year_the_secretary",
      "make", "payments",
      ["adjunct_behalf_of_any_individual", "cross_reference_a_only", "locative_taxable_year", "manner_taxpayer", "purpose_coverage_of_the_taxpayer_plus_qualifying_family_members_under_qualified_health_insurance", "purpose_eligible_coverage_months_beginning", "recipient_extent_thatm_the_total_amount_of_such_payments_made", "scope_b"], [],
      ["during_the_taxable_year_does_non_exceed_72_5_percent_of_the_amount_paid"]) := rfl

#print axioms shardTransport10244
end c38e1b51f

-- Original draft: clause:sha256:d72ef0cf9dac720c7e26f71a5178002b6573afac199abd8ca2d506bcf356ad5b
-- 26 U.S.C. § 7527 (kernel_status=pass)
namespace cc957dbde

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_paragraph_1", "actor_qualifier_of_payment_for_amounts_received_under_national_emergency_d98871d7", "adjunct_day", "cross_reference_section_173_f", "locative_effect", "locative_paragraph_1", "manner_amount_of_any_payment", "object_qualifier_made", "purpose_purchase_of_qualified_health_insurance_under_a_national_emergency_grant", "purpose_taxable_year_including_the_eligible_coverage_months_described", "recipient_taxpayer", "scope_2"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_workforce_innovation_plus_opportunity_act"] }

theorem shardTransport10245 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_paragraph_1", "actor_qualifier_of_payment_for_amounts_received_under_national_emergency_d98871d7", "adjunct_day", "cross_reference_section_173_f", "locative_effect", "locative_paragraph_1", "manner_amount_of_any_payment", "object_qualifier_made", "purpose_purchase_of_qualified_health_insurance_under_a_national_emergency_grant", "purpose_taxable_year_including_the_eligible_coverage_months_described", "recipient_taxpayer", "scope_2"], [],
      ["before_the_date_of_enactment_of_the_workforce_innovation_plus_opportunity_act"]) := rfl

#print axioms shardTransport10245
end cc957dbde

-- Registration of usc:us:26:7527 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7527
