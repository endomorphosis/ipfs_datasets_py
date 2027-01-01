-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0232466dc2eaa9e51c7d5d55ba61bd4c6e1c0d6b4315449324e614bac788f0ba
-- 18 U.S.C. § 985 (kernel_status=pass)
namespace c8acce799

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

def rule : CanonicalRule := { modality := "O", actor := "all_civil_forfeitures", action := "proceed", object := "asm_judicial_forfeitures", conditions := ["actor_qualifier_of_real_property_plus_interests_in_real_property", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("O", "all_civil_forfeitures",
      "proceed", "asm_judicial_forfeitures",
      ["actor_qualifier_of_real_property_plus_interests_in_real_property", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3582
end c8acce799

-- Original draft: clause:sha256:315302a507e722d26b2e6d87dcc456a2019898e02339874881c5a83ff288e58e
-- 18 U.S.C. § 985 (kernel_status=pass)
namespace c1d381c8d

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

def rule : ConstitutiveRule := { preamble := "applies only to civil forfeitures of real property and interests in real property; (2)", verb := "does not apply", complement := "to forfeitures of the proceeds of the sale of such property or interests, or of money or other assets intended to be used to acquire such property or interests; and (3) shall not affect the authority of the court to enter a restraining order relating to real property", scope := ["(f)", "This section—", "(1)"], crossRefs := [] }

theorem shardTransport3587 :
    readConstitutive rule = ("applies only to civil forfeitures of real property and interests in real property; (2)", "does not apply", "to forfeitures of the proceeds of the sale of such property or interests, or of money or other assets intended to be used to acquire such property or interests; and (3) shall not affect the authority of the court to enter a restraining order relating to real property", ["(f)", "This section—", "(1)"], []) := rfl

#print axioms shardTransport3587
end c1d381c8d

-- Original draft: clause:sha256:6eede0c5af03553f5416bda19f2c82af047e2f22ee3ab2f1b28e3ee3d52e7e02
-- 18 U.S.C. § 985 (kernel_status=pass)
namespace cb5d68b7b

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

def rule : CanonicalRule := { modality := "P", actor := "real_property", action := "be_seized", object := "prior", conditions := ["adjunct_188db47a8784", "adjunct_3a1ab0071fa6", "adjunct_53ac4c7b4550", "condition_4eb7ca74d7fa", "condition_b32b67fb7f51", "locative_5e70b1377359", "purpose_27000a338e71", "purpose_30464685f95c", "purpose_d9f1dd839149", "recipient_2aa917790711", "recipient_35d4f57da077", "recipient_3b332bf5dc43", "recipient_48066782a776", "recipient_95e1e8978f1c", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_b3c3792410f3"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("P", "real_property",
      "be_seized", "prior",
      ["adjunct_188db47a8784", "adjunct_3a1ab0071fa6", "adjunct_53ac4c7b4550", "condition_4eb7ca74d7fa", "condition_b32b67fb7f51", "locative_5e70b1377359", "purpose_27000a338e71", "purpose_30464685f95c", "purpose_d9f1dd839149", "recipient_2aa917790711", "recipient_35d4f57da077", "recipient_3b332bf5dc43", "recipient_48066782a776", "recipient_95e1e8978f1c", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_b3c3792410f3"], [],
      []) := rfl

#print axioms shardTransport3585
end cb5d68b7b

-- Original draft: clause:sha256:776360742ca1d539c23790c2d91398c9b7dd48e0815b6f147e813a24b445321a
-- 18 U.S.C. § 985 (kernel_status=pass)
namespace c583bd93d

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "show", object := "less_restrictive_measures_such", conditions := ["locative_preventing_the_sale_destruction_alt_continued_unlawful_use_of_the_real_property", "object_qualifier_asm_a_lis_pendens_restraining_order_alt_bond_wouldm_non_suffice", "recipient_protect_the_government_s_interests", "scope_2", "scope_for_purposes_of_paragraph_1_b_ii_toward_establish_exigent_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("O", "government",
      "show", "less_restrictive_measures_such",
      ["locative_preventing_the_sale_destruction_alt_continued_unlawful_use_of_the_real_property", "object_qualifier_asm_a_lis_pendens_restraining_order_alt_bond_wouldm_non_suffice", "recipient_protect_the_government_s_interests", "scope_2", "scope_for_purposes_of_paragraph_1_b_ii_toward_establish_exigent_circumstances"], [],
      []) := rfl

#print axioms shardTransport3586
end c583bd93d

-- Original draft: clause:sha256:a5ee9daeeef4932a660af1ae8c3d88ca59af99afa31936b2e726c89b3ae9c0d3
-- 18 U.S.C. § 985 (kernel_status=pass)
namespace cf1d8cf5c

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

def rule : CanonicalRule := { modality := "P", actor := "constructive_service", action := "be_made", object := "in_accordance_with_the_laws_of_the_state", conditions := ["adjunct_notice_under_paragraph_1_because_the_owner_a_c3aeaeda", "condition_cond_the_property_owner_cannot_be_served", "locative_whichm_the_property_ism_located", "recipient_rule_4_of_the_federal_rules_of_civil_aa788b63", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3584 :
    readRule rule = ("P", "constructive_service",
      "be_made", "in_accordance_with_the_laws_of_the_state",
      ["adjunct_notice_under_paragraph_1_because_the_owner_a_c3aeaeda", "condition_cond_the_property_owner_cannot_be_served", "locative_whichm_the_property_ism_located", "recipient_rule_4_of_the_federal_rules_of_civil_aa788b63", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3584
end cf1d8cf5c

-- Original draft: clause:sha256:b464a0f48ff598d90594b1aa8ca4b8bb7d2a2da31463123704c564d8a61d6784
-- 18 U.S.C. § 985 (kernel_status=pass)
namespace c9afb5dab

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "initiate", object := "civil_forfeiture_action_against_real_property", conditions := ["adjunct_copy_of_the_complaint", "adjunct_property_owner_along", "adjunct_property_plus_c_serving_notice", "manner_a_filing_a_complaint", "purpose_forfeiture_b_posting_a_notice_of_the_complaint", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3583 :
    readRule rule = ("O", "government",
      "initiate", "civil_forfeiture_action_against_real_property",
      ["adjunct_copy_of_the_complaint", "adjunct_property_owner_along", "adjunct_property_plus_c_serving_notice", "manner_a_filing_a_complaint", "purpose_forfeiture_b_posting_a_notice_of_the_complaint", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3583
end c9afb5dab

-- Registration of usc:us:18:985 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec985
