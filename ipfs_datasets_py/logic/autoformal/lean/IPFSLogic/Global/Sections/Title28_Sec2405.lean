-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f4e4abba22eb16dfeee15965e8ae9b37fcb716c16f46322087ecea44d9dc1bd
-- 28 U.S.C. § 2405 (kernel_status=pass)
namespace c021ab9ba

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

def rule : CanonicalRule := { modality := "P", actor := "issue", action := "be_tendered", object := "tendered", conditions := ["condition_2f08bd5132de", "condition_d94098ed8363", "manner_9cd9abc9e112", "recipient_a5389c6d0998"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("P", "issue",
      "be_tendered", "tendered",
      ["condition_2f08bd5132de", "condition_d94098ed8363", "manner_9cd9abc9e112", "recipient_a5389c6d0998"], [],
      []) := rfl

#print axioms shardTransport1103
end c021ab9ba

-- Original draft: clause:sha256:86423e6d29dc376206cae23c66e18bd7020776373992b83f12731d49fe26b1dc
-- 28 U.S.C. § 2405 (kernel_status=pass)
namespace c165e20ab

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

def rule : CanonicalRule := { modality := "O", actor := "any_garnishee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_77bbdc79ab7c", "purpose_4cbebcfa0e13", "recipient_83a46a615394"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "any_garnishee",
      "be_subject", "subject",
      ["actor_qualifier_77bbdc79ab7c", "purpose_4cbebcfa0e13", "recipient_83a46a615394"], [],
      []) := rfl

#print axioms shardTransport1105
end c165e20ab

-- Original draft: clause:sha256:88d41300f37df1099e8301fea67a615c96e7c5c9a60e8b5282c4ec2c36af6269
-- 28 U.S.C. § 2405 (kernel_status=pass)
namespace c7108078b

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_entered", object := "in_favor_of_the_united_states_pursuant", conditions := ["adjunct_costs", "condition_cond_upon_the_trial_of_thatm_issue_a_b93af286", "recipient_such_verdict"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "judgment",
      "be_entered", "in_favor_of_the_united_states_pursuant",
      ["adjunct_costs", "condition_cond_upon_the_trial_of_thatm_issue_a_b93af286", "recipient_such_verdict"], [],
      []) := rfl

#print axioms shardTransport1104
end c7108078b

-- Original draft: clause:sha256:9565fca8941e7ba3703b9d8a62d2dc0c1b059463fa84beffd8698b74d959de14
-- 28 U.S.C. § 2405 (kernel_status=pass)
namespace c638715a5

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

def rule : CanonicalRule := { modality := "F", actor := "judgment", action := "be_entered", object := "against_any_garnishee", conditions := ["locative_whichm_the_garnishee_ism_indebted_ism_actually_due"], exceptions := [], temporal := ["after_judgment_hasm_beenm_rendered_against_the_corporation_nor", "until", "until_the_sum"] }

theorem shardTransport1102 :
    readRule rule = ("F", "judgment",
      "be_entered", "against_any_garnishee",
      ["locative_whichm_the_garnishee_ism_indebted_ism_actually_due"], [],
      ["after_judgment_hasm_beenm_rendered_against_the_corporation_nor", "until", "until_the_sum"]) := rfl

#print axioms shardTransport1102
end c638715a5

-- Original draft: clause:sha256:d73bcfca34cf56769d450edfa4368438dc9932edaaea2817d11abf71c3be7838
-- 28 U.S.C. § 2405 (kernel_status=pass)
namespace cebf2a93d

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

def rule : CanonicalRule := { modality := "P", actor := "debtors", action := "be_summoned", object := "asm_garnishees", conditions := ["actor_qualifier_of_the_corporation", "manner_united_states_against_a_corporation", "purpose_recovery_of_money_upon_a_bill_note_alt_other_security", "scope_in_any_action_alt_suit_commenced"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("P", "debtors",
      "be_summoned", "asm_garnishees",
      ["actor_qualifier_of_the_corporation", "manner_united_states_against_a_corporation", "purpose_recovery_of_money_upon_a_bill_note_alt_other_security", "scope_in_any_action_alt_suit_commenced"], [],
      []) := rfl

#print axioms shardTransport1101
end cebf2a93d

-- Registration of usc:us:28:2405 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2405
