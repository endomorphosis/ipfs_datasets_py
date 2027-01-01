-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4852d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cae504fceac13c0c84011b3133a3b7578d153bf075d650d02dd23f7863bc211
-- 42 U.S.C. § 4852d (kernel_status=pass)
namespace c8b9d3260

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

def rule : CanonicalRule := { modality := "O", actor := "civil_liability_any_person", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_whomarker_knowingly_violates_the_provisions_of_this_section", "locative_amount_equal", "manner_such_individual", "recipient_3_times_the_amount_of_damages_incurred", "recipient_purchaser_alt_lessee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29912 :
    readRule rule = ("O", "civil_liability_any_person",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_whomarker_knowingly_violates_the_provisions_of_this_section", "locative_amount_equal", "manner_such_individual", "recipient_3_times_the_amount_of_damages_incurred", "recipient_purchaser_alt_lessee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29912
end c8b9d3260

-- Original draft: clause:sha256:39e48f8a5146620b53a2d00ac4c90978d0cdb73a4e85b8a45c86cf93c77cdd82
-- 42 U.S.C. § 4852d (kernel_status=pass)
namespace c1f3e2b24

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_knowingly_violates_any_provision_of_this_section", "manner_provisions_of", "purpose_violations_1_monetary_penalty_any_person", "recipient_civil_money_penalties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29910 :
    readRule rule = ("O", "penalties",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_knowingly_violates_any_provision_of_this_section", "manner_provisions_of", "purpose_violations_1_monetary_penalty_any_person", "recipient_civil_money_penalties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29910
end c1f3e2b24

-- Original draft: clause:sha256:3c64ac48f5adfd78fde84ff3ee70273fab8395ca5607198e224097cfadb71a8e
-- 42 U.S.C. § 4852d (kernel_status=pass)
namespace cc04f484c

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "following_text_printed", conditions := ["actor_qualifier_28d3b2bd4bac", "adjunct_0e6ca39d0060", "adjunct_2641f55b1d5e", "adjunct_359394a1490b", "adjunct_5e0e1ff61707", "adjunct_b5fe5a1eb6a0", "adjunct_fb4ea3526d3c", "locative_2a7b6b791666", "locative_47ccd5dccc51", "locative_4cea26bdd084", "locative_836e76362a24", "locative_f4107d356ea0", "locative_f42cb1ca759e", "purpose_fdfa48268dd6", "recipient_2de2adc60818", "recipient_33bed4866671", "recipient_33f473fd3a81", "recipient_62a8697120b6", "recipient_63131cbfe75e", "recipient_6d61d72473dc", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport29909 :
    readRule rule = ("O", "contents",
      "contain", "following_text_printed",
      ["actor_qualifier_28d3b2bd4bac", "adjunct_0e6ca39d0060", "adjunct_2641f55b1d5e", "adjunct_359394a1490b", "adjunct_5e0e1ff61707", "adjunct_b5fe5a1eb6a0", "adjunct_fb4ea3526d3c", "locative_2a7b6b791666", "locative_47ccd5dccc51", "locative_4cea26bdd084", "locative_836e76362a24", "locative_f4107d356ea0", "locative_f42cb1ca759e", "purpose_fdfa48268dd6", "recipient_2de2adc60818", "recipient_33bed4866671", "recipient_33f473fd3a81", "recipient_62a8697120b6", "recipient_63131cbfe75e", "recipient_6d61d72473dc", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport29909
end cc04f484c

-- Original draft: clause:sha256:9283ef2b1222aace5267ba28d9c2219d61017a35b8cdc0057120d1cd7e90cb57
-- 42 U.S.C. § 4852d (kernel_status=pass)
namespace c5011cae0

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_secretary_the_secretary_ism_authorized_toward_take_such_lawful_action_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_enjoin_any_violation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29911 :
    readRule rule = ("P", "action_by_secretary_the_secretary_ism_authorized_toward_take_such_lawful_action_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_enjoin_any_violation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29911
end c5011cae0

-- Original draft: clause:sha256:db12126b3f2d6338c74b74f28020625dd08723c98a49e4898ad847e9d9d153f3
-- 42 U.S.C. § 4852d (kernel_status=pass)
namespace cc70ab41e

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "award", object := "court_costs", conditions := ["adjunct_reasonable_attorney_fees_plus_any_expert_witness_fees", "condition_thatm_party_prevails", "locative_any_civil_action_brought", "purpose_damages_pursuant", "recipient_paragraph_3_the_appropriate_court", "recipient_party_commencing_such_action_together", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport29913 :
    readRule rule = ("P", "costs",
      "award", "court_costs",
      ["adjunct_reasonable_attorney_fees_plus_any_expert_witness_fees", "condition_thatm_party_prevails", "locative_any_civil_action_brought", "purpose_damages_pursuant", "recipient_paragraph_3_the_appropriate_court", "recipient_party_commencing_such_action_together", "scope_4"], [],
      []) := rfl

#print axioms shardTransport29913
end cc70ab41e

-- Registration of usc:us:42:4852d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4852d
