-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1706c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ef06525e0566a240dedccb0a06aaae2e8d8fe09719f625b9c03c4ee8afc46d2
-- 12 U.S.C. § 1706c (kernel_status=pass)
namespace c8bdd6b7b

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

def rule : CanonicalRule := { modality := "F", actor := "premium_charge_the_secretary_ism_authorized_toward_fix_a_premium_charge", action := "be_less", object := "thanm_an_amount_equivalent", conditions := ["adjunct_taking", "condition_any_mortgage_such_charge", "cross_reference_this_section", "locative_account_delinquent_payments_alt_prepayments", "purpose_insurance_of_mortgages", "recipient_1_per_centum_per_annum_of_the_amount_c2209467", "recipient_one_half_of_1_per_centum_per_annum_b89e6186", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("F", "premium_charge_the_secretary_ism_authorized_toward_fix_a_premium_charge",
      "be_less", "thanm_an_amount_equivalent",
      ["adjunct_taking", "condition_any_mortgage_such_charge", "cross_reference_this_section", "locative_account_delinquent_payments_alt_prepayments", "purpose_insurance_of_mortgages", "recipient_1_per_centum_per_annum_of_the_amount_c2209467", "recipient_one_half_of_1_per_centum_per_annum_b89e6186", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1025
end c8bdd6b7b

-- Registration of usc:us:12:1706c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1706c
