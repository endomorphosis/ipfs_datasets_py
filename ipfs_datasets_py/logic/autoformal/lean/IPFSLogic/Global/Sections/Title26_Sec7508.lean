-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1247e33c572984f7041edfeaa9fa1e1f9aed7e3bac00845a4adae81f955aacde
-- 26 U.S.C. § 7508 (kernel_status=pass)
namespace c43617e48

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

def rule : ConstitutiveRule := { preamble := "In any case to which this paragraph relates, if the Secretary is required to give any notice to or make any demand upon any person, such requirement", verb := "shall be deemed", complement := "to be satisfied if the notice or demand is prepared and signed, in any case in which the address of such person last known to the Secretary is in an area for which United States post offices under instructions of the Postmaster General are not, by reason of the combatant activities, accepting mail for delivery at the time the notice or demand is signed", scope := [], crossRefs := [] }

theorem shardTransport10141 :
    readConstitutive rule = ("In any case to which this paragraph relates, if the Secretary is required to give any notice to or make any demand upon any person, such requirement", "shall be deemed", "to be satisfied if the notice or demand is prepared and signed, in any case in which the address of such person last known to the Secretary is in an area for which United States post offices under instructions of the Postmaster General are not, by reason of the combatant activities, accepting mail for delivery at the time the notice or demand is signed", [], []) := rfl

#print axioms shardTransport10141
end c43617e48

-- Original draft: clause:sha256:397eb0c713d4e9aaab8c62eaddba5cf76faf71b100b98f328848368111fdc9af
-- 26 U.S.C. § 7508 (kernel_status=pass)
namespace c85ddc4fd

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

def rule : CanonicalRule := { modality := "P", actor := "action_taken_prior_ascertainment", action := "be_made", object := "taken_begun_alt_prosecuted", conditions := ["actor_qualifier_d6515fe48ef9", "adjunct_465faa44431a", "adjunct_c38e5660d3cb", "locative_2de00df2c786", "locative_dddd7c2548e2", "manner_75009979dcba", "manner_ede96369ca29", "recipient_1a0d10a0a28b", "recipient_49a4d563e272", "recipient_a6be4e63d26f", "recipient_ba883f3b7f98", "scope_0e77e68ba547"], exceptions := ["exception_13438a7b12a0", "exception_51606b9fefcc"], temporal := [] }

theorem shardTransport10143 :
    readRule rule = ("P", "action_taken_prior_ascertainment",
      "be_made", "taken_begun_alt_prosecuted",
      ["actor_qualifier_d6515fe48ef9", "adjunct_465faa44431a", "adjunct_c38e5660d3cb", "locative_2de00df2c786", "locative_dddd7c2548e2", "manner_75009979dcba", "manner_ede96369ca29", "recipient_1a0d10a0a28b", "recipient_49a4d563e272", "recipient_a6be4e63d26f", "recipient_ba883f3b7f98", "scope_0e77e68ba547"], ["exception_13438a7b12a0", "exception_51606b9fefcc"],
      []) := rfl

#print axioms shardTransport10143
end c85ddc4fd

-- Original draft: clause:sha256:4b10b23ca17194fcd0c143f69f363074d7bf145e2bae559807d8313a2fd273f5
-- 26 U.S.C. § 7508 (kernel_status=pass)
namespace c83d9935b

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "operate", object := "toward_stay_collection_of_such_amount", conditions := ["actor_qualifier_of_subsection_a", "manner_law", "manner_levy_alt_otherwisem_asm_authorized", "unclassified_prefix_in_any_other_case_in_whichm_the_secretary_894b2738"], exceptions := [], temporal := [] }

theorem shardTransport10140 :
    readRule rule = ("F", "provisions",
      "operate", "toward_stay_collection_of_such_amount",
      ["actor_qualifier_of_subsection_a", "manner_law", "manner_levy_alt_otherwisem_asm_authorized", "unclassified_prefix_in_any_other_case_in_whichm_the_secretary_894b2738"], [],
      []) := rfl

#print axioms shardTransport10140
end c83d9935b

-- Original draft: clause:sha256:92ed129ff6e5076c0725bdb8d113f469ea176bcc689228b2440581d0ae640cfd
-- 26 U.S.C. § 7508 (kernel_status=pass)
namespace cf7132eb8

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

