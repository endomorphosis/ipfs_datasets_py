-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d6feed062d695b3691d18091de32a35a714f3b83dc9fdbf08089f7083fb2aa2
-- 2 U.S.C. § 2273 (kernel_status=pass)
namespace c4d9c9a9c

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_use_plus_availability_amounts_deposited", action := "be_available", object := "asm_provided_under", conditions := ["cross_reference_this_section", "locative_miscellaneous_receipts_account_of_the_capitol_visitor_center_revolving_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "authorized_use_plus_availability_amounts_deposited",
      "be_available", "asm_provided_under",
      ["cross_reference_this_section", "locative_miscellaneous_receipts_account_of_the_capitol_visitor_center_revolving_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1213
end c4d9c9a9c

-- Original draft: clause:sha256:d81fe507e0b0302d59cbd01f03d66666d400c30197fa7c9d09a17e4a1611cf15
-- 2 U.S.C. § 2273 (kernel_status=pass)
namespace c7a0866f3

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "coins_collected", conditions := ["actor_qualifier_of_coins_the_architect_of_the_capitol", "cross_reference_this_section", "locative_miscellaneous_receipts_account_of_the_capitol_visitor_center_revolving_fund_established_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "deposit",
      "deposit", "coins_collected",
      ["actor_qualifier_of_coins_the_architect_of_the_capitol", "cross_reference_this_section", "locative_miscellaneous_receipts_account_of_the_capitol_visitor_center_revolving_fund_established_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1212
end c7a0866f3

-- Original draft: clause:sha256:da58c180de42a606afb13419f55844ffc2907281f6202cb7681a5003cca62108
-- 2 U.S.C. § 2273 (kernel_status=pass)
namespace c96d646bb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment of coins In the case of any coins in any fountains on covered grounds— (1) such coins", verb := "shall be treated", complement := "as gifts to the United States; and (2) the Architect of the Capitol shall— (A) collect such coins at such times and in such manner as the Architect determines appropriate; and (B) except as provided under subsection (c), deposit the collected coins in accordance with subsection (d)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1209 :
    readConstitutive rule = ("Treatment of coins In the case of any coins in any fountains on covered grounds— (1) such coins", "shall be treated", "as gifts to the United States; and (2) the Architect of the Capitol shall— (A) collect such coins at such times and in such manner as the Architect determines appropriate; and (B) except as provided under subsection (c), deposit the collected coins in accordance with subsection (d)", ["(b)"], []) := rfl

#print axioms shardTransport1209
end c96d646bb

-- Original draft: clause:sha256:f830b966482dd5b95ba66a74dc52e1a12b8aeec128ba694adc0abc07b8aac3a3
-- 2 U.S.C. § 2273 (kernel_status=pass)
namespace cb5713572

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

def rule : CanonicalRule := { modality := "O", actor := "cost_reimbursement_any_amount_collected", action := "first", object := "be_used", conditions := ["cross_reference_this_section", "locative_collection_plus_processing_of_the_coins_plus_maintaining_e4126c65", "purpose_any_costs_incurred", "recipient_reimburse_the_architect_of_the_capitol", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "cost_reimbursement_any_amount_collected",
      "first", "be_used",
      ["cross_reference_this_section", "locative_collection_plus_processing_of_the_coins_plus_maintaining_e4126c65", "purpose_any_costs_incurred", "recipient_reimburse_the_architect_of_the_capitol", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1210
end cb5713572

-- Original draft: clause:sha256:ffb41e25dfeeebceba7c1691a79a13bdfaae894e34d3becc6bdfc051bc3bbe15
-- 2 U.S.C. § 2273 (kernel_status=pass)
namespace cdd166fd5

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_such_reimbursement_ism_appropriated_toward_the_account_from", "actor_qualifier_whichm_such_costs_werem_paid_plus", "object_qualifier_thatm_account", "purpose_any_authorized_purpose_of"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("P", "amount",
      "be_used", "used",
      ["actor_qualifier_of_any_such_reimbursement_ism_appropriated_toward_the_account_from", "actor_qualifier_whichm_such_costs_werem_paid_plus", "object_qualifier_thatm_account", "purpose_any_authorized_purpose_of"], [],
      []) := rfl

#print axioms shardTransport1211
end cdd166fd5

-- Registration of usc:us:2:2273 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2273
