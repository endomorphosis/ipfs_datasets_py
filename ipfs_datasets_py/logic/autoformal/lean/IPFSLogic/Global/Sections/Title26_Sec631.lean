-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102768dc96b799ca93af7a0d16ecc4d80b6afeeb95bdb6efbbcdd39afff7febe
-- 26 U.S.C. § 631 (kernel_status=pass)
namespace cff1396f3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["timber"], verb := "includes", body := "evergreen trees which are more than 6 years old at the time severed from the roots and are sold for ornamental purposes", scope := ["For purposes of this subsection and subsection (b)"], crossRefs := [] }

theorem shardTransport8481 :
    readDefinition rule = (["timber"], "includes", "evergreen trees which are more than 6 years old at the time severed from the roots and are sold for ornamental purposes", ["For purposes of this subsection and subsection (b)"], []) := rfl

#print axioms shardTransport8481
end cff1396f3

-- Original draft: clause:sha256:36da8049da435a49f09bbfc862c8d008ad53051605efc5060cad0fb991c9ec5b
-- 26 U.S.C. § 631 (kernel_status=pass)
namespace c26c63b12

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any disposal of iron ore or coal— (1) to a person whose relationship to the person disposing of such iron ore or coal would result in the disallowance of losses under section 267 or 707(b), or (2) to a person owned or controlled directly or indirectly by the same interests which own or control the person disposing of such iron ore or coal", scope := [], crossRefs := ["section 267", "this subsection"] }

theorem shardTransport8488 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any disposal of iron ore or coal— (1) to a person whose relationship to the person disposing of such iron ore or coal would result in the disallowance of losses under section 267 or 707(b), or (2) to a person owned or controlled directly or indirectly by the same interests which own or control the person disposing of such iron ore or coal", [], ["section 267", "this subsection"]) := rfl

#print axioms shardTransport8488
end c26c63b12

