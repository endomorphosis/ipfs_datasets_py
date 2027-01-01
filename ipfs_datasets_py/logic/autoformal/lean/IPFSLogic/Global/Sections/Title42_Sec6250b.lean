-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6250b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0339d141cb17b49295d6d5c6508b1a66ff03eb582b885b02ac3c2ec100ba07e6
-- 42 U.S.C. § 6250b (kernel_status=pass)
namespace cd7eb1c19

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The procedures", verb := "shall provide that", items := ["(1) the Secretary may— (A) sell petroleum distillate from the Reserve through a competitive process, or (B) enter into exchange agreements for the petroleum distillate that results in the Secretary receiving a greater volume of petroleum distillate as repayment than the volume provided to the acquirer", "(2) in all such sales or exchanges, the Secretary shall receive revenue or its equivalent in petroleum distillate that provides the Department with fair market value"], scope := [], crossRefs := [] }

theorem shardTransport31751 :
    readEnumerated rule = ("The procedures", "shall provide that", ["(1) the Secretary may— (A) sell petroleum distillate from the Reserve through a competitive process, or (B) enter into exchange agreements for the petroleum distillate that results in the Secretary receiving a greater volume of petroleum distillate as repayment than the volume provided to the acquirer", "(2) in all such sales or exchanges, the Secretary shall receive revenue or its equivalent in petroleum distillate that provides the Department with fair market value"], [], []) := rfl

#print axioms shardTransport31751
end cd7eb1c19

-- Original draft: clause:sha256:116648c31e9821855290f07952e323cd1cf4b9acb0a93dda4eefccba63eaf6c4
-- 42 U.S.C. § 6250b (kernel_status=pass)
namespace cfc81ae9a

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

