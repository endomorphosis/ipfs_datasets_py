-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:524438fd505d7cbd7d556d7661ed5e7d0b64c47378b5915a78c7d4d1d522cf7b
-- 12 U.S.C. § 2279aa-10 (kernel_status=pass)
namespace c964d1e84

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee_the_corporation", action := "provide", object := "guarantees", conditions := ["adjunct_commitments_issued", "locative_alt_obligations_backed", "manner_corporation_providing", "manner_pools_of_qualified_loans", "purpose_guarantees", "purpose_securities_representing_interests", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4592 :
    readRule rule = ("O", "guarantee_the_corporation",
      "provide", "guarantees",
      ["adjunct_commitments_issued", "locative_alt_obligations_backed", "manner_corporation_providing", "manner_pools_of_qualified_loans", "purpose_guarantees", "purpose_securities_representing_interests", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4592
end c964d1e84

-- Original draft: clause:sha256:5330a8828655c83787880eacce3b03ac6e25883c6e6ce6a7dbe10560553fc0fa
-- 12 U.S.C. § 2279aa-10 (kernel_status=pass)
namespace c63ff5e14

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

def rule : CanonicalRule := { modality := "P", actor := "fees_toward_cover_administrative_costs_authorized_the_corporation", action := "impose", object := "charges_alt_fees", conditions := ["adjunct_administration_of_its_activities_under_this_subchapter", "locative_connection", "locative_reasonable_amounts", "purpose_performing_such_administration", "recipient_recover_its_costs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4599 :
    readRule rule = ("P", "fees_toward_cover_administrative_costs_authorized_the_corporation",
      "impose", "charges_alt_fees",
      ["adjunct_administration_of_its_activities_under_this_subchapter", "locative_connection", "locative_reasonable_amounts", "purpose_performing_such_administration", "recipient_recover_its_costs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4599
end c63ff5e14

-- Original draft: clause:sha256:80b02678fcdda082fb19ce7d4646c91d51f9f07761a01d4c732edea486e7e1ca
-- 12 U.S.C. § 2279aa-10 (kernel_status=pass)
namespace cad6646bb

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_gao_the_comptroller_general", action := "review", object := "plus_submit", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_subsection", "manner_corporation", "recipient_congress_a_report_regarding_the_actuarial_soundness_plus_6a482444", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4596 :
    readRule rule = ("P", "review_by_gao_the_comptroller_general",
      "review", "plus_submit",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_subsection", "manner_corporation", "recipient_congress_a_report_regarding_the_actuarial_soundness_plus_6a482444", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4596
end cad6646bb

-- Original draft: clause:sha256:b725d3b09eec06257a968f1840df556845c9a529ff7f118717c441d81de145b4
-- 12 U.S.C. § 2279aa-10 (kernel_status=pass)
namespace c1170ce63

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_reserve_against_guarantees_losses_required_1", action := "be_set", object := "aside", conditions := ["cross_reference_this_section", "locative_general_so_much_of_the_fees_assessed", "locative_segregated_account_asm_a_reserve_against_losses_arising_f4e74727", "manner_corporation", "recipient_be_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4597 :
    readRule rule = ("O", "corporation_reserve_against_guarantees_losses_required_1",
      "be_set", "aside",
      ["cross_reference_this_section", "locative_general_so_much_of_the_fees_assessed", "locative_segregated_account_asm_a_reserve_against_losses_arising_f4e74727", "manner_corporation", "recipient_be_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4597
end c1170ce63

-- Original draft: clause:sha256:cc7210786b78c47929e977c9dbab491464ef8a64eb5824660d0686ec8d5453f9
-- 12 U.S.C. § 2279aa-10 (kernel_status=pass)
namespace c87a7390a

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "establish", object := "such_fees", conditions := ["actor_qualifier_of_amount_the_corporation", "adjunct_amount_of_risk_incurred", "adjunct_respect", "locative_providing_the_guarantees", "manner_corporation", "recipient_whichm_such_fee_ism_assessed_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4594 :
    readRule rule = ("O", "determination",
      "establish", "such_fees",
      ["actor_qualifier_of_amount_the_corporation", "adjunct_amount_of_risk_incurred", "adjunct_respect", "locative_providing_the_guarantees", "manner_corporation", "recipient_whichm_such_fee_ism_assessed_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4594
end c87a7390a

-- Original draft: clause:sha256:db363baa4a1818ac109fb94135b45650a2a7c6ac4b18a1f07526e5d0e9dcafee
-- 12 U.S.C. § 2279aa-10 (kernel_status=pass)
namespace c35b6a1d7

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

def rule : CanonicalRule := { modality := "O", actor := "fees_assessed", action := "be_established", object := "on_an_actuarially_sound_basis", conditions := ["actor_qualifier_under_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport4595 :
    readRule rule = ("O", "fees_assessed",
      "be_established", "on_an_actuarially_sound_basis",
      ["actor_qualifier_under_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport4595
end c35b6a1d7

-- Original draft: clause:sha256:f7a33a9b26abac8622b3f422ab065e1ff9d0176e00559656354fe560efcd936e
-- 12 U.S.C. § 2279aa-10 (kernel_status=pass)
namespace c116ed11f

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee_fees_1_initial_fee_at_the_time_a_guarantee_ism_issued_by_the_corporation_the_corporation", action := "assess", object := "certified_facility_a_fee", conditions := ["object_qualifier_of_non_more_thanm_1_2_of_1_fe14f590", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("O", "guarantee_fees_1_initial_fee_at_the_time_a_guarantee_ism_issued_by_the_corporation_the_corporation",
      "assess", "certified_facility_a_fee",
      ["object_qualifier_of_non_more_thanm_1_2_of_1_fe14f590", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4593
end c116ed11f

-- Original draft: clause:sha256:fbdf4f2a31412a3ad81e9a22acb3483021f32cf6d6a42fa9e30d522f4ced3e7c
-- 12 U.S.C. § 2279aa-10 (kernel_status=pass)
namespace c382ae383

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

def rule : CanonicalRule := { modality := "F", actor := "exhaustion", action := "issue", object := "obligations", conditions := ["actor_qualifier_of_reserve_required_the_corporation", "adjunct_respect", "locative_order", "recipient_any_guarantees_provided_under_this_subchapter", "recipient_meet_the_obligations_of_the_corporation", "recipient_secretary_of_the_treasury_under", "scope_2"], exceptions := [], temporal := ["until_the_reserve_established_under_paragraph_1_hasm_beenm_exhausted"] }

theorem shardTransport4598 :
    readRule rule = ("F", "exhaustion",
      "issue", "obligations",
      ["actor_qualifier_of_reserve_required_the_corporation", "adjunct_respect", "locative_order", "recipient_any_guarantees_provided_under_this_subchapter", "recipient_meet_the_obligations_of_the_corporation", "recipient_secretary_of_the_treasury_under", "scope_2"], [],
      ["until_the_reserve_established_under_paragraph_1_hasm_beenm_exhausted"]) := rfl

#print axioms shardTransport4598
end c382ae383

-- Registration of usc:us:12:2279aa-10 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa10
