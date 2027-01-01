-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60e2c3c8948e1d94d9e6b74a568a68e752699e4a411e10f4726e0d6035cdc42f
-- 11 U.S.C. § 1102 (kernel_status=pass)
namespace c6577e238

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

def rule : CanonicalRule := { modality := "F", actor := "committee_of_creditors", action := "be_appointed", object := "in_a_small_business_case_alt_a_case_under_subchapter_v", conditions := ["condition_exceptmarker_the_court_for_cause_orders_otherwisem", "object_qualifier_of_this_chapter", "scope_3"], exceptions := ["exception_court_for_cause_orders_otherwisem"], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("F", "committee_of_creditors",
      "be_appointed", "in_a_small_business_case_alt_a_case_under_subchapter_v",
      ["condition_exceptmarker_the_court_for_cause_orders_otherwisem", "object_qualifier_of_this_chapter", "scope_3"], ["exception_court_for_cause_orders_otherwisem"],
      []) := rfl

#print axioms shardTransport96
end c6577e238

-- Original draft: clause:sha256:9027cf58797c67b237cca0abf6436e56e75d4b26c1d53099403c7ed12093ebae
-- 11 U.S.C. § 1102 (kernel_status=pass)
namespace c7d7dcb91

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "appointment", conditions := ["condition_necessary", "condition_necessary_toward_assure_adequate_representation_of_creditors_alt_of_equity_security_holders", "object_qualifier_of_additional_committees_of_creditors_alt_of_equity_security_holders", "recipient_assure_adequate_representation_of_creditors_alt_of_equity_security_holders", "scope_2", "unclassified_prefix_on_request_of_a_party_in_interest"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("P", "court",
      "order", "appointment",
      ["condition_necessary", "condition_necessary_toward_assure_adequate_representation_of_creditors_alt_of_equity_security_holders", "object_qualifier_of_additional_committees_of_creditors_alt_of_equity_security_holders", "recipient_assure_adequate_representation_of_creditors_alt_of_equity_security_holders", "scope_2", "unclassified_prefix_on_request_of_a_party_in_interest"], [],
      []) := rfl

#print axioms shardTransport94
end c7d7dcb91

-- Original draft: clause:sha256:a877535ee0c3024d74ad14dde5e583af83387ac87749ec132029163349b63e85
-- 11 U.S.C. § 1102 (kernel_status=pass)
namespace c8e385312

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

def rule : EnumeratedObligationRule := { preamble := "A committee appointed under subsection (a)", verb := "shall", items := ["(A) provide access to information for creditors who— (i) hold claims of the kind represented by that committee", "(ii) are not appointed to the committee", "(B) solicit and receive comments from the creditors described in subparagraph (A)", "(C) be subject to a court order that compels any additional report or disclosure to be made to the creditors described in subparagraph (A)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport101 :
    readEnumerated rule = ("A committee appointed under subsection (a)", "shall", ["(A) provide access to information for creditors who— (i) hold claims of the kind represented by that committee", "(ii) are not appointed to the committee", "(B) solicit and receive comments from the creditors described in subparagraph (A)", "(C) be subject to a court order that compels any additional report or disclosure to be made to the creditors described in subparagraph (A)"], ["(3)"], []) := rfl

#print axioms shardTransport101
end c8e385312

-- Original draft: clause:sha256:ad4ca3f45ebc0388fd48da68a0f79e73a4d37a5edc529c882b74d9fb8aa5da4e
-- 11 U.S.C. § 1102 (kernel_status=pass)
namespace cd16bc55e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "united_states_trustee", conditions := ["condition_court_determines_thatm_the_creditor_holds_claims_of_a0bd79f9", "condition_court_determines_thatm_the_creditor_holds_claims_of_the_kind_represented", "locative_comparison", "locative_section_3_a_1_of_the_small_business_act", "manner_committee_the_aggregate_amount_of_whichm", "recipient_annual_gross_revenue_of_thatm_creditor_ism_disproportionately_large", "recipient_include_a_creditor_thatm_ism_a_small_business_concern_asm_described", "recipient_increase_the_number_of_members_of_a_committee"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("P", "court",
      "order", "united_states_trustee",
      ["condition_court_determines_thatm_the_creditor_holds_claims_of_a0bd79f9", "condition_court_determines_thatm_the_creditor_holds_claims_of_the_kind_represented", "locative_comparison", "locative_section_3_a_1_of_the_small_business_act", "manner_committee_the_aggregate_amount_of_whichm", "recipient_annual_gross_revenue_of_thatm_creditor_ism_disproportionately_large", "recipient_include_a_creditor_thatm_ism_a_small_business_concern_asm_described", "recipient_increase_the_number_of_members_of_a_committee"], [],
      []) := rfl

#print axioms shardTransport98
end cd16bc55e

-- Original draft: clause:sha256:b8d9b43a9889e69a2392b13c7653fa100d703520c2623140a6ee7f478835706f
-- 11 U.S.C. § 1102 (kernel_status=pass)
namespace cfb0e46e2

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "ordinarily", object := "consist_of_the_persons_willing", conditions := ["actor_qualifier_of_creditors_appointed", "adjunct_such_committee_alt_of_the_members_of_a_committee_organized", "condition_such_committee_wasm_fairly_chosen_plus_ism_representative_63fe7911", "condition_such_committee_wasm_fairly_chosen_plus_ism_representative_65281fd8", "cross_reference_this_chapter", "cross_reference_this_section", "manner_creditors", "recipient_be_represented", "recipient_serve_thatm_hold_the_seven_largest_claims_against_b13c36d1", "scope_1", "scope_b"], exceptions := [], temporal := ["before_the_commencement_of_the_case"] }

theorem shardTransport99 :
    readRule rule = ("O", "committee",
      "ordinarily", "consist_of_the_persons_willing",
      ["actor_qualifier_of_creditors_appointed", "adjunct_such_committee_alt_of_the_members_of_a_committee_organized", "condition_such_committee_wasm_fairly_chosen_plus_ism_representative_63fe7911", "condition_such_committee_wasm_fairly_chosen_plus_ism_representative_65281fd8", "cross_reference_this_chapter", "cross_reference_this_section", "manner_creditors", "recipient_be_represented", "recipient_serve_thatm_hold_the_seven_largest_claims_against_b13c36d1", "scope_1", "scope_b"], [],
      ["before_the_commencement_of_the_case"]) := rfl

#print axioms shardTransport99
end cfb0e46e2

-- Original draft: clause:sha256:bc92f61a3000530df502e520d409a50f706d23df270a5f9b9740f3608fa0f8f3
-- 11 U.S.C. § 1102 (kernel_status=pass)
namespace ca816cc66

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "ordinarily", object := "consist_of_the_persons_willing", conditions := ["actor_qualifier_of_equity_security_holders_appointed", "adjunct_such_committee", "cross_reference_this_section", "recipient_serve_thatm_hold_the_seven_largest_amounts_of_d36c8804", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "committee",
      "ordinarily", "consist_of_the_persons_willing",
      ["actor_qualifier_of_equity_security_holders_appointed", "adjunct_such_committee", "cross_reference_this_section", "recipient_serve_thatm_hold_the_seven_largest_amounts_of_d36c8804", "scope_2"], [],
      []) := rfl

#print axioms shardTransport100
end ca816cc66

-- Original draft: clause:sha256:dc146582c913c838041215bfb555f2a0a93bb0b3f250adc47259c952d0a54705
-- 11 U.S.C. § 1102 (kernel_status=pass)
namespace c6899f913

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "united_states_trustee", conditions := ["condition_court_determines_thatm_the_change_ism_necessary", "condition_court_determines_thatm_the_change_ism_necessary_toward_365cfb20", "cross_reference_this_subsection", "recipient_change_the_membership_of_a_committee_appointed", "recipient_ensure_adequate_representation_of_creditors_alt_equity_security_holders", "scope_4", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("P", "court",
      "order", "united_states_trustee",
      ["condition_court_determines_thatm_the_change_ism_necessary", "condition_court_determines_thatm_the_change_ism_necessary_toward_365cfb20", "cross_reference_this_subsection", "recipient_change_the_membership_of_a_committee_appointed", "recipient_ensure_adequate_representation_of_creditors_alt_equity_security_holders", "scope_4", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      []) := rfl

#print axioms shardTransport97
end c6899f913

-- Original draft: clause:sha256:e07c7c5b470e2a58eaacc1504c547fa2251d8fe64a3474ae125ffcfcd48bafa2
-- 11 U.S.C. § 1102 (kernel_status=pass)
namespace cd0d280f4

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "appoint", object := "any_such_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "united_states_trustee",
      "appoint", "any_such_committee",
      [], [],
      []) := rfl

#print axioms shardTransport95
end cd0d280f4

-- Registration of usc:us:11:1102 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1102