def rule : CanonicalRule := { modality := "O", actor := "time_toward_be_disregarded", action := "be_disregarded", object := "in_determining_under_the_internal_revenue_laws", conditions := ["actor_coordination_210f766b9f2e", "adjunct_0b84f473fa9c", "adjunct_457d44ef9e89", "adjunct_61a99682ddea", "adjunct_a3ef7dd76bd2", "adjunct_ee788d7d93f1", "condition_73d42b6fa7b7", "condition_a7ab0bfc9e3f", "cross_reference_71735fb8b278", "locative_02c0fae0b9df", "locative_107f1258e2cc", "locative_1ef03bbd8407", "locative_5f8a3836eff5", "locative_630f1aa7a232", "locative_783feceaf8e1", "locative_90a9f1e073d5", "locative_c1011852a0ce", "locative_d5ef5739dbf8", "locative_d8b8d473364e", "locative_dbc4e3d14d13", "locative_e13b4cfef435", "locative_eef38524771a", "locative_ffe0c4486174", "manner_4061ab0c96b5", "manner_59014cef1c8c", "manner_68f3067dc38d", "manner_6f6cc2b0f35b", "manner_823906b82502", "manner_a7478d8e6dee", "manner_abfc6ab47d47", "manner_c79391d6c7c6", "manner_cb4d26f93d7d", "manner_ed53ddd6bfaa", "purpose_12edf548e572", "purpose_1a732de3ded8", "purpose_b048df2bd0ff", "purpose_e8b2a437f80f", "purpose_feecfd0b7eda", "recipient_24abd92097ac", "recipient_49a4d563e272", "recipient_c63c3fb6ef93", "recipient_d3b2a0b98741", "scope_f89bf797c3b1", "temporal_1274b71e69a9", "temporal_28bdd7aafb0c", "temporal_4d30aa2fdd70", "temporal_60450cc9b24f", "temporal_6a29db8dc8bd", "temporal_818853f7cd4b", "temporal_99402cff13b4"], exceptions := [], temporal := [] }

theorem shardTransport10136 :
    readRule rule = ("O", "time_toward_be_disregarded",
      "be_disregarded", "in_determining_under_the_internal_revenue_laws",
      ["actor_coordination_210f766b9f2e", "adjunct_0b84f473fa9c", "adjunct_457d44ef9e89", "adjunct_61a99682ddea", "adjunct_a3ef7dd76bd2", "adjunct_ee788d7d93f1", "condition_73d42b6fa7b7", "condition_a7ab0bfc9e3f", "cross_reference_71735fb8b278", "locative_02c0fae0b9df", "locative_107f1258e2cc", "locative_1ef03bbd8407", "locative_5f8a3836eff5", "locative_630f1aa7a232", "locative_783feceaf8e1", "locative_90a9f1e073d5", "locative_c1011852a0ce", "locative_d5ef5739dbf8", "locative_d8b8d473364e", "locative_dbc4e3d14d13", "locative_e13b4cfef435", "locative_eef38524771a", "locative_ffe0c4486174", "manner_4061ab0c96b5", "manner_59014cef1c8c", "manner_68f3067dc38d", "manner_6f6cc2b0f35b", "manner_823906b82502", "manner_a7478d8e6dee", "manner_abfc6ab47d47", "manner_c79391d6c7c6", "manner_cb4d26f93d7d", "manner_ed53ddd6bfaa", "purpose_12edf548e572", "purpose_1a732de3ded8", "purpose_b048df2bd0ff", "purpose_e8b2a437f80f", "purpose_feecfd0b7eda", "recipient_24abd92097ac", "recipient_49a4d563e272", "recipient_c63c3fb6ef93", "recipient_d3b2a0b98741", "scope_f89bf797c3b1", "temporal_1274b71e69a9", "temporal_28bdd7aafb0c", "temporal_4d30aa2fdd70", "temporal_60450cc9b24f", "temporal_6a29db8dc8bd", "temporal_818853f7cd4b", "temporal_99402cff13b4"], [],
      []) := rfl

#print axioms shardTransport10136
end cf7132eb8

