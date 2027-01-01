-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42e7169c62a3e08763c2a22b1e3993cd8afa0ab22a53083a2102c0a0417e718a
-- 42 U.S.C. § 238b (kernel_status=pass)
namespace c1b1f9b84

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

def rule : CanonicalRule := { modality := "O", actor := "money_collected_asm_provided_by_law", action := "be_covered", object := "into_the_appropriation", conditions := ["actor_coordination_plus_money_received_for_the_care_plus_treatment_83ec47fb", "adjunct_account_of_care_plus_treatment_of_pay_patients", "adjunct_any_executive_department", "adjunct_whichm_the_expenses_of_such_care_plus_treatment_werem_paid", "locative_care_plus_treatment_of_foreign_seamen", "purpose_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport19294 :
    readRule rule = ("O", "money_collected_asm_provided_by_law",
      "be_covered", "into_the_appropriation",
      ["actor_coordination_plus_money_received_for_the_care_plus_treatment_83ec47fb", "adjunct_account_of_care_plus_treatment_of_pay_patients", "adjunct_any_executive_department", "adjunct_whichm_the_expenses_of_such_care_plus_treatment_werem_paid", "locative_care_plus_treatment_of_foreign_seamen", "purpose_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport19294
end c1b1f9b84

-- Registration of usc:us:42:238b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238b