def rule : CanonicalRule := { modality := "P", actor := "finding_the_secretary", action := "sell", object := "products", conditions := ["adjunct_reserve_only_upon_a_finding", "manner_president_thatm_there_ism_a_severe_energy_supply_interruption", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31746 :
    readRule rule = ("P", "finding_the_secretary",
      "sell", "products",
      ["adjunct_reserve_only_upon_a_finding", "manner_president_thatm_there_ism_a_severe_energy_supply_interruption", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31746
end cfc81ae9a

-- Original draft: clause:sha256:155af2a728fbe12319d674a20a0e4e2b1d963e4a5d7b4a130218ab72fd44969b
-- 42 U.S.C. § 6250b (kernel_status=pass)
namespace cd326bb43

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_evaluation_the_secretary", action := "conduct", object := "continuing_evaluation_of_the_residential_price_data_supplied", conditions := ["adjunct_crude_oil_prices", "adjunct_published_sources", "manner_energy_information_administration", "purpose_northeast_plus_data", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31749 :
    readRule rule = ("O", "continuing_evaluation_the_secretary",
      "conduct", "continuing_evaluation_of_the_residential_price_data_supplied",
      ["adjunct_crude_oil_prices", "adjunct_published_sources", "manner_energy_information_administration", "purpose_northeast_plus_data", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31749
end cd326bb43

-- Original draft: clause:sha256:5298c1751a4d20f8d575689816ec74186c2b642e2d006fc934b7b0d1dc43b8a3
-- 42 U.S.C. § 6250b (kernel_status=pass)
namespace c94812171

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

def rule : CanonicalRule := { modality := "O", actor := "release", action := "determine", object := "procedures_governing_the_release_of_petroleum_distillate", conditions := ["actor_qualifier_of_petroleum_distillate_later_consultation_with_the_heating_oil_industry_the_secretary", "adjunct_reserve", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31750 :
    readRule rule = ("O", "release",
      "determine", "procedures_governing_the_release_of_petroleum_distillate",
      ["actor_qualifier_of_petroleum_distillate_later_consultation_with_the_heating_oil_industry_the_secretary", "adjunct_reserve", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31750
end c94812171

-- Original draft: clause:sha256:8e664a8f91eb5ace1054db0958ce861802323bb6decb4d16bdf7b7ac1758fdc5
-- 42 U.S.C. § 6250b (kernel_status=pass)
namespace cc8e1bbd5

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

def rule : ConstitutiveRule := { preamble := "Definition For purposes of this section a “dislocation in the heating oil market”", verb := "shall be deemed", complement := "to occur only when— (1) The price differential between crude oil, as reflected in an industry daily publication such as “Platt’s Oilgram Price Report” or “Oil Daily” and No", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport31748 :
    readConstitutive rule = ("Definition For purposes of this section a “dislocation in the heating oil market”", "shall be deemed", "to occur only when— (1) The price differential between crude oil, as reflected in an industry daily publication such as “Platt’s Oilgram Price Report” or “Oil Daily” and No", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport31748
end cc8e1bbd5

-- Original draft: clause:sha256:aa0b32fe977d44625290159b87b1498b4ba4ed7d9291fd09c2e6c8b91ae3c907
-- 42 U.S.C. § 6250b (kernel_status=pass)
namespace ccf1a5246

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

def rule : CanonicalRule := { modality := "O", actor := "plan_inside_45_days", action := "transmit", object := "toward_the_president_plus", conditions := ["actor_qualifier_of_november_9_2000_the_secretary", "adjunct_maintaining_plus_increasing_supplies", "adjunct_reserve_4_the_estimated_costs_of_establishment_maintenance_c8bd1e63", "condition_president_approves", "locative_reserve", "locative_reserve_3_the_anticipated_methods_of_disposition_of_petroleum_distillate", "locative_use_2_the_acquisition_of_petroleum_distillate", "purpose_future_drawdowns_plus_ensure_thatm_distributors_plus_importers_arem_non_discouraged", "purpose_reserve_including_the_potential_use_of_storage_facilities_non_currently", "purpose_storage", "recipient_congress_a_plan_describing_1_the_acquisition_of_3ef35906", "recipient_ensure_quality_of_the_petroleum_distillate", "recipient_minimize_any_potential_need", "recipient_northeast_plus_6_actions", "scope_e", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := [] }

theorem shardTransport31752 :
    readRule rule = ("O", "plan_inside_45_days",
      "transmit", "toward_the_president_plus",
      ["actor_qualifier_of_november_9_2000_the_secretary", "adjunct_maintaining_plus_increasing_supplies", "adjunct_reserve_4_the_estimated_costs_of_establishment_maintenance_c8bd1e63", "condition_president_approves", "locative_reserve", "locative_reserve_3_the_anticipated_methods_of_disposition_of_petroleum_distillate", "locative_use_2_the_acquisition_of_petroleum_distillate", "purpose_future_drawdowns_plus_ensure_thatm_distributors_plus_importers_arem_non_discouraged", "purpose_reserve_including_the_potential_use_of_storage_facilities_non_currently", "purpose_storage", "recipient_congress_a_plan_describing_1_the_acquisition_of_3ef35906", "recipient_ensure_quality_of_the_petroleum_distillate", "recipient_minimize_any_potential_need", "recipient_northeast_plus_6_actions", "scope_e", "temporal_lexeme_inside_45_days"], [],
      []) := rfl

#print axioms shardTransport31752
end ccf1a5246

-- Original draft: clause:sha256:abc408f17f7a5999a7cc17e50784fd9946ed3682ff034e9cd12d22e0619c7285
-- 42 U.S.C. § 6250b (kernel_status=pass)
namespace cf48b2544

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_finding", action := "be_made", object := "made", conditions := ["adjunct_047b8efc175f", "condition_37fb899383f4", "condition_a7514c91d642", "condition_f905b19542ed", "cross_reference_58f8f7aefb16", "locative_1106c69bc3c2", "locative_5f556e4b25cd", "locative_fe9bc3912b50", "object_qualifier_e4d21b6629b9"], exceptions := ["exception_9bdf88933c70"], temporal := [] }

theorem shardTransport31747 :
    readRule rule = ("P", "such_a_finding",
      "be_made", "made",
      ["adjunct_047b8efc175f", "condition_37fb899383f4", "condition_a7514c91d642", "condition_f905b19542ed", "cross_reference_58f8f7aefb16", "locative_1106c69bc3c2", "locative_5f556e4b25cd", "locative_fe9bc3912b50", "object_qualifier_e4d21b6629b9"], ["exception_9bdf88933c70"],
      []) := rfl

#print axioms shardTransport31747
end cf48b2544

-- Registration of usc:us:42:6250b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6250b
