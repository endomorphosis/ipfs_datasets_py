-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27247581312eb24d5aa1eb259d1a751b7e5eaeaa127188146a2eb8485cd20aa8
-- 29 U.S.C. § 1413 (kernel_status=pass)
namespace c490b4bec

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "order", object := "partition_of_the_plan", conditions := ["actor_qualifier_of_corporation_1_upon_the_application_by_the_16f19b3c", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("P", "authority",
      "order", "partition_of_the_plan",
      ["actor_qualifier_of_corporation_1_upon_the_application_by_the_16f19b3c", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1673
end c490b4bec

-- Original draft: clause:sha256:2941972bc6cbb7c0083ea705f1f8856413af346ec7f44e41efdaee8bc0732af5
-- 29 U.S.C. § 1413 (kernel_status=pass)
namespace ced89581f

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "pay", object := "premiums_imposed", conditions := ["actor_qualifier_70556d1b6ee5", "adjunct_0b84f473fa9c", "manner_4fb4c8e9a64e", "manner_664ef73dee1e", "purpose_8c35ceed7ec1", "recipient_68a5d60aabe3", "recipient_ceea1774dd47", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_10_year_period_following_the_partition_effective_date"] }

theorem shardTransport1680 :
    readRule rule = ("O", "plan",
      "pay", "premiums_imposed",
      ["actor_qualifier_70556d1b6ee5", "adjunct_0b84f473fa9c", "manner_4fb4c8e9a64e", "manner_664ef73dee1e", "purpose_8c35ceed7ec1", "recipient_68a5d60aabe3", "recipient_ceea1774dd47", "scope_46f789d1efee"], [],
      ["during_the_10_year_period_following_the_partition_effective_date"]) := rfl

#print axioms shardTransport1680
end ced89581f

-- Original draft: clause:sha256:6e01128cca2ab08784929f287da1c70b32e350bc1c75052219e745a7c87dc704
-- 29 U.S.C. § 1413 (kernel_status=pass)
namespace cf90396ac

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "provide", object := "transfer", conditions := ["actor_qualifier_of_liabilities_the_corporation_s_partition_order", "locative_subsection_d_1_of_the_minimum_amount_of_7ccdc191", "purpose_plan", "recipient_plan_referenced", "recipient_remain_solvent", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "transfer",
      "provide", "transfer",
      ["actor_qualifier_of_liabilities_the_corporation_s_partition_order", "locative_subsection_d_1_of_the_minimum_amount_of_7ccdc191", "purpose_plan", "recipient_plan_referenced", "recipient_remain_solvent", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1676
end cf90396ac

-- Original draft: clause:sha256:a6ae361bad2f8e5b5a75187a1bc87b564c34467500c76c15516dee012f8b61d6
-- 29 U.S.C. § 1413 (kernel_status=pass)
namespace c88905707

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "monthly_benefit", conditions := ["actor_qualifier_12264b680c80", "actor_qualifier_70556d1b6ee5", "condition_1d57c916c75b", "condition_204713dbcaa1", "locative_47d32011edb6", "locative_74bbaa287540", "locative_8ef3dda5fb2d", "locative_926ae3d3dfb4", "manner_6803c7727a9d", "purpose_1556c06be3b2", "purpose_9be6b09d9201", "purpose_eff595e80065", "purpose_f629bbdb50da", "recipient_b4c9d2f803c6", "recipient_c513cad69bf8", "recipient_ceea1774dd47", "recipient_ebf01a54770b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "payment",
      "pay", "monthly_benefit",
      ["actor_qualifier_12264b680c80", "actor_qualifier_70556d1b6ee5", "condition_1d57c916c75b", "condition_204713dbcaa1", "locative_47d32011edb6", "locative_74bbaa287540", "locative_8ef3dda5fb2d", "locative_926ae3d3dfb4", "manner_6803c7727a9d", "purpose_1556c06be3b2", "purpose_9be6b09d9201", "purpose_eff595e80065", "purpose_f629bbdb50da", "recipient_b4c9d2f803c6", "recipient_c513cad69bf8", "recipient_ceea1774dd47", "recipient_ebf01a54770b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1679
end c88905707

-- Original draft: clause:sha256:ec7c494783326e97b02b145ce754f4a24f386385a0199ef70919f2f85484954c
-- 29 U.S.C. § 1413 (kernel_status=pass)
namespace c8cd7060a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_submitting_an_application", action := "notify", object := "participants_plus_beneficiaries_of_such_application", conditions := ["actor_qualifier_under_paragraph_1_the_plan_sponsor_of_the_plan", "locative_form_plus_manner_prescribed", "manner_corporation", "manner_regulations_issued", "purpose_partition_of_a_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "non_later_thanm_30_days_later_submitting_an_application",
      "notify", "participants_plus_beneficiaries_of_such_application",
      ["actor_qualifier_under_paragraph_1_the_plan_sponsor_of_the_plan", "locative_form_plus_manner_prescribed", "manner_corporation", "manner_regulations_issued", "purpose_partition_of_a_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1675
end c8cd7060a

-- Original draft: clause:sha256:ee7b65a3173d24eae37b1d0756483080b4f9ce805c0981335414f079286e9568
-- 29 U.S.C. § 1413 (kernel_status=pass)
namespace cd6e70802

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor", action := "be_the", object := "plan_sponsor_plus_the_administrator_respectively_of_the_plan_created", conditions := ["actor_qualifier_of_an_eligible_multiemployer_plan_prior_toward_the_6d79b341", "manner_partition_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "plan_sponsor",
      "be_the", "plan_sponsor_plus_the_administrator_respectively_of_the_plan_created",
      ["actor_qualifier_of_an_eligible_multiemployer_plan_prior_toward_the_6d79b341", "manner_partition_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1677
end cd6e70802

-- Original draft: clause:sha256:fe7542e8dbc6ee35a13c3a2d2433d10ef26e437fe8a9f13b454c2289d8e256dc
-- 29 U.S.C. § 1413 (kernel_status=pass)
namespace c67657461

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "determination_regarding_the_application", conditions := ["condition_later", "condition_later_the_date_such_application_wasm_completed", "manner_corporation", "manner_regulations_promulgated"], exceptions := [], temporal := ["after_the_date_such_application_wasm_filed_alt", "within_270_days"] }

theorem shardTransport1674 :
    readRule rule = ("O", "corporation",
      "make", "determination_regarding_the_application",
      ["condition_later", "condition_later_the_date_such_application_wasm_completed", "manner_corporation", "manner_regulations_promulgated"], [],
      ["after_the_date_such_application_wasm_filed_alt", "within_270_days"]) := rfl

#print axioms shardTransport1674
end c67657461

-- Original draft: clause:sha256:feb6eae5a93ba6bbcf0976dfc8f85dc12f865b3fa4db48a89d560b1269d91ba8
-- 29 U.S.C. § 1413 (kernel_status=pass)
namespace c7f2a0d40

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal_liability", action := "be_computed", object := "under", conditions := ["adjunct_respect", "manner_partition_order", "recipient_both_the_plan_thatm_wasm_partitioned_plus_the_plan_created", "scope_3", "unclassified_prefix_in_the_event_an_employer_withdraws_from_the_9a81b313"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "withdrawal_liability",
      "be_computed", "under",
      ["adjunct_respect", "manner_partition_order", "recipient_both_the_plan_thatm_wasm_partitioned_plus_the_plan_created", "scope_3", "unclassified_prefix_in_the_event_an_employer_withdraws_from_the_9a81b313"], [],
      []) := rfl

#print axioms shardTransport1678
end c7f2a0d40

-- Registration of usc:us:29:1413 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1413
