-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25503ba4e500f8012f8d611ade8f4cc82c01dd56c9a2f451bf9874fd95e67f63
-- 22 U.S.C. § 1627 (kernel_status=pass)
namespace c5587cf0a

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

def rule : ConstitutiveRule := { preamble := "Such certification", verb := "shall be final", complement := "and conclusive and shall not be subject to review by any other official, or department, agency, or establishment of the United States", scope := [], crossRefs := [] }

theorem shardTransport367 :
    readConstitutive rule = ("Such certification", "shall be final", "and conclusive and shall not be subject to review by any other official, or department, agency, or establishment of the United States", [], []) := rfl

#print axioms shardTransport367
end c5587cf0a

-- Original draft: clause:sha256:5077dd8bb5f3a4794b4f310ae0cca50d8184be7515bed14fdc30e41166613f28
-- 22 U.S.C. § 1627 (kernel_status=pass)
namespace c8b92d2cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "certify", object := "toward_the_secretary", conditions := ["manner_claimants_attributable", "object_qualifier_of_the_treasury_the_total_cost_of_adjudication_non_borne", "recipient_yugoslav_claims_agreement_of_1948"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "secretary_of_state",
      "certify", "toward_the_secretary",
      ["manner_claimants_attributable", "object_qualifier_of_the_treasury_the_total_cost_of_adjudication_non_borne", "recipient_yugoslav_claims_agreement_of_1948"], [],
      []) := rfl

#print axioms shardTransport366
end c8b92d2cf

-- Original draft: clause:sha256:89a47714d97d8573bbcb643ad5a4255c034dc73d245300b5dbf2202e3d580439
-- 22 U.S.C. § 1627 (kernel_status=pass)
namespace c42bb9022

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

def rule : CanonicalRule := { modality := "O", actor := "interest_earned_on_the_amounts", action := "be_used", object := "used", conditions := ["adjunct_7fc3ae067425", "adjunct_98d1f6ee39d6", "locative_d246e5cfaac4", "manner_efb0cceef4b5", "recipient_9ec616c9fa4b"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "interest_earned_on_the_amounts",
      "be_used", "used",
      ["adjunct_7fc3ae067425", "adjunct_98d1f6ee39d6", "locative_d246e5cfaac4", "manner_efb0cceef4b5", "recipient_9ec616c9fa4b"], [],
      []) := rfl

#print axioms shardTransport370
end c42bb9022

-- Original draft: clause:sha256:ae06cae86b31042180856f595cf1fd689d612cc4bd0d5eb3b18be2dfff104a97
-- 22 U.S.C. § 1627 (kernel_status=pass)
namespace cda7b6aad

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

def rule : CanonicalRule := { modality := "O", actor := "sum", action := "be_aggregated", object := "plus_the_secretary_of_the_treasury", conditions := ["actor_qualifier_of_the_amounts", "actor_qualifier_whichm_wouldm_otherwisem_be_payable_but_for_this_1e16460c", "manner_subparagraph_b", "object_qualifier_ism_authorized_plus_directed", "recipient_make_payments_out_of_such_aggregated_sums"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "sum",
      "be_aggregated", "plus_the_secretary_of_the_treasury",
      ["actor_qualifier_of_the_amounts", "actor_qualifier_whichm_wouldm_otherwisem_be_payable_but_for_this_1e16460c", "manner_subparagraph_b", "object_qualifier_ism_authorized_plus_directed", "recipient_make_payments_out_of_such_aggregated_sums"], [],
      []) := rfl

#print axioms shardTransport369
end cda7b6aad

-- Original draft: clause:sha256:f5bddf6ab09c17f929c27a5dc3d7a6172936fb02d49b8d7719cd3ab951fcef3d
-- 22 U.S.C. § 1627 (kernel_status=pass)
namespace c4f992276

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

def rule : CanonicalRule := { modality := "O", actor := "such_federal_tax_benefits", action := "be_the", object := "amount", conditions := ["adjunct_respect", "locative_alt_subtitle_a_of_the_internal_revenue_code_of_1986_werem_decreased", "locative_any_prior_taxable_year_alt_years_under_chapters_c84e50b5", "manner_whichm_the_claimant_s_taxes", "recipient_loss_alt_losses_upon_whichm_the_claim_wasm_based", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "such_federal_tax_benefits",
      "be_the", "amount",
      ["adjunct_respect", "locative_alt_subtitle_a_of_the_internal_revenue_code_of_1986_werem_decreased", "locative_any_prior_taxable_year_alt_years_under_chapters_c84e50b5", "manner_whichm_the_claimant_s_taxes", "recipient_loss_alt_losses_upon_whichm_the_claim_wasm_based", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport368
end c4f992276

-- Registration of usc:us:22:1627 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1627
