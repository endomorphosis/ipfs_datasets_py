-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c1429a6ee8569500c7c962d94c42cd56331035be784e7ea2707ac657433a36
-- 10 U.S.C. § 949i (kernel_status=pass)
namespace cf2aada3d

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_agreement", action := "provide", object := "terms_plus_conditions", conditions := ["locative_addition", "locative_order", "manner_accused", "recipient_be_effective", "recipient_guilty_plea", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport13419 :
    readRule rule = ("P", "such_an_agreement",
      "provide", "terms_plus_conditions",
      ["locative_addition", "locative_order", "manner_accused", "recipient_be_effective", "recipient_guilty_plea", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport13419
end cf2aada3d

-- Original draft: clause:sha256:254b854f8231bd2ee554acc224c2d989859e2c430adf3289bff2f1c3cab27a02
-- 10 U.S.C. § 949i (kernel_status=pass)
namespace cc17f661b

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

def rule : CanonicalRule := { modality := "P", actor := "plea_of_guilty", action := "form", object := "basis", conditions := ["actor_qualifier_made_by_the_accused_thatm_ism_accepted_by_7bafa0cb", "adjunct_seeking_the_penalty_of_death", "cross_reference_this_chapter", "manner_convening_authority_including_the_reduction_of_a_sentence_of_death", "purpose_agreement_reducing_the_maximum_sentence_approved", "recipient_lesser_punishment_alt_thatm_the_case_will_be_referred", "recipient_military_commission", "scope_1", "scope_c", "scope_pre_trial_agreements"], exceptions := [], temporal := [] }

theorem shardTransport13418 :
    readRule rule = ("P", "plea_of_guilty",
      "form", "basis",
      ["actor_qualifier_made_by_the_accused_thatm_ism_accepted_by_7bafa0cb", "adjunct_seeking_the_penalty_of_death", "cross_reference_this_chapter", "manner_convening_authority_including_the_reduction_of_a_sentence_of_death", "purpose_agreement_reducing_the_maximum_sentence_approved", "recipient_lesser_punishment_alt_thatm_the_case_will_be_referred", "recipient_military_commission", "scope_1", "scope_c", "scope_pre_trial_agreements"], [],
      []) := rfl

#print axioms shardTransport13418
end cc17f661b

-- Original draft: clause:sha256:acb491eab37a766a42187af65d429f0cdceae6ed9f75955b2e581d603b949e96
-- 10 U.S.C. § 949i (kernel_status=pass)
namespace c32420eb3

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

def rule : CanonicalRule := { modality := "P", actor := "finding", action := "be_entered", object := "entered", conditions := ["actor_qualifier_of_guilty_of_the_charge_alt_specification", "adjunct_vote", "cross_reference_this_chapter", "locative_military_commission", "manner_accused", "manner_members", "manner_military_judge_immediately", "manner_military_judge_including_a_charge_alt_specification_thatm_hasm_beenm_referred_capital", "recipient_whichm_a_plea_of_guilty_hasm_beenm_made", "scope_b", "scope_finding_of_guilt_later_guilty_plea", "scope_with_respect_toward_any_charge_alt_specification"], exceptions := [], temporal := [] }

theorem shardTransport13417 :
    readRule rule = ("P", "finding",
      "be_entered", "entered",
      ["actor_qualifier_of_guilty_of_the_charge_alt_specification", "adjunct_vote", "cross_reference_this_chapter", "locative_military_commission", "manner_accused", "manner_members", "manner_military_judge_immediately", "manner_military_judge_including_a_charge_alt_specification_thatm_hasm_beenm_referred_capital", "recipient_whichm_a_plea_of_guilty_hasm_beenm_made", "scope_b", "scope_finding_of_guilt_later_guilty_plea", "scope_with_respect_toward_any_charge_alt_specification"], [],
      []) := rfl

#print axioms shardTransport13417
end c32420eb3

-- Original draft: clause:sha256:cbfab859cac48903aa6bd04310a044a0685fc1bb6bf4db57a1ca2b25e872db44
-- 10 U.S.C. § 949i (kernel_status=pass)
namespace cfb6f6e4a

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

def rule : CanonicalRule := { modality := "F", actor := "plea_agreement", action := "provide", object := "sentence_of_death_imposed", conditions := ["cross_reference_this_subsection", "manner_military_judge_alone", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport13420 :
    readRule rule = ("F", "plea_agreement",
      "provide", "sentence_of_death_imposed",
      ["cross_reference_this_subsection", "manner_military_judge_alone", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport13420
end cfb6f6e4a

-- Original draft: clause:sha256:d14634794fd4797b04a4dd3a6740a2312df7a2c438ec4fdb77fdfe09c68ef532
-- 10 U.S.C. § 949i (kernel_status=pass)
namespace c392584f8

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

def rule : CanonicalRule := { modality := "P", actor := "sentence_of_death", action := "be_imposed", object := "imposed", conditions := ["condition_only", "locative_in", "locative_sentence_of_death_asm_provided", "manner_unanimous_vote", "object_qualifier_of_all_members_of_a_military_commission_concurring"], exceptions := [], temporal := [] }

theorem shardTransport13421 :
    readRule rule = ("P", "sentence_of_death",
      "be_imposed", "imposed",
      ["condition_only", "locative_in", "locative_sentence_of_death_asm_provided", "manner_unanimous_vote", "object_qualifier_of_all_members_of_a_military_commission_concurring"], [],
      []) := rfl

#print axioms shardTransport13421
end c392584f8

-- Registration of usc:us:10:949i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949i
