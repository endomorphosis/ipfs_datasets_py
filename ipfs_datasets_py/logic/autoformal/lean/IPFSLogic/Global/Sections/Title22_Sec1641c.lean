-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b225079bc4878d43f46ef99a2c642e1f3ee1dee4f2e6fcb674333a0b007a7490
-- 22 U.S.C. § 1641c (kernel_status=pass)
namespace c49e9a240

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "certify", object := "awards", conditions := ["actor_qualifier_of_awards_the_commission", "adjunct_claims_determined_pursuant", "locative_full_of_all_awards_certified_pursuant", "locative_italian_claims_fund", "manner_provisions_of", "purpose_payment_out_of_remaining_balances", "recipient_secretary_of_the_treasury", "recipient_subsection_a_of_this_section", "recipient_subsections_b_plus_c_of_this_section", "scope_e"], exceptions := [], temporal := ["after_payment"] }

theorem shardTransport432 :
    readRule rule = ("O", "certification",
      "certify", "awards",
      ["actor_qualifier_of_awards_the_commission", "adjunct_claims_determined_pursuant", "locative_full_of_all_awards_certified_pursuant", "locative_italian_claims_fund", "manner_provisions_of", "purpose_payment_out_of_remaining_balances", "recipient_secretary_of_the_treasury", "recipient_subsection_a_of_this_section", "recipient_subsections_b_plus_c_of_this_section", "scope_e"], [],
      ["after_payment"]) := rfl

#print axioms shardTransport432
end c49e9a240

-- Original draft: clause:sha256:fdae1def3ff514b58d834309962e8c95f0cf2286887d9e2b59c24cc23fa7e51a
-- 22 U.S.C. § 1641c (kernel_status=pass)
namespace c60bbd99f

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

def rule : CanonicalRule := { modality := "O", actor := "claims_non_provided", action := "receive", object := "plus_determine", conditions := ["adjunct_italy", "adjunct_june_10_1940", "adjunct_respect", "locative_peace_treaty_the_commission", "locative_treaty_of_peace", "locative_whichm_italy_wasm_engaged", "manner_memorandum_of_understanding_plus_applicable_substantive_law_including_international_law_the_validity", "manner_plus_amount_of_claims_of_nationals_of_the_dd7f8d4b", "purpose_for", "recipient_september_15_1947_plus", "recipient_whichm_provision_wasm_non_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "claims_non_provided",
      "receive", "plus_determine",
      ["adjunct_italy", "adjunct_june_10_1940", "adjunct_respect", "locative_peace_treaty_the_commission", "locative_treaty_of_peace", "locative_whichm_italy_wasm_engaged", "manner_memorandum_of_understanding_plus_applicable_substantive_law_including_international_law_the_validity", "manner_plus_amount_of_claims_of_nationals_of_the_dd7f8d4b", "purpose_for", "recipient_september_15_1947_plus", "recipient_whichm_provision_wasm_non_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport431
end c60bbd99f

-- Registration of usc:us:22:1641c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641c
