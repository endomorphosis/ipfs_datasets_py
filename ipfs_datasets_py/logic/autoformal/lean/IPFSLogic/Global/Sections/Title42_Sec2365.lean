-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91ec6c6e118a8f6623eea6c807d98eb257a939485138e1041cab18a807793f46
-- 42 U.S.C. § 2365 (kernel_status=pass)
namespace cc6716b07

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

def rule : CanonicalRule := { modality := "O", actor := "indemnity_obligation", action := "be_for", object := "such_amount_less_the_sales_price_of_the_property", conditions := ["actor_qualifier_of_the_commission_specified_in", "adjunct_commission_plus_provided", "adjunct_date_of_the_execution_of_the_original_deed", "adjunct_whichm_all_payments_due", "basis_average_interest_plus_other_charges_recorded", "condition_notice_wasm_received", "locative_amount_of_the_purchase_price", "locative_into", "manner_commission_1_whichm_wasm", "manner_commission_had_beenm_made", "object_qualifier_asm_wouldm_havem_remained_unpaid_under_a_loan_entered", "purpose_equal_monthly_payments_of_principal_plus_interest_over_2078e8c5", "purpose_property_of_the_same_class_at_the_community_plus_2", "recipient_date"], exceptions := [], temporal := [] }

theorem shardTransport19269 :
    readRule rule = ("O", "indemnity_obligation",
      "be_for", "such_amount_less_the_sales_price_of_the_property",
      ["actor_qualifier_of_the_commission_specified_in", "adjunct_commission_plus_provided", "adjunct_date_of_the_execution_of_the_original_deed", "adjunct_whichm_all_payments_due", "basis_average_interest_plus_other_charges_recorded", "condition_notice_wasm_received", "locative_amount_of_the_purchase_price", "locative_into", "manner_commission_1_whichm_wasm", "manner_commission_had_beenm_made", "object_qualifier_asm_wouldm_havem_remained_unpaid_under_a_loan_entered", "purpose_equal_monthly_payments_of_principal_plus_interest_over_2078e8c5", "purpose_property_of_the_same_class_at_the_community_plus_2", "recipient_date"], [],
      []) := rfl

#print axioms shardTransport19269
end cc6716b07

-- Registration of usc:us:42:2365 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2365
