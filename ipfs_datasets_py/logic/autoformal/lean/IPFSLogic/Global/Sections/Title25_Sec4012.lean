-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5938129d3aba367121347015a359e678404327159ff7d24c777221b00f73874
-- 25 U.S.C. § 4012 (kernel_status=pass)
namespace cace578d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_amounts_deposited_alt_invested", "adjunct_behalf_of_such_individual", "adjunct_regular_basis", "adjunct_supporting_documentation_plus_ism_verified", "locative_full_satisfaction_of_any_claim_of_such_individual", "manner_individual_plus_presented", "manner_reconciliation_process_of_individual_indian_money_accounts_alt_2", "manner_secretary_pursuant", "purpose_addressing_accountholder_losses", "purpose_interest", "recipient_date_thatm_the_secretary_began_investing_individual_indian_monies", "recipient_department_s_policy", "recipient_extent_thatm_the_claim_ism_identified_1", "recipient_individual_indian", "recipient_secretary"], exceptions := [], temporal := ["before_october_25_1994_retroactive"] }

theorem shardTransport2278 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_amounts_deposited_alt_invested", "adjunct_behalf_of_such_individual", "adjunct_regular_basis", "adjunct_supporting_documentation_plus_ism_verified", "locative_full_satisfaction_of_any_claim_of_such_individual", "manner_individual_plus_presented", "manner_reconciliation_process_of_individual_indian_money_accounts_alt_2", "manner_secretary_pursuant", "purpose_addressing_accountholder_losses", "purpose_interest", "recipient_date_thatm_the_secretary_began_investing_individual_indian_monies", "recipient_department_s_policy", "recipient_extent_thatm_the_claim_ism_identified_1", "recipient_individual_indian", "recipient_secretary"], [],
      ["before_october_25_1994_retroactive"]) := rfl

#print axioms shardTransport2278
end cace578d2

-- Registration of usc:us:25:4012 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4012