-- Original draft: clause:sha256:a6647fb2b013047d01419f96cc428a27bc0f64cc7c5a0a7f71db065db384b82c
-- 26 U.S.C. § 7508 (kernel_status=pass)
namespace c98a5e6a3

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "cause", object := "this_section", conditions := ["cross_reference_section_112", "locative_combat_zone", "purpose_any_spouse", "purpose_any_taxable_year_beginning_more_thanm_2_years", "recipient_apply"], exceptions := ["exception_exceptm_in_the_case_of_the_combat_zone_f5cfaf9b"], temporal := ["after_the_date_designated"] }

theorem shardTransport10138 :
    readRule rule = ("F", "preceding_sentence",
      "cause", "this_section",
      ["cross_reference_section_112", "locative_combat_zone", "purpose_any_spouse", "purpose_any_taxable_year_beginning_more_thanm_2_years", "recipient_apply"], ["exception_exceptm_in_the_case_of_the_combat_zone_f5cfaf9b"],
      ["after_the_date_designated"]) := rfl

#print axioms shardTransport10138
end c98a5e6a3

-- Original draft: clause:sha256:cae7c94bfae009855c950abbb4e5737e3d2742df3d4346b91e58c25c0aab4d58
-- 26 U.S.C. § 7508 (kernel_status=pass)
namespace c30d7df63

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

def rule : ConstitutiveRule := { preamble := "Application to spouse The provisions of this section", verb := "shall apply", complement := "to the spouse of any individual entitled to the benefits of subsection (a)", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport10137 :
    readConstitutive rule = ("Application to spouse The provisions of this section", "shall apply", "to the spouse of any individual entitled to the benefits of subsection (a)", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport10137
end c30d7df63

-- Original draft: clause:sha256:dcf31805cdf56c462950e6d486c528b457113e510c917048c3dc8d28a9cd3a38
-- 26 U.S.C. § 7508 (kernel_status=pass)
namespace c2b47136e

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_individuals_performing_desert_shield_services_1_in_general_any_individual", "actor_qualifier_whomarker_performed_desert_shield_services_plus_the_spouse_of_such_individual", "condition_such_services_werem_services_referred_toward_in_subsection_a", "locative_same_manner_asm", "object_qualifier_of_this_section", "recipient_benefits", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10144 :
    readRule rule = ("O", "treatment",
      "be_entitled", "entitled",
      ["actor_qualifier_of_individuals_performing_desert_shield_services_1_in_general_any_individual", "actor_qualifier_whomarker_performed_desert_shield_services_plus_the_spouse_of_such_individual", "condition_such_services_werem_services_referred_toward_in_subsection_a", "locative_same_manner_asm", "object_qualifier_of_this_section", "recipient_benefits", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10144
end c2b47136e

-- Original draft: clause:sha256:f0dd411bb2899d9e88a41e40bf16c6aafb0fec27fa61c76004ab777d4ff58cbe
-- 26 U.S.C. § 7508 (kernel_status=pass)
namespace ce35f066b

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_1_tax", action := "be_taken", object := "begun_alt_prosecuted", conditions := ["actor_qualifier_95d3bf29b106", "locative_b349892533bb", "manner_7cc12c327961", "purpose_10c22bcf4c76", "scope_82386a7ffd73"], exceptions := ["exception_7f5124916544"], temporal := [] }

theorem shardTransport10139 :
    readRule rule = ("P", "exceptions_1_tax",
      "be_taken", "begun_alt_prosecuted",
      ["actor_qualifier_95d3bf29b106", "locative_b349892533bb", "manner_7cc12c327961", "purpose_10c22bcf4c76", "scope_82386a7ffd73"], ["exception_7f5124916544"],
      []) := rfl

#print axioms shardTransport10139
end ce35f066b

-- Original draft: clause:sha256:f6c11767baddc87760ca7af8ff90c3714d486d8245ce0cd4d571bc3d5f55ed0f
-- 26 U.S.C. § 7508 (kernel_status=pass)
namespace c3c30c17e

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

def rule : ConstitutiveRule := { preamble := "In such case the notice or demand", verb := "shall be deemed", complement := "to have been given or made upon the date it is signed", scope := [], crossRefs := [] }

theorem shardTransport10142 :
    readConstitutive rule = ("In such case the notice or demand", "shall be deemed", "to have been given or made upon the date it is signed", [], []) := rfl

#print axioms shardTransport10142
end c3c30c17e

-- Registration of usc:us:26:7508 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7508
