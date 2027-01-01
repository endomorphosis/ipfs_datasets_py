-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0264796022912464dc13341ee982dcce47e8ab6a54c1a20a66e0487cf4badcdf
-- 16 U.S.C. § 6108 (kernel_status=pass)
namespace c65f04826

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "expend", object := "non_more_thanm_3_percent_alt_up", conditions := ["actor_qualifier_of_amounts_in_the_account_1_available_for_36c84c2e", "recipient_100_000_whichever_ism_greater", "recipient_carry_out_this_chapter", "recipient_pay_the_administrative_expenses_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10253 :
    readRule rule = ("P", "administrative_expenses",
      "expend", "non_more_thanm_3_percent_alt_up",
      ["actor_qualifier_of_amounts_in_the_account_1_available_for_36c84c2e", "recipient_100_000_whichever_ism_greater", "recipient_carry_out_this_chapter", "recipient_pay_the_administrative_expenses_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10253
end c65f04826

-- Original draft: clause:sha256:43dd7f234f6eae444a53f531c872679c76f54b52707fb7d639ab2600c093b82f
-- 16 U.S.C. § 6108 (kernel_status=pass)
namespace cba308380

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance_plus_use", action := "accept", object := "plus_use_donations", conditions := ["actor_qualifier_of_donations_the_secretary", "recipient_carry_out_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10254 :
    readRule rule = ("P", "acceptance_plus_use",
      "accept", "plus_use_donations",
      ["actor_qualifier_of_donations_the_secretary", "recipient_carry_out_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10254
end cba308380

-- Original draft: clause:sha256:7f9f10a4d059b5190cc78c17747c38a624b37b61f3f574e964dab870c9fd7d5d
-- 16 U.S.C. § 6108 (kernel_status=pass)
namespace c292b050b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Deposits into the Fund The Secretary of the Treasury", verb := "shall deposit into the Fund", items := ["(1) all amounts received by the Secretary in the form of donations under subsection (d)", "(2) other amounts appropriated to the Fund"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10251 :
    readEnumerated rule = ("Deposits into the Fund The Secretary of the Treasury", "shall deposit into the Fund", ["(1) all amounts received by the Secretary in the form of donations under subsection (d)", "(2) other amounts appropriated to the Fund"], ["(b)"], []) := rfl

#print axioms shardTransport10251
end c292b050b

-- Original draft: clause:sha256:83c38c29534448a44eed05f5bdeeb3cc4f69843919617e74a5557c8f5e13e59b
-- 16 U.S.C. § 6108 (kernel_status=pass)
namespace cf12ef0cc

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

def rule : CanonicalRule := { modality := "P", actor := "use_1", action := "use", object := "amounts", conditions := ["adjunct_further_act_of_appropriation", "condition_paragraph_2_the_secretary", "locative_account", "locative_general", "recipient_carry_out_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10252 :
    readRule rule = ("P", "use_1",
      "use", "amounts",
      ["adjunct_further_act_of_appropriation", "condition_paragraph_2_the_secretary", "locative_account", "locative_general", "recipient_carry_out_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10252
end cf12ef0cc

-- Original draft: clause:sha256:8eb7492b428d91a18bd0c2f40a2abe917c2497d3cf335a619145e6fe830fe04c
-- 16 U.S.C. § 6108 (kernel_status=pass)
namespace c50f9aded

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_in_the_form_of_donations", action := "be", object := "transferred_to_the_secretary_of_the_treasury_for_deposit_into_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10255 :
    readRule rule = ("O", "amounts_received_by_the_secretary_in_the_form_of_donations",
      "be", "transferred_to_the_secretary_of_the_treasury_for_deposit_into_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport10255
end c50f9aded

-- Registration of usc:us:16:6108 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6108
