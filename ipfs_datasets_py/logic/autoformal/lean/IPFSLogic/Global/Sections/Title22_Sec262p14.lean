-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bd0e0a831fe77047b29282b4e29e6762a62ae86cfeabbf02579334d2dad029f
-- 22 U.S.C. § 262p-14 (kernel_status=pass)
namespace ccac0d498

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_at_the_international_monetary_fund", conditions := ["actor_qualifier_of_the_treasury", "adjunct_international_development_association_seeking", "adjunct_multilateral_bilateral_plus_private_sector_creditors", "adjunct_respect", "locative_particular", "recipient_advocate_thatm_the_fund_promote_international_standards_plus_best_practices", "recipient_enhance_their_capacity", "recipient_evaluate_the_legal_plus_financial_terms_of_sovereign_debt_contracts", "recipient_fund_members_plus", "recipient_lower_middle_income_countries_plus_countries_eligible", "recipient_receive_assistance", "recipient_sovereign_debt_contracts_plus_provide_technical_assistance", "recipient_use_the_voice_plus_vote_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_at_the_international_monetary_fund",
      ["actor_qualifier_of_the_treasury", "adjunct_international_development_association_seeking", "adjunct_multilateral_bilateral_plus_private_sector_creditors", "adjunct_respect", "locative_particular", "recipient_advocate_thatm_the_fund_promote_international_standards_plus_best_practices", "recipient_enhance_their_capacity", "recipient_evaluate_the_legal_plus_financial_terms_of_sovereign_debt_contracts", "recipient_fund_members_plus", "recipient_lower_middle_income_countries_plus_countries_eligible", "recipient_receive_assistance", "recipient_sovereign_debt_contracts_plus_provide_technical_assistance", "recipient_use_the_voice_plus_vote_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2132
end ccac0d498

-- Registration of usc:us:22:262p-14 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p14
