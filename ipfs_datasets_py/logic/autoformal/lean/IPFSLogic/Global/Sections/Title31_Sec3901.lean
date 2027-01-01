-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d532f577348ae1d91c41f489ec666c2cfbdff391b27cf5c6b0e3ca5da553a3e
-- 31 U.S.C. § 3901 (kernel_status=pass)
namespace c488ae4bb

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_filed", object := "in_the_same_manner", conditions := ["adjunct_respect", "cross_reference_this_chapter", "object_qualifier_asm_claims_arem_filed", "purpose_district_of_columbia_courts", "purpose_interest_penalty_non_paid", "recipient_contracts", "recipient_provide_property_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("P", "claim",
      "be_filed", "in_the_same_manner",
      ["adjunct_respect", "cross_reference_this_chapter", "object_qualifier_asm_claims_arem_filed", "purpose_district_of_columbia_courts", "purpose_interest_penalty_non_paid", "recipient_contracts", "recipient_provide_property_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1300
end c488ae4bb

-- Original draft: clause:sha256:7823dd1556a62091cc689c77449365aa0bf82e173e2dcebaeefb1ffd9fcc247c
-- 31 U.S.C. § 3901 (kernel_status=pass)
namespace cba14d5cf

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

def rule : CanonicalRule := { modality := "P", actor := "such_interest", action := "accrue", object := "on_an_unpaid_contract_payment_plus", conditions := ["adjunct_unpaid_penalty", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("P", "such_interest",
      "accrue", "on_an_unpaid_contract_payment_plus",
      ["adjunct_unpaid_penalty", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1302
end cba14d5cf

-- Original draft: clause:sha256:9b98d9eba8b59328a108aff7d38d81d71a9c154a2726c0b8d006df19f3be8d6e
-- 31 U.S.C. § 3901 (kernel_status=pass)
namespace c0a4f40e1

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

def rule : ConstitutiveRule := { preamble := "A claim related to the dispute, and any interest payable for the period during which the dispute is being resolved,", verb := "is subject to", complement := "the laws and regulations governing claims under contracts to provide property or services for the District of Columbia Courts", scope := [], crossRefs := [] }

theorem shardTransport1303 :
    readConstitutive rule = ("A claim related to the dispute, and any interest payable for the period during which the dispute is being resolved,", "is subject to", "the laws and regulations governing claims under contracts to provide property or services for the District of Columbia Courts", [], []) := rfl

#print axioms shardTransport1303
end c0a4f40e1

-- Original draft: clause:sha256:bb4caf25f0c1995a824406b7e6bd30d6c4cb44adc6b1ec7f4274ebf6644014bf
-- 31 U.S.C. § 3901 (kernel_status=pass)
namespace c51e48e3b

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_postmaster_general", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_solicitation_provisions_plus_contract_clauses", "purpose_issuing_the_implementing_procurement_regulations", "purpose_united_states_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "however_the_postmaster_general",
      "be_responsible", "responsible",
      ["object_qualifier_solicitation_provisions_plus_contract_clauses", "purpose_issuing_the_implementing_procurement_regulations", "purpose_united_states_postal_service"], [],
      []) := rfl

#print axioms shardTransport1299
end c51e48e3b

-- Original draft: clause:sha256:e94b754abc084ea9807531e124b3431b03a89141ca3974fb5f2cb9fa94764392
-- 31 U.S.C. § 3901 (kernel_status=pass)
namespace c5106f6da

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "accrue", object := "under_this_chapter", conditions := ["adjunct_date_the_claim_ism_filed", "condition_cond_a_claim_for_an_interest_penalty_ism_filed", "locative_manner_described", "locative_paragraph_2_plus_interest_ism_non_available", "locative_paragraph_a_plus", "object_qualifier_asm_provided", "purpose_district_of_columbia_courts", "purpose_such_claims_under_the_laws_plus_regulations_governing_claims_under_contracts", "recipient_provide_property_alt_services", "scope_b"], exceptions := [], temporal := ["until_the_date_the_claim_ism_paid"] }

theorem shardTransport1301 :
    readRule rule = ("O", "interest",
      "accrue", "under_this_chapter",
      ["adjunct_date_the_claim_ism_filed", "condition_cond_a_claim_for_an_interest_penalty_ism_filed", "locative_manner_described", "locative_paragraph_2_plus_interest_ism_non_available", "locative_paragraph_a_plus", "object_qualifier_asm_provided", "purpose_district_of_columbia_courts", "purpose_such_claims_under_the_laws_plus_regulations_governing_claims_under_contracts", "recipient_provide_property_alt_services", "scope_b"], [],
      ["until_the_date_the_claim_ism_paid"]) := rfl

#print axioms shardTransport1301
end c5106f6da

-- Registration of usc:us:31:3901 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3901
