-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:353ee7b3589cf58e926c73786257b0c475f30badd32769a56c8990a2a7892ecb
-- 7 U.S.C. § 7955 (kernel_status=pass)
namespace cf140e2ea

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

def rule : CanonicalRule := { modality := "P", actor := "modification_at_the_request", action := "modify", object := "requirements", conditions := ["actor_qualifier_of_the_transferee_alt_owner_the_secretary", "adjunct_objectives_of_this_subsection_asm_determined", "condition_modifications_arem_consistent", "condition_modifications_arem_consistent_with_the_objectives_of_this_subsection", "manner_secretary", "object_qualifier_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10074 :
    readRule rule = ("P", "modification_at_the_request",
      "modify", "requirements",
      ["actor_qualifier_of_the_transferee_alt_owner_the_secretary", "adjunct_objectives_of_this_subsection_asm_determined", "condition_modifications_arem_consistent", "condition_modifications_arem_consistent_with_the_objectives_of_this_subsection", "manner_secretary", "object_qualifier_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10074
end cf140e2ea

-- Original draft: clause:sha256:3ea3ff4422073a3d6d2030e020f941e486bc48e4ccdb64c98d1c2605e955caeb
-- 7 U.S.C. § 7955 (kernel_status=pass)
namespace c3c07cef3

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

def rule : CanonicalRule := { modality := "O", actor := "tenants_plus_sharecroppers", action := "provide", object := "adequate_safeguards", conditions := ["locative_carrying_out_this_subchapter_the_secretary", "recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10078 :
    readRule rule = ("O", "tenants_plus_sharecroppers",
      "provide", "adequate_safeguards",
      ["locative_carrying_out_this_subchapter_the_secretary", "recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10078
end c3c07cef3

-- Original draft: clause:sha256:473558e499b587f617a0c7bbe195831166e93110954f09dc0b8d6e7aa3300d61
-- 7 U.S.C. § 7955 (kernel_status=pass)
namespace c1b5ca0e4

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "provide", object := "sharing", conditions := ["actor_qualifier_of_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "adjunct_farm", "object_qualifier_of_direct_payments_plus_counter_cyclical_payments_among_the_producers", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10079 :
    readRule rule = ("O", "sharing",
      "provide", "sharing",
      ["actor_qualifier_of_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "adjunct_farm", "object_qualifier_of_direct_payments_plus_counter_cyclical_payments_among_the_producers", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10079
end c1b5ca0e4

-- Original draft: clause:sha256:64f1f4ce589b02894ad70527c4a14dc9582f0cc9598c4ea98c63c3737a5fa310
-- 7 U.S.C. § 7955 (kernel_status=pass)
namespace cd0cd8c15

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_reports_asm_a_condition_on_the_receipt", action := "require", object := "producers", conditions := ["actor_qualifier_of_direct_payments_counter_cyclical_payments_marketing_assistance_df8501d9", "actor_qualifier_under_this_subchapter_the_secretary", "adjunct_farm", "adjunct_respect", "purpose_peanuts_arem_assigned_under", "recipient_all_cropland", "recipient_secretary_annual_acreage_reports", "recipient_submit", "recipient_whichm_a_payment_yield_plus_base_acres", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10077 :
    readRule rule = ("O", "acreage_reports_asm_a_condition_on_the_receipt",
      "require", "producers",
      ["actor_qualifier_of_direct_payments_counter_cyclical_payments_marketing_assistance_df8501d9", "actor_qualifier_under_this_subchapter_the_secretary", "adjunct_farm", "adjunct_respect", "purpose_peanuts_arem_assigned_under", "recipient_all_cropland", "recipient_secretary_annual_acreage_reports", "recipient_submit", "recipient_whichm_a_payment_yield_plus_base_acres", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10077
end cd0cd8c15

-- Original draft: clause:sha256:89889ae029419816eb55b91bd466d21123c56976adb72d8340c3b3f18f63546e
-- 7 U.S.C. § 7955 (kernel_status=pass)
namespace c36854a2f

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_alt_change", action := "result", object := "in_the_termination_of_the_payments", conditions := ["actor_qualifier_of_interest_in_farm_1_termination", "actor_qualifier_whichm_direct_payments_alt_counter_cyclical_payments_arem_made", "adjunct_farm", "adjunct_respect", "cross_reference_a", "locative_base_acres", "locative_paragraph_2_a_transfer_of_alt_change", "locative_the_interest_of_the_producers", "purpose_for", "purpose_peanuts", "recipient_assume_all_obligations", "recipient_those_acres", "scope_b"], exceptions := ["exception_asm_provided", "exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_2284ce2c"], temporal := [] }

theorem shardTransport10075 :
    readRule rule = ("O", "transfer_alt_change",
      "result", "in_the_termination_of_the_payments",
      ["actor_qualifier_of_interest_in_farm_1_termination", "actor_qualifier_whichm_direct_payments_alt_counter_cyclical_payments_arem_made", "adjunct_farm", "adjunct_respect", "cross_reference_a", "locative_base_acres", "locative_paragraph_2_a_transfer_of_alt_change", "locative_the_interest_of_the_producers", "purpose_for", "purpose_peanuts", "recipient_assume_all_obligations", "recipient_those_acres", "scope_b"], ["exception_asm_provided", "exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_2284ce2c"],
      []) := rfl

#print axioms shardTransport10075
end c36854a2f

-- Original draft: clause:sha256:96f0b2377ce7dea89cef3b13f84dcc2bf9e79476051c5d854fca835d9c1f6d2e
-- 7 U.S.C. § 7955 (kernel_status=pass)
namespace cf4cc3a19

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_a_producer_entitled_toward_a_direct_payment_alt_counter_cyclical_payment_dies_becomes_incompetent_alt_ism_otherwisem_unable_toward_receive_the_payment_the_secretary", action := "make", object := "payment", conditions := ["condition_producer_entitled_toward_a_direct_payment_alt_counter_cyclical_payment_dies", "manner_rules_issued", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10076 :
    readRule rule = ("O", "exception_cond_a_producer_entitled_toward_a_direct_payment_alt_counter_cyclical_payment_dies_becomes_incompetent_alt_ism_otherwisem_unable_toward_receive_the_payment_the_secretary",
      "make", "payment",
      ["condition_producer_entitled_toward_a_direct_payment_alt_counter_cyclical_payment_dies", "manner_rules_issued", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10076
end cf4cc3a19

-- Original draft: clause:sha256:c570637d4d3b04c76878cfe8f93f8c912b77a8d630b1b9b89930faeafed54006
-- 7 U.S.C. § 7955 (kernel_status=pass)
namespace c66f790b2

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_the_secretary", action := "issue", object := "such_rules", conditions := ["adjunct_requirements_of_paragraph_1", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_ensure_producer_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10073 :
    readRule rule = ("P", "compliance_the_secretary",
      "issue", "such_rules",
      ["adjunct_requirements_of_paragraph_1", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_ensure_producer_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10073
end c66f790b2

-- Registration of usc:us:7:7955 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7955
