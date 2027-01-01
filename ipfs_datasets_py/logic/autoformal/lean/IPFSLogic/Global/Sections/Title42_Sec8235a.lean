-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8235a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e1e8ad65cff47b79b312f20d5c8e630cda295611b0ce6004b17f00ca62d3620
-- 42 U.S.C. § 8235a (kernel_status=pass)
namespace c37a21757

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

def rule : CanonicalRule := { modality := "P", actor := "plan_approval_the_secretary", action := "approve", object := "any_plan_developed", conditions := ["adjunct_322d535e1a16", "adjunct_729b16664f4a", "adjunct_c5d8970f405f", "adjunct_e797b270004b", "condition_735b4f761cee", "condition_81b2d605ce41", "locative_01d2019a6c7b", "locative_0e40c37704ac", "locative_1704f208938d", "locative_3cbe3b46ea2a", "locative_4549e895abee", "locative_469d01389bc6", "locative_619aff486bbf", "locative_7603e3b707a6", "locative_9601d7a7e2fb", "locative_a9ce353111b0", "locative_bfd4ea59381a", "locative_c0582bd477f4", "locative_d8dec978a4ad", "locative_e1b85d6b5f3a", "manner_0ad4adf4b7e0", "manner_1839632fede1", "manner_1b0da40fbee3", "manner_2865c4c3f415", "manner_6a06a08cbcc1", "manner_6fbbc772e982", "manner_77fd491c80be", "manner_e1f3e0f00fca", "manner_f17851c382c0", "purpose_4fe051f9025a", "purpose_6941ea33d12d", "purpose_ba650b7c4e50", "purpose_be999f3a6b53", "purpose_fcd641bcc4da", "recipient_1d7001a1796c", "recipient_4b4ce9173d07", "recipient_560a72a1b30e", "recipient_6bb7b38d2c88", "recipient_6d8213785f30", "recipient_6f9df239ab3f", "recipient_6fc3e9fcc28f", "recipient_7437c5c90073", "recipient_79a0114e198f", "recipient_cfa32d8085d8", "recipient_e5b630e2fcdd", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_period_the_contract_ism"] }

theorem shardTransport37644 :
    readRule rule = ("P", "plan_approval_the_secretary",
      "approve", "any_plan_developed",
      ["adjunct_322d535e1a16", "adjunct_729b16664f4a", "adjunct_c5d8970f405f", "adjunct_e797b270004b", "condition_735b4f761cee", "condition_81b2d605ce41", "locative_01d2019a6c7b", "locative_0e40c37704ac", "locative_1704f208938d", "locative_3cbe3b46ea2a", "locative_4549e895abee", "locative_469d01389bc6", "locative_619aff486bbf", "locative_7603e3b707a6", "locative_9601d7a7e2fb", "locative_a9ce353111b0", "locative_bfd4ea59381a", "locative_c0582bd477f4", "locative_d8dec978a4ad", "locative_e1b85d6b5f3a", "manner_0ad4adf4b7e0", "manner_1839632fede1", "manner_1b0da40fbee3", "manner_2865c4c3f415", "manner_6a06a08cbcc1", "manner_6fbbc772e982", "manner_77fd491c80be", "manner_e1f3e0f00fca", "manner_f17851c382c0", "purpose_4fe051f9025a", "purpose_6941ea33d12d", "purpose_ba650b7c4e50", "purpose_be999f3a6b53", "purpose_fcd641bcc4da", "recipient_1d7001a1796c", "recipient_4b4ce9173d07", "recipient_560a72a1b30e", "recipient_6bb7b38d2c88", "recipient_6d8213785f30", "recipient_6f9df239ab3f", "recipient_6fc3e9fcc28f", "recipient_7437c5c90073", "recipient_79a0114e198f", "recipient_cfa32d8085d8", "recipient_e5b630e2fcdd", "scope_f89bf797c3b1"], [],
      ["during_the_period_the_contract_ism"]) := rfl

#print axioms shardTransport37644
end c37a21757

-- Original draft: clause:sha256:23502397d915333d87f12d3cc9ab644c486490db3f9a840d2f363796754602dc
-- 42 U.S.C. § 8235a (kernel_status=pass)
namespace cfdd12d77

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_financial_assistance_the_secretary", "condition_plan_ism_approved", "condition_plan_ism_approved_under_subsection_a", "cross_reference_a", "purpose_establishment_of_a_prototype_residential_energy_efficiency_program", "recipient_any_state_alt_local_government", "recipient_carry_out_any_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37646 :
    readRule rule = ("P", "provision",
      "provide", "financial_assistance",
      ["actor_qualifier_of_financial_assistance_the_secretary", "condition_plan_ism_approved", "condition_plan_ism_approved_under_subsection_a", "cross_reference_a", "purpose_establishment_of_a_prototype_residential_energy_efficiency_program", "recipient_any_state_alt_local_government", "recipient_carry_out_any_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37646
end cfdd12d77

-- Original draft: clause:sha256:52b4318e8502846ea267ff004bb0d910feeafc8757961308243aefab74370285
-- 42 U.S.C. § 8235a (kernel_status=pass)
namespace c5dfb1bec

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

def rule : CanonicalRule := { modality := "O", actor := "contract_requirements_any_contract_entered_into_by_a_public_utility", action := "require", object := "any_person_alt_persons_entering", conditions := ["adjunct_215d8b6b3573", "adjunct_247ac5568bcc", "adjunct_82e92be952d5", "adjunct_bb74e1bd710f", "adjunct_c8ee4d09a6ac", "adjunct_e9619ba1a3c3", "cross_reference_6f72b8f667dc", "locative_0f27b55ca286", "locative_2186ffd2a2ac", "locative_47f8fbec2cd5", "locative_59e8704f8be4", "locative_6105bf6824e2", "locative_7bc89a7a8c81", "locative_7e09d5e71355", "locative_aabeccc9e196", "locative_bfd4ea59381a", "locative_c409eb41f33e", "locative_c51d0ba9b8e5", "locative_f28d10c4af4f", "manner_37720a6df9df", "manner_d70c84779ab7", "recipient_058d7be367fe", "recipient_27fe6dfd4fc8", "recipient_56b1ae202204", "recipient_7167e2a09b90", "recipient_af784bd0a239", "recipient_b9e6d6b7ff4b", "recipient_d9dca338d779", "recipient_e07f0c0dc8df", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date_of_installation_will_be_remedied", "within_a_reasonable_period_of_time", "within_one_year"] }

theorem shardTransport37645 :
    readRule rule = ("O", "contract_requirements_any_contract_entered_into_by_a_public_utility",
      "require", "any_person_alt_persons_entering",
      ["adjunct_215d8b6b3573", "adjunct_247ac5568bcc", "adjunct_82e92be952d5", "adjunct_bb74e1bd710f", "adjunct_c8ee4d09a6ac", "adjunct_e9619ba1a3c3", "cross_reference_6f72b8f667dc", "locative_0f27b55ca286", "locative_2186ffd2a2ac", "locative_47f8fbec2cd5", "locative_59e8704f8be4", "locative_6105bf6824e2", "locative_7bc89a7a8c81", "locative_7e09d5e71355", "locative_aabeccc9e196", "locative_bfd4ea59381a", "locative_c409eb41f33e", "locative_c51d0ba9b8e5", "locative_f28d10c4af4f", "manner_37720a6df9df", "manner_d70c84779ab7", "recipient_058d7be367fe", "recipient_27fe6dfd4fc8", "recipient_56b1ae202204", "recipient_7167e2a09b90", "recipient_af784bd0a239", "recipient_b9e6d6b7ff4b", "recipient_d9dca338d779", "recipient_e07f0c0dc8df", "scope_8cca9bdc8360"], [],
      ["after_the_date_of_installation_will_be_remedied", "within_a_reasonable_period_of_time", "within_one_year"]) := rfl

#print axioms shardTransport37645
end c5dfb1bec

-- Original draft: clause:sha256:ecd6beaae21fe89e7ec497b14a28363f3fa4431a61ded492dea13789bd6cd85c
-- 42 U.S.C. § 8235a (kernel_status=pass)
namespace c374aa351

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_secretary", action := "approve", object := "under_subsection_a_non_more_thanm_4_plans", conditions := ["purpose_establishment_of_prototype_residential_energy_efficiency_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37647 :
    readRule rule = ("P", "limitation_the_secretary",
      "approve", "under_subsection_a_non_more_thanm_4_plans",
      ["purpose_establishment_of_prototype_residential_energy_efficiency_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37647
end c374aa351

-- Registration of usc:us:42:8235a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8235a
