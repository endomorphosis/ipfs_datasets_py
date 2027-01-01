-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fabbfa7f1bdd4e0c9573ed7743e08c13f6290b993f4d0e74b6b5439ce4c6c31
-- 22 U.S.C. § 286o (kernel_status=pass)
namespace c9790cafd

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

def rule : CanonicalRule := { modality := "O", actor := "currency_payments_by_the_united_states", action := "be_made", object := "from_the_resources_of_the_exchange_stabilization_fund", conditions := ["actor_coordination_plus_payments_of_charges_alt_assessments_pursuant_toward_171e007d", "locative_return", "purpose_special_drawing_rights"], exceptions := [], temporal := [] }

theorem shardTransport3345 :
    readRule rule = ("O", "currency_payments_by_the_united_states",
      "be_made", "from_the_resources_of_the_exchange_stabilization_fund",
      ["actor_coordination_plus_payments_of_charges_alt_assessments_pursuant_toward_171e007d", "locative_return", "purpose_special_drawing_rights"], [],
      []) := rfl

#print axioms shardTransport3345
end c9790cafd

-- Original draft: clause:sha256:42a08f7c1b26c8b24b23311e306aaf6e5079c63f8e7a5f16a5246f3a1d3e61dd
-- 22 U.S.C. § 286o (kernel_status=pass)
namespace cca0d2768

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

def rule : CanonicalRule := { modality := "O", actor := "special_drawing_rights_special_drawing_rights_allocated_toward_the_united_states_pursuant_toward_article_xviii", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_special_drawing_rights_otherwisem_acquired_by_the_united_states", "actor_qualifier_of_the_articles_of_agreement_of_the_fund", "manner_by", "object_qualifier_asm_part_of_the_exchange_stabilization_fund_established", "recipient_account_of_plus_administered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3343 :
    readRule rule = ("O", "special_drawing_rights_special_drawing_rights_allocated_toward_the_united_states_pursuant_toward_article_xviii",
      "be_credited", "credited",
      ["actor_coordination_plus_special_drawing_rights_otherwisem_acquired_by_the_united_states", "actor_qualifier_of_the_articles_of_agreement_of_the_fund", "manner_by", "object_qualifier_asm_part_of_the_exchange_stabilization_fund_established", "recipient_account_of_plus_administered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3343
end cca0d2768

-- Original draft: clause:sha256:fbe24c7ba3f0158a8fb4d4207e7a946861e009b985f7277e5b81df08c51701ea
-- 22 U.S.C. § 286o (kernel_status=pass)
namespace ceb771a4b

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_exchange_stabilization_fund", conditions := ["actor_coordination_plus_payments_of_interest_toward_the_united_states_pursuant", "adjunct_fund_the_proceeds_resulting", "adjunct_use_of_special_drawing_rights", "locative_plus_withdrawal", "manner_united_states", "recipient_article_xx_article_xxiv_plus_article_xxv_of_bfb6bf58", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3344 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_exchange_stabilization_fund",
      ["actor_coordination_plus_payments_of_interest_toward_the_united_states_pursuant", "adjunct_fund_the_proceeds_resulting", "adjunct_use_of_special_drawing_rights", "locative_plus_withdrawal", "manner_united_states", "recipient_article_xx_article_xxiv_plus_article_xxv_of_bfb6bf58", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3344
end ceb771a4b

-- Registration of usc:us:22:286o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286o
