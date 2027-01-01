-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec518b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02aaa11f0568b14ff200690785fdad1bc9a038c85a8832b2845fc1e04651a61d
-- 7 U.S.C. § 518b (kernel_status=pass)
namespace c1478bb35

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "provide", object := "equitable_distribution_among_the_persons", conditions := ["actor_qualifier_alt_more_persons_arem_a_producer_of_the_86bfc77c", "actor_qualifier_of_multiple_producers_for_same_quota_tobacco_cond_c39cc8f8", "actor_qualifier_submitted_under_paragraph_1_alt_other_information_the_secretary_determines_thatm_two", "adjunct_relative_share_of_such_persons", "adjunct_respect", "cross_reference_this_section", "locative_risk_of_producing_the_quota_tobacco_plus_such_74fb8e69", "object_qualifier_made", "object_qualifier_of_the_contract_payments", "recipient_thatm_quota_tobacco_based", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6836 :
    readRule rule = ("O", "effect",
      "provide", "equitable_distribution_among_the_persons",
      ["actor_qualifier_alt_more_persons_arem_a_producer_of_the_86bfc77c", "actor_qualifier_of_multiple_producers_for_same_quota_tobacco_cond_c39cc8f8", "actor_qualifier_submitted_under_paragraph_1_alt_other_information_the_secretary_determines_thatm_two", "adjunct_relative_share_of_such_persons", "adjunct_respect", "cross_reference_this_section", "locative_risk_of_producing_the_quota_tobacco_plus_such_74fb8e69", "object_qualifier_made", "object_qualifier_of_the_contract_payments", "recipient_thatm_quota_tobacco_based", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6836
end c1478bb35

-- Original draft: clause:sha256:0547b06d48d82e058a99e67f3b5dde366942f1649f83d6a22be330911bcbc724
-- 7 U.S.C. § 518b (kernel_status=pass)
namespace c295a28b3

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "transfer", object := "toward_the_surviving_spouse_alt", conditions := ["actor_qualifier_of_tobacco_producer_cond_a_producer_of_quota_tobacco", "actor_qualifier_whomarker_ism_entitled_toward_contract_payments", "condition_producer_of_quota_tobacco_whomarker_ism_entitled", "condition_there_ism_none_surviving_spouse", "cross_reference_this_section", "manner_spouse_alt_one_alt_more_dependents", "manner_spouse_alt_one_alt_more_dependents_the_right", "recipient_contract_payments", "recipient_estate_of_the_producer", "recipient_receive_the_contract_payments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6841 :
    readRule rule = ("O", "death",
      "transfer", "toward_the_surviving_spouse_alt",
      ["actor_qualifier_of_tobacco_producer_cond_a_producer_of_quota_tobacco", "actor_qualifier_whomarker_ism_entitled_toward_contract_payments", "condition_producer_of_quota_tobacco_whomarker_ism_entitled", "condition_there_ism_none_surviving_spouse", "cross_reference_this_section", "manner_spouse_alt_one_alt_more_dependents", "manner_spouse_alt_one_alt_more_dependents_the_right", "recipient_contract_payments", "recipient_estate_of_the_producer", "recipient_receive_the_contract_payments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6841
end c295a28b3

-- Original draft: clause:sha256:36a1b37a359c6e49844cccbc1e2e7cfc4a71acb059bd29601a10f72edaf66aea
-- 7 U.S.C. § 518b (kernel_status=pass)
namespace c80935908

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

def rule : CanonicalRule := { modality := "O", actor := "base_quota_level_1_establishment_the_secretary", action := "establish", object := "base_quota_level_applicable", conditions := ["cross_reference_f3f8b6b0bd61", "recipient_05166eb2e9de", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6837 :
    readRule rule = ("O", "base_quota_level_1_establishment_the_secretary",
      "establish", "base_quota_level_applicable",
      ["cross_reference_f3f8b6b0bd61", "recipient_05166eb2e9de", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6837
end c80935908

-- Original draft: clause:sha256:43dc13788b88818365151db990162d283626e88e4a538cf45fc933dd4cd42e00
-- 7 U.S.C. § 518b (kernel_status=pass)
namespace c2abe6e44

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

def rule : CanonicalRule := { modality := "O", actor := "variable_payment_rates_the_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_paragraph_1_a", "condition_producer_of_quota_tobacco_thatm_produced_quota_tobacco_ba2bcfd0", "locative_all_three_of_the_2002_2003_alt_2004_960b7b2e", "locative_only_one_of_those_tobacco_marketing_years_1_ac7b9444", "locative_only_two_of_those_tobacco_marketing_years_2_523b33ff", "purpose_payments", "recipient_a", "recipient_producer_of_quota_tobacco", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6840 :
    readRule rule = ("O", "variable_payment_rates_the_rate",
      "be_equal", "equal",
      ["actor_qualifier_under_paragraph_1_a", "condition_producer_of_quota_tobacco_thatm_produced_quota_tobacco_ba2bcfd0", "locative_all_three_of_the_2002_2003_alt_2004_960b7b2e", "locative_only_one_of_those_tobacco_marketing_years_1_ac7b9444", "locative_only_two_of_those_tobacco_marketing_years_2_523b33ff", "purpose_payments", "recipient_a", "recipient_producer_of_quota_tobacco", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6840
end c2abe6e44

-- Original draft: clause:sha256:6340806643282a7d7a46fc5b16af5f56c4117db28c18987ef1bd400b1ccefadb
-- 7 U.S.C. § 518b (kernel_status=pass)
namespace c0cb89acd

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

def rule : CanonicalRule := { modality := "O", actor := "other_kinds", action := "be_the", object := "quantity_obtained", conditions := ["actor_qualifier_5c6b49965477", "adjunct_ba3899e93edb", "manner_32ba9bc973b0", "manner_bd1629900f4e", "manner_df8a67e1a360", "manner_ed53ddd6bfaa", "purpose_17f2a28d8161", "purpose_2c404ba7aba0", "purpose_5911f32d1a49", "purpose_614cbee7c720", "purpose_87cb1fd5db74", "recipient_4674d969945d", "scope_46f789d1efee"], exceptions := ["exception_251248f8e2f1"], temporal := [] }

theorem shardTransport6838 :
    readRule rule = ("O", "other_kinds",
      "be_the", "quantity_obtained",
      ["actor_qualifier_5c6b49965477", "adjunct_ba3899e93edb", "manner_32ba9bc973b0", "manner_bd1629900f4e", "manner_df8a67e1a360", "manner_ed53ddd6bfaa", "purpose_17f2a28d8161", "purpose_2c404ba7aba0", "purpose_5911f32d1a49", "purpose_614cbee7c720", "purpose_87cb1fd5db74", "recipient_4674d969945d", "scope_46f789d1efee"], ["exception_251248f8e2f1"],
      []) := rfl

#print axioms shardTransport6838
end c0cb89acd

-- Original draft: clause:sha256:b0a7897db4a4f828086bb0e16162fbf6604a4844b6b039a30bfedb989b5fbd61
-- 7 U.S.C. § 518b (kernel_status=pass)
namespace c825f5c75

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

def rule : CanonicalRule := { modality := "O", actor := "contract_payments_1_calculation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_total_payment_amount", "adjunct_respect", "condition_paragraph_2_3_00_per_pound", "condition_subsection_b_2_the_total_amount_of_contract_payments", "cross_reference_c", "cross_reference_this_section", "manner_b_the_base_quota_level_of_the_producer_of_quota_tobacco_determined", "manner_multiplying_a", "recipient_kind_of_tobacco", "recipient_product_obtained", "recipient_thatm_kind_of_tobacco", "recipient_whichm_an_eligible_producer_of_quota_tobacco_ism_entitled", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6839 :
    readRule rule = ("O", "contract_payments_1_calculation",
      "be_equal", "equal",
      ["actor_qualifier_of_total_payment_amount", "adjunct_respect", "condition_paragraph_2_3_00_per_pound", "condition_subsection_b_2_the_total_amount_of_contract_payments", "cross_reference_c", "cross_reference_this_section", "manner_b_the_base_quota_level_of_the_producer_of_quota_tobacco_determined", "manner_multiplying_a", "recipient_kind_of_tobacco", "recipient_product_obtained", "recipient_thatm_kind_of_tobacco", "recipient_whichm_an_eligible_producer_of_quota_tobacco_ism_entitled", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6839
end c825f5c75

-- Original draft: clause:sha256:c79bd6fe7bc8bfb099e4bcccd928e59d6169958ef9b5f982e9e937e8d17ca9a2
-- 7 U.S.C. § 518b (kernel_status=pass)
namespace cf4ee94df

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

def rule : CanonicalRule := { modality := "O", actor := "contract_payments", action := "constitute", object := "full_plus_fair_consideration", conditions := ["purpose_termination_of_such_tobacco_marketing_quotas_plus_related_price_support"], exceptions := [], temporal := [] }

theorem shardTransport6835 :
    readRule rule = ("O", "contract_payments",
      "constitute", "full_plus_fair_consideration",
      ["purpose_termination_of_such_tobacco_marketing_quotas_plus_related_price_support"], [],
      []) := rfl

#print axioms shardTransport6835
end cf4ee94df

-- Registration of usc:us:7:518b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec518b
