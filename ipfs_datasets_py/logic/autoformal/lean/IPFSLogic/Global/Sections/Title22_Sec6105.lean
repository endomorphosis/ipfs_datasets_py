-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b39558565b5a60ce191fea0688d893b1a74663b4282695d921a5f987956f07fc
-- 22 U.S.C. § 6105 (kernel_status=pass)
namespace c3a0e8544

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

def rule : CanonicalRule := { modality := "O", actor := "sum_equal_toward_the_amount", action := "be_recoverable", object := "recoverable", conditions := ["actor_qualifier_of_the_expenses_of_the_fellowship", "adjunct_federal_government_plus_2_such_other_method_asm_ism_provided", "adjunct_fellow_alt_a_legal_representative", "adjunct_fellowship", "condition_cond_any_fellow_fails_toward_fulfill_the_fellow_s_agreement", "locative_connection", "manner_1_setoff_against_accrued_pay_compensation_amount_of_38b9bd8b", "manner_law", "manner_united_states_information_agency", "purpose_expenses_incurred", "purpose_recovery_of_amounts_owing", "recipient_federal_government", "recipient_pay_the_united_states_information_agency"], exceptions := [], temporal := [] }

theorem shardTransport5680 :
    readRule rule = ("O", "sum_equal_toward_the_amount",
      "be_recoverable", "recoverable",
      ["actor_qualifier_of_the_expenses_of_the_fellowship", "adjunct_federal_government_plus_2_such_other_method_asm_ism_provided", "adjunct_fellow_alt_a_legal_representative", "adjunct_fellowship", "condition_cond_any_fellow_fails_toward_fulfill_the_fellow_s_agreement", "locative_connection", "manner_1_setoff_against_accrued_pay_compensation_amount_of_38b9bd8b", "manner_law", "manner_united_states_information_agency", "purpose_expenses_incurred", "purpose_recovery_of_amounts_owing", "recipient_federal_government", "recipient_pay_the_united_states_information_agency"], [],
      []) := rfl

#print axioms shardTransport5680
end c3a0e8544

-- Registration of usc:us:22:6105 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6105
