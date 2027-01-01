-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354f7efd31c905d0fdbfc07e954abf18c308ff66ed8385a82e9ef53d1a8f72b3
-- 5 U.S.C. § 4512 (kernel_status=pass)
namespace ccb97d6d2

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "lesser_of_1_10_000_alt_2_an_amount_equal", conditions := ["actor_qualifier_of_an_award", "cross_reference_b_determines", "cross_reference_this_section", "recipient_1_percent_of_the_agency_s_cost_savings_596af545", "recipient_be_the_total_savings_attributable", "recipient_employee_s_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("F", "amount",
      "exceed", "lesser_of_1_10_000_alt_2_an_amount_equal",
      ["actor_qualifier_of_an_award", "cross_reference_b_determines", "cross_reference_this_section", "recipient_1_percent_of_the_agency_s_cost_savings_596af545", "recipient_be_the_total_savings_attributable", "recipient_employee_s_disclosure"], [],
      []) := rfl

#print axioms shardTransport1271
end ccb97d6d2

-- Original draft: clause:sha256:60f8e0a323f5bd1757117708b7b3f097fcca4513fb4f3111f2b02d408eea7244
-- 5 U.S.C. § 4512 (kernel_status=pass)
namespace c05293e38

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "pay", object := "cash_award", conditions := ["actor_qualifier_of_an_agency_alt_any_other_agency_employee_designated", "cross_reference_b", "locative_cost_savings", "purpose_agency", "recipient_any_employee_of_such_agency_whose_disclosure_of_fraud_waste_alt_mismanagement", "recipient_inspector_general_of_the_agency_alt", "recipient_such_other_designated_agency_employee_hasm_resulted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("P", "inspector_general",
      "pay", "cash_award",
      ["actor_qualifier_of_an_agency_alt_any_other_agency_employee_designated", "cross_reference_b", "locative_cost_savings", "purpose_agency", "recipient_any_employee_of_such_agency_whose_disclosure_of_fraud_waste_alt_mismanagement", "recipient_inspector_general_of_the_agency_alt", "recipient_such_other_designated_agency_employee_hasm_resulted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1270
end c05293e38

-- Original draft: clause:sha256:69b927b3581e5b899860260b638e950a1ea999985f9404462dd8df7eb312c983
-- 5 U.S.C. § 4512 (kernel_status=pass)
namespace cf5e4d69b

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general_alt_other_designated_employee", action := "take", object := "into_account_agency_cost_savings_projected", conditions := ["purpose_subsequent_fiscal_years_whichm_will_be_attributable", "recipient_such_disclosure", "scope_for_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("P", "inspector_general_alt_other_designated_employee",
      "take", "into_account_agency_cost_savings_projected",
      ["purpose_subsequent_fiscal_years_whichm_will_be_attributable", "recipient_such_disclosure", "scope_for_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1272
end cf5e4d69b

-- Registration of usc:us:5:4512 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4512
