-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a82ca4eb5fd7973ec42cadfc6cbdd0787313f4df654d090a876de3960e496f9
-- 26 U.S.C. § 6717 (kernel_status=pass)
namespace c16b98f7f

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_1", action := "be_jointly", object := "plus_severally_liable", conditions := ["adjunct_47bee60f6bf5", "adjunct_b09d771f1818", "condition_656ec44a9645", "condition_c12927f05834", "cross_reference_03870c04d399", "locative_2e73117cfd7c", "locative_e59d5d89c0ad", "purpose_7bc2971bac26", "recipient_8b58891669f2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9337 :
    readRule rule = ("O", "joint_plus_several_liability_1",
      "be_jointly", "plus_severally_liable",
      ["adjunct_47bee60f6bf5", "adjunct_b09d771f1818", "condition_656ec44a9645", "condition_c12927f05834", "cross_reference_03870c04d399", "locative_2e73117cfd7c", "locative_e59d5d89c0ad", "purpose_7bc2971bac26", "recipient_8b58891669f2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9337
end c16b98f7f

-- Original draft: clause:sha256:da54e5f860fc0ce4a10589fe6a0fe12dbcfa8e8d0156840baf8999299d84aa07
-- 26 U.S.C. § 6717 (kernel_status=pass)
namespace ceb180db8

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "pay", object := "penalty_of_1_000", conditions := ["actor_qualifier_whomarker_refuses_toward_admit_entry_alt_refuses_toward_96be3d8a", "purpose_such_refusal", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_penalty_provided_by_law"], exceptions := [], temporal := [] }

theorem shardTransport9336 :
    readRule rule = ("O", "any_person",
      "pay", "penalty_of_1_000",
      ["actor_qualifier_whomarker_refuses_toward_admit_entry_alt_refuses_toward_96be3d8a", "purpose_such_refusal", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_penalty_provided_by_law"], [],
      []) := rfl

#print axioms shardTransport9336
end ceb180db8

-- Original draft: clause:sha256:ec6caa250c8053bf5de9288947c0cec79b6cde6cc7d3d058d097fb637a5f67bf
-- 26 U.S.C. § 6717 (kernel_status=pass)
namespace c168f6b58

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

def rule : CanonicalRule := { modality := "O", actor := "affiliated_groups_cond_a_business_entity", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_described_in_paragraph_1_ism_part_of_an_fc0c0750", "adjunct_such_entity", "condition_business_entity_described_in_paragraph_1_ism_part_35ca92ec", "cross_reference_this_section", "purpose_penalty_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9338 :
    readRule rule = ("O", "affiliated_groups_cond_a_business_entity",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_described_in_paragraph_1_ism_part_of_an_fc0c0750", "adjunct_such_entity", "condition_business_entity_described_in_paragraph_1_ism_part_35ca92ec", "cross_reference_this_section", "purpose_penalty_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9338
end c168f6b58

-- Registration of usc:us:26:6717 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6717
