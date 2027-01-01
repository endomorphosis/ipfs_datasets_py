-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4048
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01126ff3247d4ae383b713b4268f31e710542be587d267ee836cc6f71faf1be5
-- 18 U.S.C. § 4048 (kernel_status=pass)
namespace c00f2a04f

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

def rule : CanonicalRule := { modality := "O", actor := "any_fee_assessed_plus_collected", action := "be_in", object := "amount_of_non_less_thanm_1", conditions := ["cross_reference_this_section", "scope_amount_of_fee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("O", "any_fee_assessed_plus_collected",
      "be_in", "amount_of_non_less_thanm_1",
      ["cross_reference_this_section", "scope_amount_of_fee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2656
end c00f2a04f

-- Original draft: clause:sha256:0455bd2139261b5656a91b73fad3c67013d55c86bc56de432b7726cb418f424c
-- 18 U.S.C. § 4048 (kernel_status=pass)
namespace ca5f02546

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

def rule : CanonicalRule := { modality := "O", actor := "fee_assessed", action := "be_collected", object := "collected", conditions := ["actor_quantifier_a9531f640279", "adjunct_1bc95ae5bddb", "adjunct_3411d27f47b2", "adjunct_69f7790bfecf", "adjunct_bed1d43b65a9", "condition_f9d3c9970c62", "cross_reference_03870c04d399", "locative_001c16677bdc", "locative_1553174f8bee", "locative_48f2c6705ec5", "manner_1ec98013d815", "manner_54db025fd6a6", "scope_35c1c2c2df25", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("O", "fee_assessed",
      "be_collected", "collected",
      ["actor_quantifier_a9531f640279", "adjunct_1bc95ae5bddb", "adjunct_3411d27f47b2", "adjunct_69f7790bfecf", "adjunct_bed1d43b65a9", "condition_f9d3c9970c62", "cross_reference_03870c04d399", "locative_001c16677bdc", "locative_1553174f8bee", "locative_48f2c6705ec5", "manner_1ec98013d815", "manner_54db025fd6a6", "scope_35c1c2c2df25", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2655
end ca5f02546

-- Original draft: clause:sha256:2ab3298a3fa194e512e9129ec7627d9b942b0c339001523ad3af61c97bb32e61
-- 18 U.S.C. § 4048 (kernel_status=pass)
namespace cbc6e647f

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_of_prisons", action := "provide", object := "comprehensive_coverage", conditions := ["condition_3601f66ce764", "locative_97d2372a9f37", "purpose_414d19e53a72", "recipient_19807074a02e", "recipient_7057c6a0ba51", "scope_30ef2ad85e9d", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "bureau_of_prisons",
      "provide", "comprehensive_coverage",
      ["condition_3601f66ce764", "locative_97d2372a9f37", "purpose_414d19e53a72", "recipient_19807074a02e", "recipient_7057c6a0ba51", "scope_30ef2ad85e9d", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport2662
end cbc6e647f

-- Original draft: clause:sha256:4043ff002f669bd6fcfa60cc96133b315f808ac6b67e982116dd49f8bf9ef500
-- 18 U.S.C. § 4048 (kernel_status=pass)
namespace c07093f3a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_provided", object := "with_written_plus_oral_notices", conditions := ["actor_qualifier_44a61b1e8cbd", "actor_quantifier_a9531f640279", "object_qualifier_b43b2df56dd6", "recipient_495446cc01de", "scope_5cc4dd3e0012", "scope_74aba2897c36"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("O", "person",
      "be_provided", "with_written_plus_oral_notices",
      ["actor_qualifier_44a61b1e8cbd", "actor_quantifier_a9531f640279", "object_qualifier_b43b2df56dd6", "recipient_495446cc01de", "scope_5cc4dd3e0012", "scope_74aba2897c36"], [],
      []) := rfl

#print axioms shardTransport2659
end c07093f3a

-- Original draft: clause:sha256:41bcd4e07abfa9f6be6db1a39f8f004ce428b5037d9b39fd39141155465354ab
-- 18 U.S.C. § 4048 (kernel_status=pass)
namespace c5ff2784d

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_assessed", object := "against_alt_collected", conditions := ["adjunct_80f773075ae4", "adjunct_820606360da7", "adjunct_9e020c3670d9", "adjunct_e500fc32ddbe", "cross_reference_03870c04d399", "locative_5970afad6b8c", "purpose_9fa67cbb3570"], exceptions := ["exception_7f52506f5e09"], temporal := ["before_the_expiration_of_such_period", "until_the_expiration_of_the_30_day_period_beginning"] }

theorem shardTransport2660 :
    readRule rule = ("F", "fee",
      "be_assessed", "against_alt_collected",
      ["adjunct_80f773075ae4", "adjunct_820606360da7", "adjunct_9e020c3670d9", "adjunct_e500fc32ddbe", "cross_reference_03870c04d399", "locative_5970afad6b8c", "purpose_9fa67cbb3570"], ["exception_7f52506f5e09"],
      ["before_the_expiration_of_such_period", "until_the_expiration_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport2660
end c5ff2784d

-- Original draft: clause:sha256:474fdce4c0f15041374b47a67dfa4f6cf563da5a269cac135f3a86840144c320
-- 18 U.S.C. § 4048 (kernel_status=pass)
namespace c77c7473b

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

def rule : CanonicalRule := { modality := "F", actor := "bureau_of_prisons", action := "assess", object := "alt_collect_a_fee", conditions := ["cross_reference_this_section", "purpose_providing_such_coverage"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("F", "bureau_of_prisons",
      "assess", "alt_collect_a_fee",
      ["cross_reference_this_section", "purpose_providing_such_coverage"], [],
      []) := rfl

#print axioms shardTransport2663
end c77c7473b

-- Original draft: clause:sha256:70319a8903a7e1688c814021d744520625fe5e9e7f8b2ec5ccb6762301d258ea
-- 18 U.S.C. § 4048 (kernel_status=pass)
namespace c264c6075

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected_by_the_director", action := "be_paid", object := "paid", conditions := ["adjunct_prisoner", "condition_order_of_restitution_issued", "cross_reference_section_3663", "cross_reference_this_section", "manner_order_of_restitution", "recipient_victims", "scope_1", "scope_g", "scope_restitution_of_specific_victims", "scope_use_of_amounts"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "amounts_collected_by_the_director",
      "be_paid", "paid",
      ["adjunct_prisoner", "condition_order_of_restitution_issued", "cross_reference_section_3663", "cross_reference_this_section", "manner_order_of_restitution", "recipient_victims", "scope_1", "scope_g", "scope_restitution_of_specific_victims", "scope_use_of_amounts"], [],
      []) := rfl

#print axioms shardTransport2658
end c264c6075

-- Original draft: clause:sha256:86d64e93f6b212630dae729e9848b8fc87e639fa50284172d530c6a73637cd3e
-- 18 U.S.C. § 4048 (kernel_status=pass)
namespace c946c4bef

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

def rule : CanonicalRule := { modality := "F", actor := "consent", action := "be_required", object := "required", conditions := ["actor_qualifier_of_a_prisoner", "adjunct_account_of_the_prisoner", "cross_reference_this_section", "purpose_collection_of_a_fee", "scope_e", "scope_none_consent_required"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("F", "consent",
      "be_required", "required",
      ["actor_qualifier_of_a_prisoner", "adjunct_account_of_the_prisoner", "cross_reference_this_section", "purpose_collection_of_a_fee", "scope_e", "scope_none_consent_required"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2657
end c946c4bef

-- Original draft: clause:sha256:8c99248a37f1b8b4c7cf962ffc6843c85dff8dfe21b6ba8a3aed477ece1f7bc5
-- 18 U.S.C. § 4048 (kernel_status=pass)
namespace c306811f1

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "assess", object := "alt_collect_a_fee", conditions := ["cross_reference_this_section", "manner_director", "purpose_alt_substance_abuse_treatment_asm_determined", "purpose_preventative_health_care_services_emergency_services_prenatal_care_d6941229", "scope_2", "scope_exclusion"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("F", "director",
      "assess", "alt_collect_a_fee",
      ["cross_reference_this_section", "manner_director", "purpose_alt_substance_abuse_treatment_asm_determined", "purpose_preventative_health_care_services_emergency_services_prenatal_care_d6941229", "scope_2", "scope_exclusion"], [],
      []) := rfl

#print axioms shardTransport2654
end c306811f1

-- Original draft: clause:sha256:bfb06fc4c905d7992057b12bde79e7a53ed50028bcfdcd2e194ce3a5a266eb18
-- 18 U.S.C. § 4048 (kernel_status=pass)
namespace c125de948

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "written_plus_oral_notice_of_the_provisions_of", conditions := ["adjunct_90e7ab02b038", "condition_0b351b41f9a8", "condition_c701c6d136e1", "object_qualifier_bfb078c2aa8b", "recipient_00eb6791f457", "recipient_e8e828fb5856", "scope_1c66c1b7232f", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport2661 :
    readRule rule = ("O", "director",
      "provide", "written_plus_oral_notice_of_the_provisions_of",
      ["adjunct_90e7ab02b038", "condition_0b351b41f9a8", "condition_c701c6d136e1", "object_qualifier_bfb078c2aa8b", "recipient_00eb6791f457", "recipient_e8e828fb5856", "scope_1c66c1b7232f", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport2661
end c125de948

-- Registration of usc:us:18:4048 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4048
