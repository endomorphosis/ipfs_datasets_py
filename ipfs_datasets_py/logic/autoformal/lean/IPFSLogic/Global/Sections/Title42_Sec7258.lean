-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d07527131d38637a98f9b30b2db05b6462aef909c77a314b861285e98de47f
-- 42 U.S.C. § 7258 (kernel_status=pass)
namespace cc2bdd40e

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_credited", object := "credited", conditions := ["condition_fund_ism_available", "condition_fund_ism_available_for_use_by_the_department_dc15fbac", "manner_department", "manner_law_including_the_fund_established_pursuant", "purpose_performing_the_work_alt_services", "purpose_use", "purpose_whichm_payment_ism_received", "recipient_plus_used_under_the_law_governing_such_fund", "recipient_working_capital_fund_otherwisem_established"], exceptions := [], temporal := [] }

theorem shardTransport34755 :
    readRule rule = ("P", "such_payments",
      "be_credited", "credited",
      ["condition_fund_ism_available", "condition_fund_ism_available_for_use_by_the_department_dc15fbac", "manner_department", "manner_law_including_the_fund_established_pursuant", "purpose_performing_the_work_alt_services", "purpose_use", "purpose_whichm_payment_ism_received", "recipient_plus_used_under_the_law_governing_such_fund", "recipient_working_capital_fund_otherwisem_established"], [],
      []) := rfl

#print axioms shardTransport34755
end cc2bdd40e

-- Original draft: clause:sha256:aa774e20ce6999d198254479c035eae9305b8b3d1a21404fdab56d3bce7cffc9
-- 42 U.S.C. § 7258 (kernel_status=pass)
namespace cd988be17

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

def rule : CanonicalRule := { modality := "O", actor := "medical_treatment_at_reasonable_prices_the_furnishing", action := "be_at", object := "prices_reflecting_reasonable_value", conditions := ["actor_qualifier_of_medical_treatment", "actor_qualifier_under_paragraph_1_of_subsection_a_plus_the_4cef1134", "manner_secretary", "object_qualifier_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34754 :
    readRule rule = ("O", "medical_treatment_at_reasonable_prices_the_furnishing",
      "be_at", "prices_reflecting_reasonable_value",
      ["actor_qualifier_of_medical_treatment", "actor_qualifier_under_paragraph_1_of_subsection_a_plus_the_4cef1134", "manner_secretary", "object_qualifier_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34754
end cd988be17

-- Registration of usc:us:42:7258 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7258
