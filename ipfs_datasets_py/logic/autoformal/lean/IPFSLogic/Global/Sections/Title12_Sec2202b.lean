-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2202b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2909c7ff7684d7da6e1c8dd923d60bfb71204df1861eb8bb64ad4a91404aa3c5
-- 12 U.S.C. § 2202b (kernel_status=pass)
namespace ca56aae3e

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_stock_despite_subsections_a_plus_b_the_borrower", "locative_association", "recipient_maintain_the_borrower_s_membership_plus_voting_interest", "recipient_retain_at_least_one_share_of_stock", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4225 :
    readRule rule = ("O", "retention",
      "be_entitled", "entitled",
      ["actor_qualifier_of_stock_despite_subsections_a_plus_b_the_borrower", "locative_association", "recipient_maintain_the_borrower_s_membership_plus_voting_interest", "recipient_retain_at_least_one_share_of_stock", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4225
end ca56aae3e

-- Original draft: clause:sha256:893be28df50ce2f5f839b4d7ae641599101203a274a3087f355972873b1dd270
-- 12 U.S.C. § 2202b (kernel_status=pass)
namespace cb2a7e568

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

def rule : CanonicalRule := { modality := "O", actor := "production_credit_association_cond_a_production_credit_association_forgives_plus_writes_off_under_any", action := "cancel", object := "same_dollar_amount_of_borrower_stock_held", conditions := ["actor_qualifier_made_toward_any_borrower_the_association", "actor_qualifier_of_the_principal_outstanding_on_a_loan", "condition_production_credit_association_forgives_plus_writes_off", "locative_respect_of_the_loan_up", "manner_borrower", "recipient_total_amount_of_such_stock", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("O", "production_credit_association_cond_a_production_credit_association_forgives_plus_writes_off_under_any",
      "cancel", "same_dollar_amount_of_borrower_stock_held",
      ["actor_qualifier_made_toward_any_borrower_the_association", "actor_qualifier_of_the_principal_outstanding_on_a_loan", "condition_production_credit_association_forgives_plus_writes_off", "locative_respect_of_the_loan_up", "manner_borrower", "recipient_total_amount_of_such_stock", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4224
end cb2a7e568

-- Registration of usc:us:12:2202b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2202b
