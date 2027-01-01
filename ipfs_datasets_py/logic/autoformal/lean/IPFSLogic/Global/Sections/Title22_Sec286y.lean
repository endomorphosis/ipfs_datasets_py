-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c03ddccbd8aae3b6b1b5fbe8f5246ebebbb87e8ead340b848969677e3c03795
-- 22 U.S.C. § 286y (kernel_status=pass)
namespace c054f3d64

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

def rule : CanonicalRule := { modality := "O", actor := "among_other_initiatives_the_secretary", action := "propose", object := "strengthening_the_article_iv_consultation_procedures_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "recipient_adopt_market_determined_exchange_rates", "recipient_attempt", "recipient_ensure_thatm_countries_whichm_arem_artificially_maintaining_undervalued_9d279258"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("O", "among_other_initiatives_the_secretary",
      "propose", "strengthening_the_article_iv_consultation_procedures_of_the_fund",
      ["actor_qualifier_of_the_treasury", "recipient_adopt_market_determined_exchange_rates", "recipient_attempt", "recipient_ensure_thatm_countries_whichm_arem_artificially_maintaining_undervalued_9d279258"], [],
      []) := rfl

#print axioms shardTransport3366
end c054f3d64

-- Original draft: clause:sha256:be36c61d5713111db7333c9a6b9732a1b78660d6ff19c397fb92186ebdbf1390
-- 22 U.S.C. § 286y (kernel_status=pass)
namespace cd4347f37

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_executive_director", action := "take", object := "into_account_whether_such_borrower_s_policies", conditions := ["actor_qualifier_of_the_fund", "adjunct_requirements_of_article_iv_of_the_articles_of_agreement_of_the_fund", "object_qualifier_arem_consistent", "scope_b", "unclassified_prefix_in_determining_his_vote_on_extensions_of_assistance_toward_any_fund_borrower"], exceptions := [], temporal := [] }

theorem shardTransport3367 :
    readRule rule = ("O", "united_states_executive_director",
      "take", "into_account_whether_such_borrower_s_policies",
      ["actor_qualifier_of_the_fund", "adjunct_requirements_of_article_iv_of_the_articles_of_agreement_of_the_fund", "object_qualifier_arem_consistent", "scope_b", "unclassified_prefix_in_determining_his_vote_on_extensions_of_assistance_toward_any_fund_borrower"], [],
      []) := rfl

#print axioms shardTransport3367
end cd4347f37

-- Registration of usc:us:22:286y is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286y
