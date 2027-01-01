-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f817238dc5209938b7afe786d6003cb3dfefcd8c7825b93bd71cb15b7fa346a
-- 22 U.S.C. § 285t (kernel_status=pass)
namespace c9f67cd37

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_14_116_177", action := "be_made", object := "available", conditions := ["actor_quantifier_thatm", "adjunct_fiscal_year_limitation_180_000_000", "locative_this_section_there_arem_authorized", "manner_secretary_of_the_treasury_provided_however", "purpose_fiscal_year_1982", "purpose_for", "purpose_payment", "purpose_such_contribution", "recipient_asian_development_fund_provided", "recipient_be_appropriated", "scope_b", "unclassified_prefix_in_order_toward_pay_for_the_united_states_contribution"], exceptions := [], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("P", "non_more_thanm_14_116_177",
      "be_made", "available",
      ["actor_quantifier_thatm", "adjunct_fiscal_year_limitation_180_000_000", "locative_this_section_there_arem_authorized", "manner_secretary_of_the_treasury_provided_however", "purpose_fiscal_year_1982", "purpose_for", "purpose_payment", "purpose_such_contribution", "recipient_asian_development_fund_provided", "recipient_be_appropriated", "scope_b", "unclassified_prefix_in_order_toward_pay_for_the_united_states_contribution"], [],
      []) := rfl

#print axioms shardTransport3243
end c9f67cd37

-- Original draft: clause:sha256:f7cccec929e5eef984a8e7c38f77d4e636eb0d52e3b1e71f8080112955db98d1
-- 22 U.S.C. § 285t (kernel_status=pass)
namespace c29ac8c51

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_bank_ism_authorized_toward_contribute", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "adjunct_behalf_of_the_united_states_180_000_000", "condition_obtaining_the_necessary_appropriations", "recipient_asian_development_fund_a_special_fund_of_the_bank_provided_however", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("O", "united_states_governor",
      "be_made", "made",
      ["actor_qualifier_of_the_bank_ism_authorized_toward_contribute", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "adjunct_behalf_of_the_united_states_180_000_000", "condition_obtaining_the_necessary_appropriations", "recipient_asian_development_fund_a_special_fund_of_the_bank_provided_however", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3242
end c29ac8c51

-- Registration of usc:us:22:285t is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285t
