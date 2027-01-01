-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:972f15c85aa52153d81a1395f3c97f6f0fc22be74c78a4eea6e410a7ff573cdb
-- 48 U.S.C. § 869 (kernel_status=pass)
namespace caaab40d5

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees_plus_expenses_asm_arem_payable_by_the_united_states_cond_earned_alt_incurred", action := "be_paid", object := "from_the_revenue_of_puerto_rico", conditions := ["adjunct_district_court_of_the_united_states", "adjunct_united_states_district_court", "condition_earned_alt_incurred", "condition_earned_alt_incurred_in_connection_with_a_district_208aca98", "condition_earned_alt_incurred_in_connection_with_the_united_99a847d7", "locative_connection", "purpose_district_of_puerto_rico"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "such_fees_plus_expenses_asm_arem_payable_by_the_united_states_cond_earned_alt_incurred",
      "be_paid", "from_the_revenue_of_puerto_rico",
      ["adjunct_district_court_of_the_united_states", "adjunct_united_states_district_court", "condition_earned_alt_incurred", "condition_earned_alt_incurred_in_connection_with_a_district_208aca98", "condition_earned_alt_incurred_in_connection_with_the_united_99a847d7", "locative_connection", "purpose_district_of_puerto_rico"], [],
      []) := rfl

#print axioms shardTransport1099
end caaab40d5

-- Registration of usc:us:48:869 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec869
