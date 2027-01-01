-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1006b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4add221525bc8158861b207e42b54b484b2a5b5bd424251c2354d428aaab4064
-- 7 U.S.C. § 1006b (kernel_status=pass)
namespace cf917609b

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

def rule : CanonicalRule := { modality := "O", actor := "any_entry_alt_purchase_contract_land", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_mortgage", "locative_terms_conditions_covenants_alt_obligations_contained", "manner_existing_law_alt_upon_request_of_the_secretary_3dd8756c", "manner_secretary_of_the_interior_asm_provided", "recipient_cancellation", "recipient_whichm_a_loan_ism_made_under_the_authority_of_this_section_plus"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "any_entry_alt_purchase_contract_land",
      "be_subject", "subject",
      ["adjunct_respect", "locative_mortgage", "locative_terms_conditions_covenants_alt_obligations_contained", "manner_existing_law_alt_upon_request_of_the_secretary_3dd8756c", "manner_secretary_of_the_interior_asm_provided", "recipient_cancellation", "recipient_whichm_a_loan_ism_made_under_the_authority_of_this_section_plus"], [],
      []) := rfl

#print axioms shardTransport3
end cf917609b

-- Original draft: clause:sha256:9e96a974d1b9fd8fdfc5910599392654a5e186ff9141bde742cdb2ce2eb6bdc3
-- 7 U.S.C. § 1006b (kernel_status=pass)
namespace ccddf34b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_entry_alt_resale", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "basis_long_time_earning_capacity_of_the_land", "manner_secretary_of_agriculture_plus_the_secretary_of_the_interior_alt_their_delegates", "object_qualifier_of_any_amounts_due_the_united_states", "recipient_be", "recipient_outstanding_balance", "recipient_pay", "recipient_such_land_alt_such_portion_thereof_asm_maym_be_determined"], exceptions := [], temporal := ["within_the_entryman_s_alt_purchaser_s_ability"] }

theorem shardTransport5 :
    readRule rule = ("O", "such_entry_alt_resale",
      "be_subject", "subject",
      ["adjunct_respect", "basis_long_time_earning_capacity_of_the_land", "manner_secretary_of_agriculture_plus_the_secretary_of_the_interior_alt_their_delegates", "object_qualifier_of_any_amounts_due_the_united_states", "recipient_be", "recipient_outstanding_balance", "recipient_pay", "recipient_such_land_alt_such_portion_thereof_asm_maym_be_determined"], [],
      ["within_the_entryman_s_alt_purchaser_s_ability"]) := rfl

#print axioms shardTransport5
end ccddf34b3

-- Original draft: clause:sha256:ed8af39d4b051a00eb6037d73cd3d32cc3c710125db6824dcb740b4f6b0ac250
-- 7 U.S.C. § 1006b (kernel_status=pass)
namespace c61e0246c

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

def rule : CanonicalRule := { modality := "O", actor := "land_on", action := "exceptm", object := "asm_hereinafter_provided_only_be_open", conditions := ["actor_qualifier_whichm_there_ism_a_mortgage_lien_pursuant_toward_41237a15", "purpose_both_an_original_entry_alt_purchase_contract_plus_an_original_loan", "recipient_entry_alt_resale", "recipient_persons_eligible", "temporal_later_cancellation_alt_relinquishment_of_an_entry_alt_purchase_contract", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "land_on",
      "exceptm", "asm_hereinafter_provided_only_be_open",
      ["actor_qualifier_whichm_there_ism_a_mortgage_lien_pursuant_toward_41237a15", "purpose_both_an_original_entry_alt_purchase_contract_plus_an_original_loan", "recipient_entry_alt_resale", "recipient_persons_eligible", "temporal_later_cancellation_alt_relinquishment_of_an_entry_alt_purchase_contract", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4
end c61e0246c

-- Registration of usc:us:7:1006b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1006b
