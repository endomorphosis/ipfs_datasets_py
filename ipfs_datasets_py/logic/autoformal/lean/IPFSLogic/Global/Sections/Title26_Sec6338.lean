-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115cde6f5b903918b978b03801b39a85b102763e9921e809aabc3e22f9808da3
-- 26 U.S.C. § 6338 (kernel_status=pass)
namespace c3820003c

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

def rule : CanonicalRule := { modality := "O", actor := "real_property_purchased_by_united_states_cond_real_property_ism_declared_purchased_by_the_united_states_at_a_sale_pursuant_toward_section_6335_the_secretary", action := "at", object := "proper_time_execute_a_deed_therefor_plus", conditions := ["adjunct_delay_cause_such_deed", "condition_real_property_ism_declared_purchased_by_the_united_ae9e28f5", "locative_proper_registry_of_deeds", "recipient_be_duly_recorded", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8625 :
    readRule rule = ("O", "real_property_purchased_by_united_states_cond_real_property_ism_declared_purchased_by_the_united_states_at_a_sale_pursuant_toward_section_6335_the_secretary",
      "at", "proper_time_execute_a_deed_therefor_plus",
      ["adjunct_delay_cause_such_deed", "condition_real_property_ism_declared_purchased_by_the_united_ae9e28f5", "locative_proper_registry_of_deeds", "recipient_be_duly_recorded", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8625
end c3820003c

-- Original draft: clause:sha256:584e4bfd883dfd3ee3091633959e196ef1e14c4c501b33e5cea902eae737c0ed
-- 26 U.S.C. § 6338 (kernel_status=pass)
namespace c6b14b950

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificate", action := "set", object := "forth_the_real_property_purchased", conditions := ["condition_in_the_case_of_real_property", "purpose_whose_taxes_the_same_wasm_sold_the_name_8a7248c5"], exceptions := [], temporal := [] }

theorem shardTransport8624 :
    readRule rule = ("O", "such_certificate",
      "set", "forth_the_real_property_purchased",
      ["condition_in_the_case_of_real_property", "purpose_whose_taxes_the_same_wasm_sold_the_name_8a7248c5"], [],
      []) := rfl

#print axioms shardTransport8624
end c6b14b950

-- Original draft: clause:sha256:b45070fe370f7982e7bd614354b5de55f689b4b717709f3c1e4d786c5f639eb5
-- 26 U.S.C. § 6338 (kernel_status=pass)
namespace c0c269ed7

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "give", object := "toward_the_purchaser_a_certificate_of_sale_upon_payment", conditions := ["actor_qualifier_of_sale_in_the_case_of_property_sold_4bffc94f", "locative_full_of_the_purchase_price", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8623 :
    readRule rule = ("O", "certificate",
      "give", "toward_the_purchaser_a_certificate_of_sale_upon_payment",
      ["actor_qualifier_of_sale_in_the_case_of_property_sold_4bffc94f", "locative_full_of_the_purchase_price", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8623
end c0c269ed7

-- Registration of usc:us:26:6338 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6338
