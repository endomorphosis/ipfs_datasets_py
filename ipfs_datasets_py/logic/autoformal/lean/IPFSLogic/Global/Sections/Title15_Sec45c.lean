-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec45c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d6353e623dc7ffff7348a3b4da73650ee2e4dd1fbc123f18e966e93c8e5e289
-- 15 U.S.C. § 45c (kernel_status=pass)
namespace c3eecabb5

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

def rule : CanonicalRule := { modality := "P", actor := "actions_by_other_state_officials_a", action := "bring", object := "civil_action_under_paragraph_1", conditions := ["actor_qualifier_under_paragraph_1_any_other_consumer_protection_officer_0c679940", "condition_same_requirements_plus_limitations_thatm_apply", "cross_reference_this_subsection", "locative_addition", "locative_general", "manner_attorneys_general", "recipient_civil_actions_brought", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4693 :
    readRule rule = ("P", "actions_by_other_state_officials_a",
      "bring", "civil_action_under_paragraph_1",
      ["actor_qualifier_under_paragraph_1_any_other_consumer_protection_officer_0c679940", "condition_same_requirements_plus_limitations_thatm_apply", "cross_reference_this_subsection", "locative_addition", "locative_general", "manner_attorneys_general", "recipient_civil_actions_brought", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4693
end c3eecabb5

-- Original draft: clause:sha256:95bc42032de1494cf624a1ab53f994c1009c9cd2ac0ba52740e7b58602f2d170
-- 15 U.S.C. § 45c (kernel_status=pass)
namespace c31a0b9a5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Enforcement by the Federal Trade Commission (1) Unfair or deceptive acts or practices A violation of subsection (a)", verb := "shall be treated", complement := "as a violation of a rule defining an unfair or a deceptive act or practice under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", scope := ["(b)"], crossRefs := ["section 18(a)(1)(b)"] }

theorem shardTransport4688 :
    readConstitutive rule = ("Enforcement by the Federal Trade Commission (1) Unfair or deceptive acts or practices A violation of subsection (a)", "shall be treated", "as a violation of a rule defining an unfair or a deceptive act or practice under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", ["(b)"], ["section 18(a)(1)(b)"]) := rfl

#print axioms shardTransport4688
end c31a0b9a5

-- Original draft: clause:sha256:ab5d775448838fb2a7d2638bb8efbd6ed38c8dd01fa4cba11e0fc79ee1cec7ef
-- 15 U.S.C. § 45c (kernel_status=pass)
namespace c348ad193

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Authority preserved Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Federal Trade Commission under any other provision of law", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport4691 :
    readConstitutive rule = ("Authority preserved Nothing in this section", "shall be construed", "to limit the authority of the Federal Trade Commission under any other provision of law", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport4691
end c348ad193

-- Original draft: clause:sha256:acb927258cb779acc36d6500c8ad9f86804e23c4f84e848e5355dc1b3656c625
-- 15 U.S.C. § 45c (kernel_status=pass)
namespace c4ebdbaa6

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "notify", object := "commission", conditions := ["actor_qualifier_36b58f4ce4bf", "locative_c87dcf3bdc18", "locative_e130b021a9f5", "locative_e59d5d89c0ad", "recipient_b2b74e5dd33a", "recipient_dc2106105d2e", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9"], temporal := ["before_initiating_the_civil_action", "within_10_days"] }

theorem shardTransport4692 :
    readRule rule = ("O", "rights",
      "notify", "commission",
      ["actor_qualifier_36b58f4ce4bf", "locative_c87dcf3bdc18", "locative_e130b021a9f5", "locative_e59d5d89c0ad", "recipient_b2b74e5dd33a", "recipient_dc2106105d2e", "scope_0e77e68ba547"], ["exception_074153c5afa9"],
      ["before_initiating_the_civil_action", "within_10_days"]) := rfl

#print axioms shardTransport4692
end c4ebdbaa6

-- Original draft: clause:sha256:b9b7f275f9f1bf8d3695042584d529a2eb754e02e71dd070e940745bea441956
-- 15 U.S.C. § 45c (kernel_status=pass)
namespace c7756d4d2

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "enforce", object := "this_section", conditions := ["actor_qualifier_of_commission_a_in_general_the_commission", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4689 :
    readRule rule = ("O", "powers",
      "enforce", "this_section",
      ["actor_qualifier_of_commission_a_in_general_the_commission", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4689
end c7756d4d2

-- Original draft: clause:sha256:ce4071c0b8fad95dea6b6bfde43df0ce7d6a83b495d17379671075db56436679
-- 15 U.S.C. § 45c (kernel_status=pass)
namespace cd21ba4f2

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

def rule : CanonicalRule := { modality := "O", actor := "conduct_prohibited_1", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_0b0f877f14a0", "condition_1437a231a0c2", "locative_12dd5c94d3b5", "locative_2ad930c06e53", "locative_2d0c90296c13", "locative_643b1d35622e", "locative_e59d5d89c0ad", "locative_f7a13c2c7605", "manner_57a5e418f470", "purpose_da260974fa34", "recipient_0badf724dcd4", "recipient_3fe3f3049ab8", "recipient_b0e4d30a5c7d", "recipient_d8ab711c8abd", "recipient_d8f33d47279e", "recipient_dd31f8aa89f1", "recipient_f810a8d2dc42", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport4687 :
    readRule rule = ("O", "conduct_prohibited_1",
      "be_unlawful", "unlawful",
      ["adjunct_0b0f877f14a0", "condition_1437a231a0c2", "locative_12dd5c94d3b5", "locative_2ad930c06e53", "locative_2d0c90296c13", "locative_643b1d35622e", "locative_e59d5d89c0ad", "locative_f7a13c2c7605", "manner_57a5e418f470", "purpose_da260974fa34", "recipient_0badf724dcd4", "recipient_3fe3f3049ab8", "recipient_b0e4d30a5c7d", "recipient_d8ab711c8abd", "recipient_d8f33d47279e", "recipient_dd31f8aa89f1", "recipient_f810a8d2dc42", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport4687
end cd21ba4f2

-- Original draft: clause:sha256:f8fbaa88010c94e387bd0e97214ac1f1baa666a1dbaa422b3981ad2c8c263648
-- 15 U.S.C. § 45c (kernel_status=pass)
namespace c2be8eeaa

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

def rule : CanonicalRule := { modality := "O", actor := "privileges_plus_immunities_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_subsection_a", "locative_federal_trade_commission_act_et_seq", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4690 :
    readRule rule = ("O", "privileges_plus_immunities_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_subsection_a", "locative_federal_trade_commission_act_et_seq", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4690
end c2be8eeaa

-- Registration of usc:us:15:45c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec45c