-- Original draft: clause:sha256:4dc7c7a5820dad10f782218e56abe4355a54c775b6c8d13c10229eecb5241a58
-- 26 U.S.C. § 631 (kernel_status=pass)
namespace cc49a6a4b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["owner"], verb := "means", body := "any person who owns an interest in such timber, including a sublessor and a holder of a contract to cut timber", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport8483 :
    readDefinition rule = (["owner"], "means", "any person who owns an interest in such timber, including a sublessor and a holder of a contract to cut timber", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport8483
end cc49a6a4b

-- Original draft: clause:sha256:7b6d6e72b5c0f4944c54490f1855f5505b90592d03be6ec93b21e76b262247ab
-- 26 U.S.C. § 631 (kernel_status=pass)
namespace cf4489704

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to income realized by any owner as a co-adventurer, partner, or principal in the mining of such coal or iron ore, and the word “owner” means any person who owns an economic interest in coal or iron ore in place, including a sublessor", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8485 :
    readConstitutive rule = ("This subsection", "shall not apply", "to income realized by any owner as a co-adventurer, partner, or principal in the mining of such coal or iron ore, and the word “owner” means any person who owns an economic interest in coal or iron ore in place, including a sublessor", [], ["this subsection"]) := rfl

#print axioms shardTransport8485
end cf4489704

-- Original draft: clause:sha256:8463c1a9ab7b701de72385a6ef9896f2a30a00f9669e23ba77927f5a947a6396
-- 26 U.S.C. § 631 (kernel_status=pass)
namespace ccf3e06bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_fair_market_value", action := "be_considered", object := "asm_the_cost_of_such_cut_timber", conditions := ["purpose_all_purposes", "purpose_whichm_such_cost_ism_a_necessary_factor", "recipient_taxpayer", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport8480 :
    readRule rule = ("O", "such_fair_market_value",
      "be_considered", "asm_the_cost_of_such_cut_timber",
      ["purpose_all_purposes", "purpose_whichm_such_cost_ism_a_necessary_factor", "recipient_taxpayer", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport8480
end ccf3e06bf

-- Original draft: clause:sha256:85b948d3e3b03eb1501f65d52f01f9b2db50ad5ae83b8139b6f84f24a75ffd96
-- 26 U.S.C. § 631 (kernel_status=pass)
namespace c0ba7452e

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

def rule : CanonicalRule := { modality := "O", actor := "gain_alt_loss_toward_the_taxpayer", action := "be_recognized", object := "in_an_amount_equal", conditions := ["condition_cond_such_election_hasm_beenm_made", "locative_hands_of_the_taxpayer", "purpose_depletion_of_such_timber", "recipient_difference_between_the_fair_market_value_of_such_46d83c8a"], exceptions := [], temporal := [] }

theorem shardTransport8478 :
    readRule rule = ("O", "gain_alt_loss_toward_the_taxpayer",
      "be_recognized", "in_an_amount_equal",
      ["condition_cond_such_election_hasm_beenm_made", "locative_hands_of_the_taxpayer", "purpose_depletion_of_such_timber", "recipient_difference_between_the_fair_market_value_of_such_46d83c8a"], [],
      []) := rfl

#print axioms shardTransport8478
end c0ba7452e

-- Original draft: clause:sha256:993e4fec4e1d75d00ad3a131e7ee26fab58186e9a708e824803d5ee7dc117027
-- 26 U.S.C. § 631 (kernel_status=pass)
namespace c2e3b6e84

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "havem", object := "none_application", conditions := ["adjunct_shareholders_including_the_determinations_of_the_amount_of_the_deductions", "cross_reference_section_535_b_6", "purpose_purposes_of_applying_subchapter_g_relating", "recipient_avoid_income_tax", "recipient_corporations_used"], exceptions := [], temporal := [] }

theorem shardTransport8487 :
    readRule rule = ("O", "this_subsection",
      "havem", "none_application",
      ["adjunct_shareholders_including_the_determinations_of_the_amount_of_the_deductions", "cross_reference_section_535_b_6", "purpose_purposes_of_applying_subchapter_g_relating", "recipient_avoid_income_tax", "recipient_corporations_used"], [],
      []) := rfl

#print axioms shardTransport8487
end c2e3b6e84

-- Original draft: clause:sha256:a8bc2efb8322cd14dd2a3d1cac46805e8bc1873c0985f19b8eeaeb53b0f01fd6
-- 26 U.S.C. § 631 (kernel_status=pass)
namespace c631f2c5b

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

def rule : ConstitutiveRule := { preamble := "The date of disposal of such coal or iron ore", verb := "shall be deemed", complement := "to be the date such coal or iron ore is mined", scope := [], crossRefs := [] }

theorem shardTransport8486 :
    readConstitutive rule = ("The date of disposal of such coal or iron ore", "shall be deemed", "to be the date such coal or iron ore is mined", [], []) := rfl

#print axioms shardTransport8486
end c631f2c5b

-- Original draft: clause:sha256:aa0e7ee87ce55980df63da74d7906ba232a22e952f97f74f2c34761c4efee608
-- 26 U.S.C. § 631 (kernel_status=pass)
namespace ca2822c15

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

def rule : CanonicalRule := { modality := "F", actor := "such_owner", action := "be_entitled", object := "entitled", conditions := ["adjunct_any_net_capital_gain_ism_less_thanm_such_maximum_rate", "adjunct_respect", "condition_cond_for_the_taxable_year_of_such_gain_5555a70a", "locative_section_613", "manner_this_chapter", "purpose_ordinary_income", "purpose_percentage_depletion_provided", "recipient_allowance", "recipient_such_coal_alt_iron_ore"], exceptions := [], temporal := [] }

theorem shardTransport8484 :
    readRule rule = ("F", "such_owner",
      "be_entitled", "entitled",
      ["adjunct_any_net_capital_gain_ism_less_thanm_such_maximum_rate", "adjunct_respect", "condition_cond_for_the_taxable_year_of_such_gain_5555a70a", "locative_section_613", "manner_this_chapter", "purpose_ordinary_income", "purpose_percentage_depletion_provided", "recipient_allowance", "recipient_such_coal_alt_iron_ore"], [],
      []) := rfl

#print axioms shardTransport8484
end ca2822c15

-- Original draft: clause:sha256:d29171626ca42aefbbf69a015f99ab6ef92fcd56549394034cc7965eb98b448c
-- 26 U.S.C. § 631 (kernel_status=pass)
namespace caae91fcb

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

def rule : ConstitutiveRule := { preamble := "In the case of disposal of timber with a retained economic interest, the date of disposal of such timber", verb := "shall be deemed", complement := "to be the date such timber is cut, but if payment is made to the owner under the contract before such timber is cut the owner may elect to treat the date of such payment as the date of disposal of such timber", scope := [], crossRefs := [] }

theorem shardTransport8482 :
    readConstitutive rule = ("In the case of disposal of timber with a retained economic interest, the date of disposal of such timber", "shall be deemed", "to be the date such timber is cut, but if payment is made to the owner under the contract before such timber is cut the owner may elect to treat the date of such payment as the date of disposal of such timber", [], []) := rfl

#print axioms shardTransport8482
end caae91fcb

-- Registration of usc:us:26:631 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec631
