-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38f1fb4cd28e8c34358350be5e76dda0c1c158765d869b56a81cdd4ca5242a15
-- 12 U.S.C. § 3207 (kernel_status=pass)
namespace c2ea58717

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_toward_carry_out_this_chapter", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_including_regulations_thatm_permit_service", "adjunct_respect", "condition_such_service_wouldm_non_result", "condition_such_service_wouldm_non_result_in_a_monopoly_761a13ca", "locative_monopoly_alt_substantial_lessening_of_competition", "manner_1_the_comptroller_of_the_currency", "manner_alt", "manner_federal_deposit_insurance_corporation_2_the_board_of_fdfe841e", "manner_federal_deposit_insurance_corporation_4_the_national_credit_union_administration", "manner_federal_deposit_insurance_corporation_plus_state_savings_associations_8dbb7b97", "manner_management_official_thatm_wouldm_otherwisem_be_prohibited", "manner_national_credit_union_administration", "recipient_credit_unions_the_accounts_of_whichm_arem_insured", "recipient_national_banks_plus_federal_savings_associations_the_deposits_of_whichm_arem_insured", "recipient_plus_savings_plus_loan_holding_companies_3_the_ca9c4cf3", "recipient_state_banks_whichm_arem_members_of_the_federal_3f50901d", "recipient_state_banks_whichm_arem_non_members_of_the_b102dcf5"], exceptions := [], temporal := [] }

theorem shardTransport5256 :
    readRule rule = ("P", "regulations_toward_carry_out_this_chapter",
      "be_prescribed", "prescribed",
      ["actor_qualifier_including_regulations_thatm_permit_service", "adjunct_respect", "condition_such_service_wouldm_non_result", "condition_such_service_wouldm_non_result_in_a_monopoly_761a13ca", "locative_monopoly_alt_substantial_lessening_of_competition", "manner_1_the_comptroller_of_the_currency", "manner_alt", "manner_federal_deposit_insurance_corporation_2_the_board_of_fdfe841e", "manner_federal_deposit_insurance_corporation_4_the_national_credit_union_administration", "manner_federal_deposit_insurance_corporation_plus_state_savings_associations_8dbb7b97", "manner_management_official_thatm_wouldm_otherwisem_be_prohibited", "manner_national_credit_union_administration", "recipient_credit_unions_the_accounts_of_whichm_arem_insured", "recipient_national_banks_plus_federal_savings_associations_the_deposits_of_whichm_arem_insured", "recipient_plus_savings_plus_loan_holding_companies_3_the_ca9c4cf3", "recipient_state_banks_whichm_arem_members_of_the_federal_3f50901d", "recipient_state_banks_whichm_arem_non_members_of_the_b102dcf5"], [],
      []) := rfl

#print axioms shardTransport5256
end c2ea58717

-- Registration of usc:us:12:3207 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3207
