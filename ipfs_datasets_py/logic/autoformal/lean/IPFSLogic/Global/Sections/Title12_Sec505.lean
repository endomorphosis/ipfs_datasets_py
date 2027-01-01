-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e360607e34f45417a5701a1a6334aad552fd2cb6aa21be67c100f89b850292
-- 12 U.S.C. § 505 (kernel_status=pass)
namespace c95ddfcad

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

def rule : CanonicalRule := { modality := "O", actor := "third_tier_despite_paragraphs_1_plus_2", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["actor_coordination_66455a32fad0", "adjunct_0b84f473fa9c", "locative_1b2ee63b0c52", "locative_4a35c5f8c777", "locative_5973c664c901", "locative_a53456934ccc", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_16324eaaf609", "recipient_6f2c57b3e8ac", "recipient_e0bfe04b1bd9", "recipient_f751dbfe468e", "scope_46f789d1efee"], exceptions := [], temporal := ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"] }

theorem shardTransport6865 :
    readRule rule = ("O", "third_tier_despite_paragraphs_1_plus_2",
      "forfeit", "plus_pay_a_civil_penalty",
      ["actor_coordination_66455a32fad0", "adjunct_0b84f473fa9c", "locative_1b2ee63b0c52", "locative_4a35c5f8c777", "locative_5973c664c901", "locative_a53456934ccc", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_16324eaaf609", "recipient_6f2c57b3e8ac", "recipient_e0bfe04b1bd9", "recipient_f751dbfe468e", "scope_46f789d1efee"], [],
      ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport6865
end c95ddfcad

-- Original draft: clause:sha256:28f600333ced78655bcbf7524402260107846293f6a8c097a0e8344d0f4c9026
-- 12 U.S.C. § 505 (kernel_status=pass)
namespace c2789b7d9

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

def rule : CanonicalRule := { modality := "O", actor := "first_tier_any_member_bank_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_5_000", conditions := ["actor_coordination_1ea4162709fc", "adjunct_0b84f473fa9c", "purpose_3d4426eabea2", "recipient_9a55f0300429", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_whichm_such_violation_continues", "within_the_meaning_of"] }

theorem shardTransport6863 :
    readRule rule = ("O", "first_tier_any_member_bank_whichm",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_5_000",
      ["actor_coordination_1ea4162709fc", "adjunct_0b84f473fa9c", "purpose_3d4426eabea2", "recipient_9a55f0300429", "scope_fd0ad9026eee"], [],
      ["during_whichm_such_violation_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport6863
end c2789b7d9

-- Original draft: clause:sha256:7a79591d85512b4d1b56b239ca56eaff2540d3e262ba6a8b22a4de764c7d04fc
-- 12 U.S.C. § 505 (kernel_status=pass)
namespace c97ddbdf1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_board", action := "prescribe", object := "regulations_establishing_such_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport6868 :
    readRule rule = ("O", "regulations_the_board",
      "prescribe", "regulations_establishing_such_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_9"], [],
      []) := rfl

#print axioms shardTransport6868
end c97ddbdf1

-- Original draft: clause:sha256:972c86c86644c5e9037e24f144153a9749c5ff3bbfbc25de45a7e9b6d179d75a
-- 12 U.S.C. § 505 (kernel_status=pass)
namespace c084a498d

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_all_penalties_collected_under_authority_of_this_section", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6867 :
    readRule rule = ("O", "disbursement_all_penalties_collected_under_authority_of_this_section",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport6867
end c084a498d

-- Original draft: clause:sha256:d40def49989d5c78f334b978bcb14cd5ddba2c5b0f1aee4ed2decbf28b992ca1
-- 12 U.S.C. § 505 (kernel_status=pass)
namespace cf1b457ee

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_despite_paragraph_1", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_coordination_66455a32fad0", "adjunct_0b84f473fa9c", "locative_207ed8ef9e3f", "locative_50044ea82aa2", "locative_8ba6a6fcaa1e", "locative_a39ffadc29a6", "locative_dd9dd8300477", "purpose_3d4426eabea2", "recipient_5ab9d7ae2d32", "recipient_d27b620aaefc", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"] }

theorem shardTransport6864 :
    readRule rule = ("O", "second_tier_despite_paragraph_1",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_25_000",
      ["actor_coordination_66455a32fad0", "adjunct_0b84f473fa9c", "locative_207ed8ef9e3f", "locative_50044ea82aa2", "locative_8ba6a6fcaa1e", "locative_a39ffadc29a6", "locative_dd9dd8300477", "purpose_3d4426eabea2", "recipient_5ab9d7ae2d32", "recipient_d27b620aaefc", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_0e77e68ba547"], [],
      ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport6864
end cf1b457ee

-- Original draft: clause:sha256:f43dc3bfd4b13ce93d5237a12fa551c81ed75dc1744aca409cab5d30b7eed9ac
-- 12 U.S.C. § 505 (kernel_status=pass)
namespace c0924bb4b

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amounts", action := "be_assessed", object := "pursuant", conditions := ["actor_qualifier_b0749d5518f8", "actor_qualifier_bf0a163d5080", "condition_9b90462a5584", "condition_ee9afea31c47", "locative_6c0ab968474c", "purpose_53fb46afe213", "recipient_3e8dd61b53b5", "recipient_98fc389dbb80", "recipient_bf2b64a52c15", "scope_cbe3b52ccdb4"], exceptions := ["exception_cfcf4089cf6a"], temporal := [] }

theorem shardTransport6866 :
    readRule rule = ("P", "maximum_amounts",
      "be_assessed", "pursuant",
      ["actor_qualifier_b0749d5518f8", "actor_qualifier_bf0a163d5080", "condition_9b90462a5584", "condition_ee9afea31c47", "locative_6c0ab968474c", "purpose_53fb46afe213", "recipient_3e8dd61b53b5", "recipient_98fc389dbb80", "recipient_bf2b64a52c15", "scope_cbe3b52ccdb4"], ["exception_cfcf4089cf6a"],
      []) := rfl

#print axioms shardTransport6866
end c0924bb4b

-- Registration of usc:us:12:505 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec505
