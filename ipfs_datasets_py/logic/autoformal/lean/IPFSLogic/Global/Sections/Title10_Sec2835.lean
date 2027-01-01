-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1088a36915bc6b6cb72baa91b82edbc8b70bf661ff4887576cb53573ff36982e
-- 10 U.S.C. § 2835 (kernel_status=pass)
namespace c50d5ed83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_840b453e1974", "adjunct_0b84f473fa9c", "condition_473506189828", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "purpose_53e37849ac37", "recipient_14da3bcde603", "recipient_47f7ee8ee4a4", "recipient_e4b1152a4bda", "scope_50430659b838", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_united_states_under_the_secretary_s_jurisdiction_at_whichm_there_ism_a_shortage_of_family_housing"] }

theorem shardTransport6946 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract",
      ["actor_qualifier_840b453e1974", "adjunct_0b84f473fa9c", "condition_473506189828", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "purpose_53e37849ac37", "recipient_14da3bcde603", "recipient_47f7ee8ee4a4", "recipient_e4b1152a4bda", "scope_50430659b838", "scope_f89bf797c3b1"], [],
      ["within_the_united_states_under_the_secretary_s_jurisdiction_at_whichm_there_ism_a_shortage_of_family_housing"]) := rfl

#print axioms shardTransport6946
end c50d5ed83

-- Original draft: clause:sha256:57be88469c4c3570eb3e335f4738a8af757a646ce4ab3dec76bebc57ad32e4b3
-- 10 U.S.C. § 2835 (kernel_status=pass)
namespace cd008c9c2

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_contract", action := "provide", object := "contractor_of_the_housing_facilities", conditions := ["recipient_operate_plus_maintain_such_housing_facilities", "verb_particle_for"], exceptions := [], temporal := ["during_the_term_of_the_lease"] }

theorem shardTransport6949 :
    readRule rule = ("P", "such_a_contract",
      "provide", "contractor_of_the_housing_facilities",
      ["recipient_operate_plus_maintain_such_housing_facilities", "verb_particle_for"], [],
      ["during_the_term_of_the_lease"]) := rfl

#print axioms shardTransport6949
end cd008c9c2

-- Original draft: clause:sha256:66f87f46144fc12beffd5caeeaf42e1d011bd0c3c487178ce597a4ee7012d391
-- 10 U.S.C. § 2835 (kernel_status=pass)
namespace c7951934d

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_entered", object := "into", conditions := ["adjunct_0b84f473fa9c", "adjunct_7efc0c5b6efc", "adjunct_80f773075ae4", "adjunct_db4195185854", "condition_8ab56d7da63c", "condition_c52e274fca56", "condition_c7141e67c338", "condition_d8709d61d71f", "cross_reference_1233d363e5db", "locative_1d8d2451ef68", "locative_2424a0c58f9b", "purpose_6ea4182b078f", "recipient_663ea1bfffe5", "recipient_a3cac554a0be", "recipient_e4b1152a4bda", "scope_d3cb462d0950", "scope_e547e1d938d9"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport6952 :
    readRule rule = ("P", "contract",
      "be_entered", "into",
      ["adjunct_0b84f473fa9c", "adjunct_7efc0c5b6efc", "adjunct_80f773075ae4", "adjunct_db4195185854", "condition_8ab56d7da63c", "condition_c52e274fca56", "condition_c7141e67c338", "condition_d8709d61d71f", "cross_reference_1233d363e5db", "locative_1d8d2451ef68", "locative_2424a0c58f9b", "purpose_6ea4182b078f", "recipient_663ea1bfffe5", "recipient_a3cac554a0be", "recipient_e4b1152a4bda", "scope_d3cb462d0950", "scope_e547e1d938d9"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport6952
end c7951934d

-- Original draft: clause:sha256:99917d53f697825d1fedaa588787774c01b98550aec3f8d8c10c8cc8aeb18582
-- 10 U.S.C. § 2835 (kernel_status=pass)
namespace c02821e9c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_constructed", object := "constructed", conditions := ["actor_qualifier_thatm_housing_units_constructed_pursuant_toward_the_contract", "condition_contract", "condition_department_of_defense_contract_plus_b", "purpose_coast_guard", "recipient_department_of_defense_specifications", "recipient_department_of_homeland_security_specifications", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6950 :
    readRule rule = ("O", "requirement",
      "be_constructed", "constructed",
      ["actor_qualifier_thatm_housing_units_constructed_pursuant_toward_the_contract", "condition_contract", "condition_department_of_defense_contract_plus_b", "purpose_coast_guard", "recipient_department_of_defense_specifications", "recipient_department_of_homeland_security_specifications", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6950
end c02821e9c

-- Original draft: clause:sha256:cd6d9ab8e6d0f9d2d61a1c90d20528aa8bb2a687e5d8d8f4d69e12b2755b5413
-- 10 U.S.C. § 2835 (kernel_status=pass)
namespace cfa550cee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_lease_contract", conditions := ["actor_qualifier_of_a_military_department_alt_the_secretary_of_homeland_security", "adjunct_respect", "cross_reference_a", "manner_law", "purpose_purposes_of_this_section", "purpose_such_military_housing_asm_ism_authorized", "recipient_coast_guard", "scope_1", "scope_b", "scope_submission_plus_authorization_of_proposed_lease_contracts"], exceptions := [], temporal := [] }

theorem shardTransport6947 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_lease_contract",
      ["actor_qualifier_of_a_military_department_alt_the_secretary_of_homeland_security", "adjunct_respect", "cross_reference_a", "manner_law", "purpose_purposes_of_this_section", "purpose_such_military_housing_asm_ism_authorized", "recipient_coast_guard", "scope_1", "scope_b", "scope_submission_plus_authorization_of_proposed_lease_contracts"], [],
      []) := rfl

#print axioms shardTransport6947
end cfa550cee

-- Original draft: clause:sha256:d500f0cfb656d930d74cb8ec098d77a2dd97b304333d27b1e0c84d50a484a25c
-- 10 U.S.C. § 2835 (kernel_status=pass)
namespace c5ec686fc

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "be_awarded", object := "through_the_use_of_publicly_advertised", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "locative_5027b3fd751a", "object_qualifier_937e93f822cc", "object_qualifier_cb75df374858", "scope_a705f29893bd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6948 :
    readRule rule = ("O", "contract",
      "be_awarded", "through_the_use_of_publicly_advertised",
      ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "locative_5027b3fd751a", "object_qualifier_937e93f822cc", "object_qualifier_cb75df374858", "scope_a705f29893bd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6948
end c5ec686fc

-- Original draft: clause:sha256:e89ab22cb1e783d7f1d0583ee1589ba561aa7056c01687ffbefa11ae1685efa4
-- 10 U.S.C. § 2835 (kernel_status=pass)
namespace c5991b82b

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_for", object := "any_period_non", conditions := ["cross_reference_03870c04d399", "locative_90323408488b", "purpose_eaaea3c61958", "scope_56c60e746e68", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6951 :
    readRule rule = ("P", "contract",
      "be_for", "any_period_non",
      ["cross_reference_03870c04d399", "locative_90323408488b", "purpose_eaaea3c61958", "scope_56c60e746e68", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6951
end c5991b82b

-- Registration of usc:us:10:2835 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2835
