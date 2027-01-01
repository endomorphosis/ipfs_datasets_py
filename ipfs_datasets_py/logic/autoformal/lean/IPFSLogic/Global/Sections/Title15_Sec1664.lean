-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:284701730a851aca330147f6e4f15fa86bd81aff8259ddfd368a3096e9c861eb
-- 15 U.S.C. § 1664 (kernel_status=pass)
namespace c52363163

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

def rule : CanonicalRule := { modality := "P", actor := "advertisements", action := "by", object := "regulation_require", conditions := ["actor_qualifier_of_residential_real_estate_the_provisions_of_this_cb9b3f69", "actor_qualifier_thatm_the_bureau", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("P", "advertisements",
      "by", "regulation_require",
      ["actor_qualifier_of_residential_real_estate_the_provisions_of_this_cb9b3f69", "actor_qualifier_thatm_the_bureau", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1183
end c52363163

-- Original draft: clause:sha256:36b6d99a8b36fedd908492674c96761d39fad44fb664cc82d5e1862a58623704
-- 15 U.S.C. § 1664 (kernel_status=pass)
namespace cd3b76494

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

def rule : CanonicalRule := { modality := "O", actor := "requisite_disclosures", action := "state", object := "all_of_the_following_items_1_the_downpayment", conditions := ["actor_qualifier_whichm_this_section_applies_states_the_amount_of_the_downpayment", "condition_alt_the_number_of_installments_alt_the_period_c50f0253", "condition_any", "condition_any_advertisement", "condition_any_advertisement_toward_whichm_this_section_applies_states_cd1235f8", "condition_any_the_amount_of_any_installment_payment_the_c626d242", "locative_advertisement", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "requisite_disclosures",
      "state", "all_of_the_following_items_1_the_downpayment",
      ["actor_qualifier_whichm_this_section_applies_states_the_amount_of_the_downpayment", "condition_alt_the_number_of_installments_alt_the_period_c50f0253", "condition_any", "condition_any_advertisement", "condition_any_advertisement_toward_whichm_this_section_applies_states_cd1235f8", "condition_any_the_amount_of_any_installment_payment_the_c626d242", "locative_advertisement", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1185
end cd3b76494

-- Original draft: clause:sha256:eddd0a7a0168d2ff20f27e1d1682a3d8c29257869dbd7c9ab349e8e68289bba9
-- 15 U.S.C. § 1664 (kernel_status=pass)
namespace c5d1a73ed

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "state", object := "rate_of", conditions := ["actor_qualifier_of_finance_charge_expressed_asm_annual_percentage_rate_cond_any_advertisement_toward", "actor_qualifier_whichm_this_section_applies_states_the_rate_of_1e31c733", "condition_any_advertisement_toward_whichm_this_section_applies_states_665a0527", "object_qualifier_thatm_charge_expressed_asm_an_annual_percentage_rate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "rate",
      "state", "rate_of",
      ["actor_qualifier_of_finance_charge_expressed_asm_annual_percentage_rate_cond_any_advertisement_toward", "actor_qualifier_whichm_this_section_applies_states_the_rate_of_1e31c733", "condition_any_advertisement_toward_whichm_this_section_applies_states_665a0527", "object_qualifier_thatm_charge_expressed_asm_an_annual_percentage_rate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1184
end c5d1a73ed

-- Registration of usc:us:15:1664 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1664
