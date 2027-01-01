-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3800ca261b823392c3f8f523e5ba04c3578f39579f1ccce32b3b7ac1e22d651e
-- 7 U.S.C. § 7915 (kernel_status=pass)
namespace c30a04781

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

theorem shardTransport9943 :
    readRule rule = ("O", "tenants_plus_sharecroppers",
      "provide", "adequate_safeguards",
      ["locative_carrying_out_this_subchapter_the_secretary", "recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9943
end c30a04781

-- Original draft: clause:sha256:7770a8f848cdc3a82e8fec32537a8df3ee34fdd86d1809fa9269d38d92749b20
-- 7 U.S.C. § 7915 (kernel_status=pass)
namespace c2f6c4c05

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

theorem shardTransport9938 :
    readRule rule = ("P", "compliance_the_secretary",
      "issue", "such_rules",
      ["adjunct_requirements_of_paragraph_1", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_ensure_producer_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9938
end c2f6c4c05

-- Original draft: clause:sha256:781481d623da5bc5ee9d24830a88831238dc18aa91d73691fbe87518be9adbc3
-- 7 U.S.C. § 7915 (kernel_status=pass)
namespace caaa906c7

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

theorem shardTransport9944 :
    readRule rule = ("O", "sharing",
      "provide", "sharing",
      ["actor_qualifier_of_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "adjunct_farm", "object_qualifier_of_direct_payments_plus_counter_cyclical_payments_among_the_producers", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9944
end caaa906c7

-- Original draft: clause:sha256:9080bc69bdfb84346cd7e7be4420c6180941aa484a4978dc0482bbe8abbe27eb
-- 7 U.S.C. § 7915 (kernel_status=pass)
namespace ca9dad9a1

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

theorem shardTransport9939 :
    readRule rule = ("P", "modification_at_the_request",
      "modify", "requirements",
      ["actor_qualifier_of_the_transferee_alt_owner_the_secretary", "adjunct_objectives_of_this_subsection_asm_determined", "condition_modifications_arem_consistent", "condition_modifications_arem_consistent_with_the_objectives_of_this_subsection", "manner_secretary", "object_qualifier_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9939
end ca9dad9a1

-- Original draft: clause:sha256:b47c5832a9b5627296189c8b914ec16b0a7a8ef22760a9f92b87b213e4edfdc0
-- 7 U.S.C. § 7915 (kernel_status=pass)
namespace cf8c6ecb7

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

theorem shardTransport9941 :
    readRule rule = ("O", "exception_cond_a_producer_entitled_toward_a_direct_payment_alt_counter_cyclical_payment_dies_becomes_incompetent_alt_ism_otherwisem_unable_toward_receive_the_payment_the_secretary",
      "make", "payment",
      ["condition_producer_entitled_toward_a_direct_payment_alt_counter_cyclical_payment_dies", "manner_rules_issued", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9941
end cf8c6ecb7

-- Original draft: clause:sha256:c8fecfac362ee3ebdbe51794cf04e81b47e381c432da20ad5b693b206144ff31
-- 7 U.S.C. § 7915 (kernel_status=pass)
namespace c460a011f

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_reports_asm_a_condition_on_the_receipt", action := "require", object := "producers", conditions := ["actor_qualifier_of_any_benefits", "actor_qualifier_under_this_subchapter_alt_subchapter_ii_the_secretary", "adjunct_farm", "adjunct_respect", "recipient_all_cropland", "recipient_secretary_annual_acreage_reports", "recipient_submit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9942 :
    readRule rule = ("O", "acreage_reports_asm_a_condition_on_the_receipt",
      "require", "producers",
      ["actor_qualifier_of_any_benefits", "actor_qualifier_under_this_subchapter_alt_subchapter_ii_the_secretary", "adjunct_farm", "adjunct_respect", "recipient_all_cropland", "recipient_secretary_annual_acreage_reports", "recipient_submit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9942
end c460a011f

-- Original draft: clause:sha256:f9403444c3729a4e1497a367a69bb195980c4d387ad866c00ef613d9cf43c4a2
-- 7 U.S.C. § 7915 (kernel_status=pass)
namespace ccc5a0d76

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_alt_change", action := "result", object := "in_the_termination_of_the_payments", conditions := ["actor_qualifier_of_interest_in_farm_1_termination", "actor_qualifier_whichm_direct_payments_alt_counter_cyclical_payments_arem_made", "adjunct_farm", "adjunct_respect", "cross_reference_a", "locative_base_acres", "locative_paragraph_2_a_transfer_of_alt_change", "locative_the_interest_of_the_producers", "purpose_for", "recipient_assume_all_obligations", "recipient_base_acres", "scope_b"], exceptions := ["exception_asm_provided", "exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_2284ce2c"], temporal := [] }

theorem shardTransport9940 :
    readRule rule = ("O", "transfer_alt_change",
      "result", "in_the_termination_of_the_payments",
      ["actor_qualifier_of_interest_in_farm_1_termination", "actor_qualifier_whichm_direct_payments_alt_counter_cyclical_payments_arem_made", "adjunct_farm", "adjunct_respect", "cross_reference_a", "locative_base_acres", "locative_paragraph_2_a_transfer_of_alt_change", "locative_the_interest_of_the_producers", "purpose_for", "recipient_assume_all_obligations", "recipient_base_acres", "scope_b"], ["exception_asm_provided", "exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_2284ce2c"],
      []) := rfl

#print axioms shardTransport9940
end ccc5a0d76

-- Registration of usc:us:7:7915 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7915
