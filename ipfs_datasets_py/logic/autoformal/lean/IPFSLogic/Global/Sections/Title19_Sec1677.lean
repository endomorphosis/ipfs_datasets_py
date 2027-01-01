-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e1cb6d9d3e77d97e06c9120df61c692b7a2845871a510ce28d7c224a4a67dc
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c19e1f02f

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

def rule : CanonicalRule := { modality := "O", actor := "equivalency", action := "consider", object := "a_the_terms_of_the_lease_b_commercial_practice", conditions := ["actor_qualifier_of_leases_toward_sales_in_determining_whether_a_cbda84fa", "condition_lease_ism_integrated", "locative_operations_of_the_lessee_alt_importer_e_whether", "locative_practice_there_ism_a_likelihood_thatm_the_lease_f0b5738e", "purpose_significant_period_of_time_plus_f_other_relevant_50265a0b", "scope_19"], exceptions := [], temporal := ["within_the_industry_c_the_circumstances_of_the_transaction_d_whether_the_product"] }

theorem shardTransport1192 :
    readRule rule = ("O", "equivalency",
      "consider", "a_the_terms_of_the_lease_b_commercial_practice",
      ["actor_qualifier_of_leases_toward_sales_in_determining_whether_a_cbda84fa", "condition_lease_ism_integrated", "locative_operations_of_the_lessee_alt_importer_e_whether", "locative_practice_there_ism_a_likelihood_thatm_the_lease_f0b5738e", "purpose_significant_period_of_time_plus_f_other_relevant_50265a0b", "scope_19"], [],
      ["within_the_industry_c_the_circumstances_of_the_transaction_d_whether_the_product"]) := rfl

#print axioms shardTransport1192
end c19e1f02f

-- Original draft: clause:sha256:18731b98ef7486195849f880c458871bb0383b50bdafd05ba9b6c8e0a3a63035
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cac373773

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

def rule : ConstitutiveRule := { preamble := "Subsidy to disadvantaged regions (i) In general A subsidy provided, pursuant to a general framework of regional development, to a person located in a disadvantaged region within a country", verb := "shall be treated", complement := "as noncountervailable, if it is not specific (within the meaning of paragraph (5A)) within eligible regions and if the following conditions are met: (I) Each region identified as disadvantaged within the territory of a country is a clearly designated, contiguous geographical area with a definable economic and administrative identity", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1152 :
    readConstitutive rule = ("Subsidy to disadvantaged regions (i) In general A subsidy provided, pursuant to a general framework of regional development, to a person located in a disadvantaged region within a country", "shall be treated", "as noncountervailable, if it is not specific (within the meaning of paragraph (5A)) within eligible regions and if the following conditions are met: (I) Each region identified as disadvantaged within the territory of a country is a clearly designated, contiguous geographical area with a definable economic and administrative identity", ["(C)"], []) := rfl

#print axioms shardTransport1152
end cac373773

-- Original draft: clause:sha256:1cec13f692d9184daa4d204abc78c5ed2d3afd0b8e27ec7ca23d36b2c7f1fc41
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c3087bee6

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "consider", object := "whether_dumping", conditions := ["actor_qualifier_c61f62a9430b", "locative_5b4404ef73a7", "locative_f01a2d0f2a1b", "manner_5baaccdb2f95", "manner_f78e27445f8d", "recipient_d4a8af0136f7", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "effect",
      "consider", "whether_dumping",
      ["actor_qualifier_c61f62a9430b", "locative_5b4404ef73a7", "locative_f01a2d0f2a1b", "manner_5baaccdb2f95", "manner_f78e27445f8d", "recipient_d4a8af0136f7", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1172
end c3087bee6

-- Original draft: clause:sha256:1d57f56e025180cd8670b5c76e4c00d50709d0aeb9513828d39d13c99895f5a8
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cf2ac94d5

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_effect", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_the_dumped_imports_alt_imports_of_merchandise_0f42b417", "condition_cond_the_domestic_production_of_the_domestic_like_f22cab2e", "manner_examination_of_the_production", "object_qualifier_of_products", "object_qualifier_of_the_narrowest_group_alt_range", "object_qualifier_whichm_includes_a_domestic_like_product", "purpose_whichm_the_necessary_information_canm_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "then_the_effect",
      "be_assessed", "assessed",
      ["actor_qualifier_of_the_dumped_imports_alt_imports_of_merchandise_0f42b417", "condition_cond_the_domestic_production_of_the_domestic_like_f22cab2e", "manner_examination_of_the_production", "object_qualifier_of_products", "object_qualifier_of_the_narrowest_group_alt_range", "object_qualifier_whichm_includes_a_domestic_like_product", "purpose_whichm_the_necessary_information_canm_be_provided"], [],
      []) := rfl

#print axioms shardTransport1141
end cf2ac94d5

-- Original draft: clause:sha256:24336b9b8ae122cb51651b662740a59e209752d54c272e4db7cdad185e8254af
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c82bc1826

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

def rule : DefinitionRule := { terms := ["objective criteria or conditions"], verb := "means", body := "criteria or conditions that are neutral and that do not favor one enterprise or industry over another", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport1148 :
    readDefinition rule = (["objective criteria or conditions"], "means", "criteria or conditions that are neutral and that do not favor one enterprise or industry over another", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport1148
end c82bc1826

-- Original draft: clause:sha256:277bd4a618a83871bbd80f64a4453844db026869ce28e98cc8b1e3f35b46d36b
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cc61902ea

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "remain", object := "in_effect", conditions := ["actor_qualifier_fccfc43aaf5f", "locative_9c78c8a41d9e", "manner_d25432bdc762", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_revoked"] }

theorem shardTransport1187 :
    readRule rule = ("O", "determination",
      "remain", "in_effect",
      ["actor_qualifier_fccfc43aaf5f", "locative_9c78c8a41d9e", "manner_d25432bdc762", "scope_ab0531c9d894"], [],
      ["until_revoked"]) := rfl

#print axioms shardTransport1187
end cc61902ea

-- Original draft: clause:sha256:29230a3c50f403926501cab2ecbe8232f10a3f792da297e0677d305c882cb92c
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace ce604647f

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

def rule : CanonicalRule := { modality := "O", actor := "cumulation", action := "cumulatively", object := "assess_the_volume_plus_effect", conditions := ["actor_coordination_782f0025423f", "adjunct_0b84f473fa9c", "adjunct_1dcaf7a11a46", "adjunct_3ccfa9f2bf89", "adjunct_906bea668d6b", "adjunct_a8670de4cbbc", "adjunct_c8a9bfc93774", "adjunct_d4b70b85f41c", "condition_21a6ed886a76", "condition_acf67e906a16", "cross_reference_3260186bcc48", "cross_reference_4050fe0fbb0a", "cross_reference_6ba69db4ae59", "locative_2d42b7057a27", "locative_e59d5d89c0ad", "object_qualifier_c1f1762eb96d", "purpose_023899f0e149", "purpose_e8aee001ea23", "recipient_7a6b1ac14d74", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "cumulation",
      "cumulatively", "assess_the_volume_plus_effect",
      ["actor_coordination_782f0025423f", "adjunct_0b84f473fa9c", "adjunct_1dcaf7a11a46", "adjunct_3ccfa9f2bf89", "adjunct_906bea668d6b", "adjunct_a8670de4cbbc", "adjunct_c8a9bfc93774", "adjunct_d4b70b85f41c", "condition_21a6ed886a76", "condition_acf67e906a16", "cross_reference_3260186bcc48", "cross_reference_4050fe0fbb0a", "cross_reference_6ba69db4ae59", "locative_2d42b7057a27", "locative_e59d5d89c0ad", "object_qualifier_c1f1762eb96d", "purpose_023899f0e149", "purpose_e8aee001ea23", "recipient_7a6b1ac14d74", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport1175
end ce604647f

-- Original draft: clause:sha256:294c82534db87468f0913b1f116e51bbdaf3b193626802cbb312d47c3eafefdf
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c74df45bf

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

def rule : CanonicalRule := { modality := "F", actor := "exception_imports", action := "be_negligible", object := "negligible", conditions := ["actor_qualifier_f66322deafa7", "adjunct_0b84f473fa9c", "adjunct_a9120e2d3ec4", "adjunct_fbf8ef5cf232", "condition_a557c8ce91c5", "locative_96e87a1ab4b3", "locative_d9c48a375f9e", "recipient_4bfce8048659", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_applicable_12_month_period"] }

theorem shardTransport1196 :
    readRule rule = ("F", "exception_imports",
      "be_negligible", "negligible",
      ["actor_qualifier_f66322deafa7", "adjunct_0b84f473fa9c", "adjunct_a9120e2d3ec4", "adjunct_fbf8ef5cf232", "condition_a557c8ce91c5", "locative_96e87a1ab4b3", "locative_d9c48a375f9e", "recipient_4bfce8048659", "scope_18e46062c2ae"], [],
      ["during_the_applicable_12_month_period"]) := rfl

#print axioms shardTransport1196
end c74df45bf

-- Original draft: clause:sha256:2bf25c5b43cfcd137269deab95c5b771789dd0282c6deaccc191fb68e98e9f21
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c462fbcbd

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "determine", object := "there", conditions := ["actor_qualifier_of_profitability_the_commission", "locative_united_states_merely_because_thatm_industry_ism_profitable_db7e3de4", "object_qualifier_ism_none_material_injury_alt_threat_of_material_injury", "recipient_industry", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("F", "effect",
      "determine", "there",
      ["actor_qualifier_of_profitability_the_commission", "locative_united_states_merely_because_thatm_industry_ism_profitable_db7e3de4", "object_qualifier_ism_none_material_injury_alt_threat_of_material_injury", "recipient_industry", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1180
end c462fbcbd

-- Original draft: clause:sha256:2d202cc662c5aa58217eeca2028969a580170e4799b1b6fe0d15f7796524f640
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c8ab3235c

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

def rule : ConstitutiveRule := { preamble := "European Communities For purposes of this clause, the European Communities", verb := "shall be treated", complement := "as a foreign country", scope := ["(III)"], crossRefs := [] }

theorem shardTransport1174 :
    readConstitutive rule = ("European Communities For purposes of this clause, the European Communities", "shall be treated", "as a foreign country", ["(III)"], []) := rfl

#print axioms shardTransport1174
end c8ab3235c

-- Original draft: clause:sha256:2edd470ded8aafbf3b10e3dab3e0bb58b8554a12aa5c853026c637648c30ed0f
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c97bc4f5c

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

def rule : CanonicalRule := { modality := "P", actor := "cumulation", action := "cumulatively", object := "assess_the_volume_plus_price_effects", conditions := ["adjunct_0ad21703e050", "adjunct_0b84f473fa9c", "adjunct_1dcaf7a11a46", "adjunct_6cc89eef789a", "adjunct_906bea668d6b", "adjunct_a8670de4cbbc", "adjunct_c8a9bfc93774", "condition_21a6ed886a76", "condition_326df6c7aaa5", "condition_acf67e906a16", "cross_reference_3260186bcc48", "cross_reference_4050fe0fbb0a", "cross_reference_6ba69db4ae59", "locative_2d42b7057a27", "object_qualifier_c1f1762eb96d", "purpose_77c2f939b339", "purpose_a9338f945ca4", "recipient_13d27dc089ca", "recipient_a4d14ba1bbfe", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("P", "cumulation",
      "cumulatively", "assess_the_volume_plus_price_effects",
      ["adjunct_0ad21703e050", "adjunct_0b84f473fa9c", "adjunct_1dcaf7a11a46", "adjunct_6cc89eef789a", "adjunct_906bea668d6b", "adjunct_a8670de4cbbc", "adjunct_c8a9bfc93774", "condition_21a6ed886a76", "condition_326df6c7aaa5", "condition_acf67e906a16", "cross_reference_3260186bcc48", "cross_reference_4050fe0fbb0a", "cross_reference_6ba69db4ae59", "locative_2d42b7057a27", "object_qualifier_c1f1762eb96d", "purpose_77c2f939b339", "purpose_a9338f945ca4", "recipient_13d27dc089ca", "recipient_a4d14ba1bbfe", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport1179
end c97bc4f5c

-- Original draft: clause:sha256:2f2fc188c6ecb891da74dea3d77dcdec387fa9515345b8e94c52e50b6de18e8d
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c77f8c61b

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

def rule : EnumeratedObligationRule := { preamble := "Relevant economic factors For purposes of clause (i)(II), in addition to such other factors it considers relevant to the question of coincidence of economic interest, the Commission", verb := "shall", items := ["(I) if price is taken into account, consider the degree of correlation between the price of the raw agricultural product and the price of the processed agricultural product", "(II) if added market value is taken into account, consider whether the value of the raw agricultural product constitutes a significant percentage of the value of the processed agricultural product"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1143 :
    readEnumerated rule = ("Relevant economic factors For purposes of clause (i)(II), in addition to such other factors it considers relevant to the question of coincidence of economic interest, the Commission", "shall", ["(I) if price is taken into account, consider the degree of correlation between the price of the raw agricultural product and the price of the processed agricultural product", "(II) if added market value is taken into account, consider whether the value of the raw agricultural product constitutes a significant percentage of the value of the processed agricultural product"], ["(iii)"], []) := rfl

#print axioms shardTransport1143
end c77f8c61b

-- Original draft: clause:sha256:334ba96c1a5c8f7a1792cd9c1c8b80249afdbc1cd9ebebf88e26ed08fba5f268
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cfc3c6b36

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

def rule : CanonicalRule := { modality := "O", actor := "adequacy_of_remuneration", action := "be_determined", object := "in_relation", conditions := ["condition_investigation_alt_review", "locative_country_whichm_ism", "purpose_good_alt_service_being_provided_alt_the_goods_being_purchased", "recipient_prevailing_market_conditions", "scope_for_purposes_of_clause_iv"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "adequacy_of_remuneration",
      "be_determined", "in_relation",
      ["condition_investigation_alt_review", "locative_country_whichm_ism", "purpose_good_alt_service_being_provided_alt_the_goods_being_purchased", "recipient_prevailing_market_conditions", "scope_for_purposes_of_clause_iv"], [],
      []) := rfl

#print axioms shardTransport1147
end cfc3c6b36

-- Original draft: clause:sha256:35259ce911a363d339f8a84893545848f0f0e18ccbf88bdf92810a4023eaad4f
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cc5d0337b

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), a producer and an exporter or importer", verb := "shall be considered", complement := "to be related parties, if— (I) the producer directly or indirectly controls the exporter or importer, (II) the exporter or importer directly or indirectly controls the producer, (III) a third party directly or indirectly controls the producer and the exporter or importer, or (IV) the producer and the exporter or importer directly or indirectly control a third party and there is reason to believe that the relationship causes the producer to act differently than a nonrelated producer", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1136 :
    readConstitutive rule = ("For purposes of clause (i), a producer and an exporter or importer", "shall be considered", "to be related parties, if— (I) the producer directly or indirectly controls the exporter or importer, (II) the exporter or importer directly or indirectly controls the producer, (III) a third party directly or indirectly controls the producer and the exporter or importer, or (IV) the producer and the exporter or importer directly or indirectly control a third party and there is reason to believe that the relationship causes the producer to act differently than a nonrelated producer", ["(ii)"], []) := rfl

#print axioms shardTransport1136
end cc5d0337b

-- Original draft: clause:sha256:3854aa97a5734e26ddace2863a7799babe521a1b437e53c7b0594aef137eb8d1
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c3a97ea7d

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

def rule : DefinitionRule := { terms := ["authority"], verb := "means", body := "a government of a country or any public entity within the territory of the country", scope := ["For purposes of this paragraph and paragraphs (5A) and (5B)"], crossRefs := [] }

theorem shardTransport1145 :
    readDefinition rule = (["authority"], "means", "a government of a country or any public entity within the territory of the country", ["For purposes of this paragraph and paragraphs (5A) and (5B)"], []) := rfl

#print axioms shardTransport1145
end c3a97ea7d

-- Original draft: clause:sha256:3bc7e04a30a6306f018d9f1be2040fffd95e2c400261aa2bddbe74f16251bb85
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c48007b51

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

def rule : ConstitutiveRule := { preamble := "Exception Notwithstanding clause (i), a subsidy", verb := "shall be treated", complement := "as countervailable if— (I) the Trade Representative notifies the administering authority that a determination has been made pursuant to Article 8.4 or 8.5 of the Subsidies Agreement that the subsidy, or the program pursuant to which the subsidy was provided, does not satisfy the conditions and criteria of Article 8.2 of the Subsidies Agreement; and (II) the subsidy is specific within the meaning of paragraph (5A)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1156 :
    readConstitutive rule = ("Exception Notwithstanding clause (i), a subsidy", "shall be treated", "as countervailable if— (I) the Trade Representative notifies the administering authority that a determination has been made pursuant to Article 8.4 or 8.5 of the Subsidies Agreement that the subsidy, or the program pursuant to which the subsidy was provided, does not satisfy the conditions and criteria of Article 8.2 of the Subsidies Agreement; and (II) the subsidy is specific within the meaning of paragraph (5A)", ["(ii)"], []) := rfl

#print axioms shardTransport1156
end c48007b51

-- Original draft: clause:sha256:41b57711a1906e1ad625c848748c7a6a952a60f11e0fa7e274077c44e8cfb778
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c5e3631a3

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

def rule : CanonicalRule := { modality := "O", actor := "total_eligible_costs_the_allowable_level", action := "be_based", object := "on_the_total_eligible_costs_incurred_over_the_duration", conditions := ["actor_qualifier_db393de83fc0", "actor_qualifier_ed0ead21079f", "object_qualifier_0b6063e96328", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "total_eligible_costs_the_allowable_level",
      "be_based", "on_the_total_eligible_costs_incurred_over_the_duration",
      ["actor_qualifier_db393de83fc0", "actor_qualifier_ed0ead21079f", "object_qualifier_0b6063e96328", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1151
end c5e3631a3

-- Original draft: clause:sha256:41bdab20ccffb3385f64b27fa2b792bbced1b21170ef09d1906edb468a2d65d0
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c838a330d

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

def rule : ConstitutiveRule := { preamble := "Categories of noncountervailable subsidies (A) In general Notwithstanding the provisions of paragraphs (5) and (5A), in the case of merchandise imported from a Subsidies Agreement country, a subsidy", verb := "shall be treated", complement := "as noncountervailable if the administering authority determines in an investigation under part I of this subtitle or a review under part III of this subtitle that the subsidy meets all of the criteria described in subparagraph (B), (C), or (D), as the case may be, or the provisions of subparagraph (E)(i) apply", scope := ["(5B)"], crossRefs := [] }

theorem shardTransport1150 :
    readConstitutive rule = ("Categories of noncountervailable subsidies (A) In general Notwithstanding the provisions of paragraphs (5) and (5A), in the case of merchandise imported from a Subsidies Agreement country, a subsidy", "shall be treated", "as noncountervailable if the administering authority determines in an investigation under part I of this subtitle or a review under part III of this subtitle that the subsidy meets all of the criteria described in subparagraph (B), (C), or (D), as the case may be, or the provisions of subparagraph (E)(i) apply", ["(5B)"], []) := rfl

#print axioms shardTransport1150
end c838a330d

-- Original draft: clause:sha256:4483a3031851a5ae820a3d145444d7df86104929209bc9d67f45435ef9a682c2
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c8245c5cb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "any_increased_burden", conditions := ["adjunct_government_income_alt_price_support_programs", "condition_in_the_case_of_agricultural_products", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "commission",
      "consider", "any_increased_burden",
      ["adjunct_government_income_alt_price_support_programs", "condition_in_the_case_of_agricultural_products", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1167
end c8245c5cb

-- Original draft: clause:sha256:450ead01383ba0c8b14df8d7f8721e7e34c43e32109edf1d970d9457d52bc546
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c387cad77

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "request", object := "information", conditions := ["adjunct_foreign_manufacturer_exporter_alt_united_states_importer_concerning_this_issue", "unclassified_prefix_in_the_course_of_its_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "commission",
      "request", "information",
      ["adjunct_foreign_manufacturer_exporter_alt_united_states_importer_concerning_this_issue", "unclassified_prefix_in_the_course_of_its_investigation"], [],
      []) := rfl

#print axioms shardTransport1173
end c387cad77

-- Original draft: clause:sha256:46eadaeb180ff0501e9777a9ddac71405740b20c7c3f89d8e6464c23b2d67e76
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c960bb224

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

def rule : ConstitutiveRule := { preamble := "Affirmative determinations by divided Commission If the Commissioners voting on a determination by the Commission, including a determination under , are evenly divided as to whether the determination should be affirmative or negative, the Commission", verb := "shall be deemed", complement := "to have made an affirmative determination", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1182 :
    readConstitutive rule = ("Affirmative determinations by divided Commission If the Commissioners voting on a determination by the Commission, including a determination under , are evenly divided as to whether the determination should be affirmative or negative, the Commission", "shall be deemed", "to have made an affirmative determination", ["(11)"], []) := rfl

#print axioms shardTransport1182
end c960bb224

-- Original draft: clause:sha256:486e6140aa8847b3bf0ff52cdf17c586653b3a711d285da66623b0388be4396f
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c68ca878e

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

def rule : DefinitionRule := { terms := ["regional industry"], verb := "means", body := "the domestic producers within a region who are treated as a separate industry under this subparagraph", scope := [], crossRefs := [] }

theorem shardTransport1139 :
    readDefinition rule = (["regional industry"], "means", "the domestic producers within a region who are treated as a separate industry under this subparagraph", [], []) := rfl

#print axioms shardTransport1139
end c68ca878e

-- Original draft: clause:sha256:49662179a84530061269e422339c00c6479be373e329d86e4063ae74792c2040
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c93097cd7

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

def rule : CanonicalRule := { modality := "O", actor := "volume", action := "consider", object := "whether_the_volume", conditions := ["locative_2d7e3bf217cf", "locative_30ff0597b928", "locative_93b45c07afb2", "locative_fcdd8eae9b95", "object_qualifier_1d318a750d24", "recipient_f792f00c8389", "scope_272ab01808c9", "scope_65557719452b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "volume",
      "consider", "whether_the_volume",
      ["locative_2d7e3bf217cf", "locative_30ff0597b928", "locative_93b45c07afb2", "locative_fcdd8eae9b95", "object_qualifier_1d318a750d24", "recipient_f792f00c8389", "scope_272ab01808c9", "scope_65557719452b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1161
end c93097cd7

-- Original draft: clause:sha256:4b950ba2ada69a6f4dc256ca8ba6738ee259fcf42994f78d1ae6b5f5591a74cd
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace caa39600b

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

def rule : CanonicalRule := { modality := "O", actor := "impact_on_affected_domestic_industry", action := "evaluate", object := "all_relevant_economic_factors", conditions := ["adjunct_2fd9813890ca", "adjunct_4328f122952a", "adjunct_7822b89a8d60", "adjunct_c34742355f33", "adjunct_d210a4dad31b", "locative_20bf0ed373b5", "locative_3d3e743db325", "locative_97e71fe60540", "locative_c99ef5ce79bb", "object_qualifier_4663ea323dd3", "recipient_6432ff846457", "recipient_7d1cf4b2bffa", "recipient_b27b6a76e563", "recipient_c592d64c1d32", "recipient_f4da2355ba5d", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "impact_on_affected_domestic_industry",
      "evaluate", "all_relevant_economic_factors",
      ["adjunct_2fd9813890ca", "adjunct_4328f122952a", "adjunct_7822b89a8d60", "adjunct_c34742355f33", "adjunct_d210a4dad31b", "locative_20bf0ed373b5", "locative_3d3e743db325", "locative_97e71fe60540", "locative_c99ef5ce79bb", "object_qualifier_4663ea323dd3", "recipient_6432ff846457", "recipient_7d1cf4b2bffa", "recipient_b27b6a76e563", "recipient_c592d64c1d32", "recipient_f4da2355ba5d", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1163
end caa39600b

-- Original draft: clause:sha256:4c1c34513195a305014282a2bb1c5a1377dbbcf5de99f972aa2c7f64468ddb2e
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c41222851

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

def rule : ConstitutiveRule := { preamble := "Affiliated persons The following persons", verb := "shall be considered", complement := "to be “affiliated” or “affiliated persons”: (A) Members of a family, including brothers and sisters (whether by the whole or half blood), spouse, ancestors, and lineal descendants", scope := ["(33)"], crossRefs := [] }

theorem shardTransport1203 :
    readConstitutive rule = ("Affiliated persons The following persons", "shall be considered", "to be “affiliated” or “affiliated persons”: (A) Members of a family, including brothers and sisters (whether by the whole or half blood), spouse, ancestors, and lineal descendants", ["(33)"], []) := rfl

#print axioms shardTransport1203
end c41222851

-- Original draft: clause:sha256:4cd3228cb32b991529605fa8c68e5fe7ec2ecbf54c85af4f34e1b6823f39a682
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c0d6082f8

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

def rule : CanonicalRule := { modality := "F", actor := "determinations_non", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_the_administering_authority_under_subparagraph_a", "locative_any_investigation_conducted_under_part_ii_of_this_subtitle", "locative_issue", "recipient_judicial_review", "scope_d"], exceptions := ["exception_any_other_provision_of_law_any_determination"], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("F", "determinations_non",
      "be_subject", "subject",
      ["actor_qualifier_made_by_the_administering_authority_under_subparagraph_a", "locative_any_investigation_conducted_under_part_ii_of_this_subtitle", "locative_issue", "recipient_judicial_review", "scope_d"], ["exception_any_other_provision_of_law_any_determination"],
      []) := rfl

#print axioms shardTransport1189
end c0d6082f8

-- Original draft: clause:sha256:50612d05f45951556f379f48c49fc17cfc7c1afda92b586c21d07ed43e482687
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cfd394205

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

def rule : ConstitutiveRule := { preamble := "Certain subsidies on agricultural products Domestic support measures that are provided with respect to products listed in Annex 1 to the Agreement on Agriculture, and that the administering authority determines conform fully to the provisions of Annex 2 to that Agreement,", verb := "shall be treated", complement := "as noncountervailable", scope := ["(F)"], crossRefs := [] }

theorem shardTransport1157 :
    readConstitutive rule = ("Certain subsidies on agricultural products Domestic support measures that are provided with respect to products listed in Annex 1 to the Agreement on Agriculture, and that the administering authority determines conform fully to the provisions of Annex 2 to that Agreement,", "shall be treated", "as noncountervailable", ["(F)"], []) := rfl

#print axioms shardTransport1157
end cfd394205

-- Original draft: clause:sha256:56cd7ed5cbe7f52d14b0155f018dbfca97f660809c9f3f0f8ab3ac5478f7fc26
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c8ec60e82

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered In making determinations under subparagraph (A) the administering authority", verb := "shall take into account", items := ["(i) the extent to which the currency of the foreign country is convertible into the currency of other countries", "(ii) the extent to which wage rates in the foreign country are determined by free bargaining between labor and management, (iii) the extent to which joint ventures or other investments by firms of other foreign countries are permitted in the foreign country, (iv) the extent of government ownership or control of the means of production, (v) the extent of government control over the allocation of resources and over the price and output decisions of enterprises, and (vi) such other factors as the administering authority considers appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1186 :
    readEnumerated rule = ("Factors to be considered In making determinations under subparagraph (A) the administering authority", "shall take into account", ["(i) the extent to which the currency of the foreign country is convertible into the currency of other countries", "(ii) the extent to which wage rates in the foreign country are determined by free bargaining between labor and management, (iii) the extent to which joint ventures or other investments by firms of other foreign countries are permitted in the foreign country, (iv) the extent of government ownership or control of the means of production, (v) the extent of government control over the allocation of resources and over the price and output decisions of enterprises, and (vi) such other factors as the administering authority considers appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport1186
end c8ec60e82

-- Original draft: clause:sha256:5b46a392340ccefbda2eff07deddeb8fdb6e2d1067602af1de27493ef17d82f3
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c3c244218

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "protect", object := "proprietary_information_obtained", conditions := ["adjunct_public_disclosure", "cross_reference_this_section", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "administering_authority",
      "protect", "proprietary_information_obtained",
      ["adjunct_public_disclosure", "cross_reference_this_section", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport1191
end c3c244218

-- Original draft: clause:sha256:6726cc613ea4e9b14c743b551fc50af7d376217d919a179549498a5e8694a21b
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c7f3a2e2d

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "attach", object := "toward_the_corresponding_reconciliation_entry_alt_entries", conditions := ["actor_qualifier_of_an_importer_under_an_antidumping_alt_countervailing_eaf961e8", "condition_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "liability",
      "attach", "toward_the_corresponding_reconciliation_entry_alt_entries",
      ["actor_qualifier_of_an_importer_under_an_antidumping_alt_countervailing_eaf961e8", "condition_proceeding"], [],
      []) := rfl

#print axioms shardTransport1195
end c7f3a2e2d

-- Original draft: clause:sha256:6d32ac1c731aabadc4d32e6cbcfaf97a881caf63d1db226a5a184038b69744b0
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace ce3d4d010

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "consider", object := "imports", conditions := ["actor_qualifier_of_aggregate_volume_in_determining_aggregate_volume_under_6a7344cd", "adjunct_any_country_specified", "locative_paragraph_7_g_ii", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("F", "determination",
      "consider", "imports",
      ["actor_qualifier_of_aggregate_volume_in_determining_aggregate_volume_under_6a7344cd", "adjunct_any_country_specified", "locative_paragraph_7_g_ii", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1197
end ce3d4d010

-- Original draft: clause:sha256:6e189f11e496b8857785725cc2a6e026d3ed0573966af2d5e89918efda5dc2a6
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c2142175c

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

def rule : CanonicalRule := { modality := "O", actor := "measurement", action := "be_based", object := "on_one_alt_more", conditions := ["actor_qualifier_b8d225275c21", "condition_16c207a1ad8b", "object_qualifier_104e9c18a2f9", "object_qualifier_760bc75a70ec", "object_qualifier_b50512388a3f", "purpose_12fcf1d7db8c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "measurement",
      "be_based", "on_one_alt_more",
      ["actor_qualifier_b8d225275c21", "condition_16c207a1ad8b", "object_qualifier_104e9c18a2f9", "object_qualifier_760bc75a70ec", "object_qualifier_b50512388a3f", "purpose_12fcf1d7db8c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1153
end c2142175c

-- Original draft: clause:sha256:6e1e89b94a357cd93bfc181aa413189c1689aab479250c88a95b9a02a5aeb0a3
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cbd293e71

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "provide", object := "administering_authority_a_copy", conditions := ["actor_qualifier_of_information_upon_request_by_the_administering_authority_9cf83cbb", "adjunct_nonmarket_economy_countries", "manner_the_commissioner_of_us_customs_plus_border_protection_d67cd6fa", "object_qualifier_of_all_public_plus_proprietary_information", "object_qualifier_submitted", "recipient_alt_obtained", "recipient_proceedings_involving_merchandise", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "collection",
      "provide", "administering_authority_a_copy",
      ["actor_qualifier_of_information_upon_request_by_the_administering_authority_9cf83cbb", "adjunct_nonmarket_economy_countries", "manner_the_commissioner_of_us_customs_plus_border_protection_d67cd6fa", "object_qualifier_of_all_public_plus_proprietary_information", "object_qualifier_submitted", "recipient_alt_obtained", "recipient_proceedings_involving_merchandise", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1190
end cbd293e71

-- Original draft: clause:sha256:71c10d444f97809dbcf9f758d55c98bc7d30f36607291a5bbbfb1c76b8cce525
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c9fde0135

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

def rule : CanonicalRule := { modality := "O", actor := "regional_industry_determinations", action := "be_based", object := "upon_the_volume_plus_effect_of_imports", conditions := ["actor_coordination_plus_in_whichm_the_commission_decides_thatm_the_e3e70d86", "actor_qualifier_whichm_involves_a_regional_industry", "locative_investigation", "locative_region_alt_regions_determined", "manner_commission", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "regional_industry_determinations",
      "be_based", "upon_the_volume_plus_effect_of_imports",
      ["actor_coordination_plus_in_whichm_the_commission_decides_thatm_the_e3e70d86", "actor_qualifier_whichm_involves_a_regional_industry", "locative_investigation", "locative_region_alt_regions_determined", "manner_commission", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1177
end c9fde0135

-- Original draft: clause:sha256:745972564ee873139439ca6975487985b15f94344dce121202a6c04b403245ee
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c73256ee5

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

def rule : CanonicalRule := { modality := "P", actor := "net_countervailable_subsidy", action := "subtract", object := "from_the_gross_countervailable_subsidy_the_amount_of_a_any_application_fee", conditions := ["adjunct_export_of_merchandise", "adjunct_its_deferred_receipt", "condition_deferral_ism_mandated", "condition_deferral_ism_mandated_by_government_order", "locative_order", "locative_value_of_the_countervailable_subsidy_resulting", "manner_government_order_plus_c_export_taxes_duties_alt_other_charges_levied", "object_qualifier_deposit_alt_similar_payment_paid", "purpose_alt", "purpose_purpose_of_determining_the_net_countervailable_subsidy_the_administering_authority", "recipient_offset_the_countervailable_subsidy_received", "recipient_qualify", "recipient_receive_the_benefit_of_the_countervailable_subsidy_b_any_loss", "recipient_united_states_specifically_intended", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("P", "net_countervailable_subsidy",
      "subtract", "from_the_gross_countervailable_subsidy_the_amount_of_a_any_application_fee",
      ["adjunct_export_of_merchandise", "adjunct_its_deferred_receipt", "condition_deferral_ism_mandated", "condition_deferral_ism_mandated_by_government_order", "locative_order", "locative_value_of_the_countervailable_subsidy_resulting", "manner_government_order_plus_c_export_taxes_duties_alt_other_charges_levied", "object_qualifier_deposit_alt_similar_payment_paid", "purpose_alt", "purpose_purpose_of_determining_the_net_countervailable_subsidy_the_administering_authority", "recipient_offset_the_countervailable_subsidy_received", "recipient_qualify", "recipient_receive_the_benefit_of_the_countervailable_subsidy_b_any_loss", "recipient_united_states_specifically_intended", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1160
end c73256ee5

-- Original draft: clause:sha256:74d97b0fef4b0df8d16c90f8cc10431ff22dd8b61e5019a0bf2ca6612d9d313a
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c6fcd67ec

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

def rule : CanonicalRule := { modality := "P", actor := "administering_authority", action := "make", object := "determination_under_subparagraph_a", conditions := ["adjunct_respect", "recipient_any_foreign_country_at_any_time", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("P", "administering_authority",
      "make", "determination_under_subparagraph_a",
      ["adjunct_respect", "recipient_any_foreign_country_at_any_time", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1188
end c6fcd67ec

-- Original draft: clause:sha256:77297cdf42155668c9056fd117faf33d3f6475ec638091502ddb89fdd1db73fb
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c0654af40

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

def rule : ConstitutiveRule := { preamble := "Processing For purposes of this subparagraph, the processed agricultural product", verb := "shall be considered", complement := "to be processed from a raw agricultural product through a single continuous line of production if— (I) the raw agricultural product is substantially or completely devoted to the production of the processed agricultural product; and (II) the processed agricultural product is produced substantially or completely from the raw product", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1142 :
    readConstitutive rule = ("Processing For purposes of this subparagraph, the processed agricultural product", "shall be considered", "to be processed from a raw agricultural product through a single continuous line of production if— (I) the raw agricultural product is substantially or completely devoted to the production of the processed agricultural product; and (II) the processed agricultural product is produced substantially or completely from the raw product", ["(ii)"], []) := rfl

#print axioms shardTransport1142
end c0654af40

-- Original draft: clause:sha256:785507531a154fbfc85358ba9f7151a21d6933188ea624478848763d54b13379
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c7078ea42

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_determination", action := "be_made", object := "on_the_basis_of_mere_conjecture_alt_supposition", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("F", "such_a_determination",
      "be_made", "on_the_basis_of_mere_conjecture_alt_supposition",
      [], [],
      []) := rfl

#print axioms shardTransport1171
end c7078ea42

-- Original draft: clause:sha256:79f71ac7eb62b6fe6bab87afa634a6895387f1937a1264871bdef0a68245392b
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c01f391d3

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "consider", object := "information_provided", conditions := ["actor_qualifier_4871166ca7f8", "locative_5e1989e8cb02", "manner_10eb81e07737", "manner_d241f99c6e14", "manner_f727367c6425", "recipient_2f23161c9d27", "recipient_3a99e0599999", "scope_272ab01808c9", "scope_cf725bc17907", "scope_d0995e25aa05"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "nature",
      "consider", "information_provided",
      ["actor_qualifier_4871166ca7f8", "locative_5e1989e8cb02", "manner_10eb81e07737", "manner_d241f99c6e14", "manner_f727367c6425", "recipient_2f23161c9d27", "recipient_3a99e0599999", "scope_272ab01808c9", "scope_cf725bc17907", "scope_d0995e25aa05"], [],
      []) := rfl

#print axioms shardTransport1168
end c01f391d3

-- Original draft: clause:sha256:7f15fbca36add74f03c8e37ba6245ba2e8373cbc37613cc394afac39c38195f4
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c9818cd5d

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

def rule : CanonicalRule := { modality := "O", actor := "negligibility", action := "be_applied", object := "applied", conditions := ["adjunct_9f0d4617d177", "condition_084cfacd34d1", "locative_3304fb5cbda2", "locative_67d363436394", "locative_c59e0b005de4", "manner_1a1e177ca82a", "manner_84ea2ff1e1ce", "purpose_0894c47222b2", "purpose_41fa144170d6", "purpose_f4cb96b04baf", "recipient_e5af57229bea", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "negligibility",
      "be_applied", "applied",
      ["adjunct_9f0d4617d177", "condition_084cfacd34d1", "locative_3304fb5cbda2", "locative_67d363436394", "locative_c59e0b005de4", "manner_1a1e177ca82a", "manner_84ea2ff1e1ce", "purpose_0894c47222b2", "purpose_41fa144170d6", "purpose_f4cb96b04baf", "recipient_e5af57229bea", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1200
end c9818cd5d

-- Original draft: clause:sha256:86cf45a477f0ba906f2c3fc23030c36a7fc46cc8e7b009222dd26e92a37a9cb3
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c36af1e1e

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

def rule : ConstitutiveRule := { preamble := "Attribution of merchandise to country of manufacture or production For purposes of part I of this subtitle, merchandise", verb := "shall be treated", complement := "as the product of the country in which it was manufactured or produced without regard to whether it is imported directly from that country and without regard to whether it is imported in the same condition as when exported from that country or in a changed condition by reason of remanufacture or otherwise", scope := ["(12)"], crossRefs := [] }

theorem shardTransport1183 :
    readConstitutive rule = ("Attribution of merchandise to country of manufacture or production For purposes of part I of this subtitle, merchandise", "shall be treated", "as the product of the country in which it was manufactured or produced without regard to whether it is imported directly from that country and without regard to whether it is imported in the same condition as when exported from that country or in a changed condition by reason of remanufacture or otherwise", ["(12)"], []) := rfl

#print axioms shardTransport1183
end c36af1e1e

-- Original draft: clause:sha256:8cd901e78aa39630b6b8d180aa3385cb96eae838c54e840e7dde04fd4fc51b53
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c84c4f511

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

def rule : CanonicalRule := { modality := "O", actor := "product_lines_the_effect", action := "be_assessed", object := "in_relation", conditions := ["actor_qualifier_of_dumped_imports_alt_imports_of_merchandise_benefiting_from_a_countervailable_subsidy", "condition_available_data_permit_the_separate_identification_of_production", "condition_available_data_permit_the_separate_identification_of_production_0ae9705b", "locative_terms_of_such_criteria_asm_the_production_process_3cd5132d", "recipient_united_states_production_of_a_domestic_like_product", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "product_lines_the_effect",
      "be_assessed", "in_relation",
      ["actor_qualifier_of_dumped_imports_alt_imports_of_merchandise_benefiting_from_a_countervailable_subsidy", "condition_available_data_permit_the_separate_identification_of_production", "condition_available_data_permit_the_separate_identification_of_production_0ae9705b", "locative_terms_of_such_criteria_asm_the_production_process_3cd5132d", "recipient_united_states_production_of_a_domestic_like_product", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1140
end c84c4f511

-- Original draft: clause:sha256:8ec3785c1fe898a8d08b88863c92577169fc6e628998071fa5458b9841e9e4ef
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cec21ab9e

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "take", object := "into_account_the_extent_of_diversification_of_economic_activities", conditions := ["locative_operation", "unclassified_prefix_in_evaluating_the_factors_set_forth_in_subclauses_a75c3ad2"], exceptions := [], temporal := ["during_whichm_the_subsidy_program_hasm_beenm", "within_the_jurisdiction_of_the_authority_providing_the_subsidy_plus_the_length_of_time"] }

theorem shardTransport1149 :
    readRule rule = ("O", "administering_authority",
      "take", "into_account_the_extent_of_diversification_of_economic_activities",
      ["locative_operation", "unclassified_prefix_in_evaluating_the_factors_set_forth_in_subclauses_a75c3ad2"], [],
      ["during_whichm_the_subsidy_program_hasm_beenm", "within_the_jurisdiction_of_the_authority_providing_the_subsidy_plus_the_length_of_time"]) := rfl

#print axioms shardTransport1149
end cec21ab9e

-- Original draft: clause:sha256:9fea03fa51d4068d5f3b5e5132126f07863571901fb305f0ea7a44b2c08546d2
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c7b565511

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, a person", verb := "shall be considered", complement := "to control another person if the person is legally or operationally in a position to exercise restraint or direction over the other person", scope := [], crossRefs := [] }

theorem shardTransport1204 :
    readConstitutive rule = ("For purposes of this paragraph, a person", "shall be considered", "to control another person if the person is legally or operationally in a position to exercise restraint or direction over the other person", [], []) := rfl

#print axioms shardTransport1204
end c7b565511

-- Original draft: clause:sha256:a2b1ff86048fa4e503d432146f4c4f3744f0c064b31d78aa1fec5da0893199b6
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace ca682c6fd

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

def rule : CanonicalRule := { modality := "O", actor := "captive_production_cond_domestic_producers_internally_transfer_significant_production", action := "focus", object := "primarily", conditions := ["actor_coordination_e02509bc57e3", "actor_qualifier_16ad8937f34e", "adjunct_dfde257d8f30", "condition_52ee115c6bb3", "locative_3a1fba11a6c3", "locative_3cd33c6583eb", "locative_67ed283b496d", "locative_ca133b031601", "locative_e241ff6facee", "purpose_0f8f29817ea0", "purpose_152ecd87f80b", "purpose_2cd345fab5dd", "purpose_dad72c721c5f", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "captive_production_cond_domestic_producers_internally_transfer_significant_production",
      "focus", "primarily",
      ["actor_coordination_e02509bc57e3", "actor_qualifier_16ad8937f34e", "adjunct_dfde257d8f30", "condition_52ee115c6bb3", "locative_3a1fba11a6c3", "locative_3cd33c6583eb", "locative_67ed283b496d", "locative_ca133b031601", "locative_e241ff6facee", "purpose_0f8f29817ea0", "purpose_152ecd87f80b", "purpose_2cd345fab5dd", "purpose_dad72c721c5f", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1165
end ca682c6fd

-- Original draft: clause:sha256:a9801c108b8a0e172679bd20aec0745b896572b060a3e411ccc6a83c138701ad
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c7f497244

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

def rule : ConstitutiveRule := { preamble := "Notified subsidy program (i) General rule If a subsidy is provided pursuant to a program that has been notified in accordance with Article 8.3 of the Subsidies Agreement, the subsidy", verb := "shall be treated", complement := "as noncountervailable and shall not be subject to investigation or review under this subtitle", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1155 :
    readConstitutive rule = ("Notified subsidy program (i) General rule If a subsidy is provided pursuant to a program that has been notified in accordance with Article 8.3 of the Subsidies Agreement, the subsidy", "shall be treated", "as noncountervailable and shall not be subject to investigation or review under this subtitle", ["(E)"], []) := rfl

#print axioms shardTransport1155
end c7f497244

-- Original draft: clause:sha256:aaadad2f5b32b0c390f607e8f59d18b273ebf3b77c8b6f06295cf142daed3131
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cfd60320f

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_merchandise_imported_by_alt", action := "be_subject", object := "subject", conditions := ["adjunct_5da599585510", "adjunct_6d4db2b023a8", "adjunct_b11bdcaeb640", "condition_827b5c2833bb", "condition_8932c6f15b06", "locative_5d0cfffa2565", "locative_76cf78a603b5", "manner_0a9053b8d810", "manner_4afc69e6d0c7", "object_qualifier_a47314655b69", "purpose_30011ab1a176", "purpose_916a793cd66d", "recipient_1bd84a41e2a2", "recipient_9d878866d05b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("F", "exceptions_merchandise_imported_by_alt",
      "be_subject", "subject",
      ["adjunct_5da599585510", "adjunct_6d4db2b023a8", "adjunct_b11bdcaeb640", "condition_827b5c2833bb", "condition_8932c6f15b06", "locative_5d0cfffa2565", "locative_76cf78a603b5", "manner_0a9053b8d810", "manner_4afc69e6d0c7", "object_qualifier_a47314655b69", "purpose_30011ab1a176", "purpose_916a793cd66d", "recipient_1bd84a41e2a2", "recipient_9d878866d05b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1194
end cfd60320f

-- Original draft: clause:sha256:b2339ad226395be4b6d12b93e53d7d07e8301f9665e92230470273e29c5b1924
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cd4a8914d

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

def rule : EnumeratedObligationRule := { preamble := "Price In evaluating the effect of imports of such merchandise on prices, the Commission", verb := "shall consider whether", items := ["(I) there has been significant price underselling by the imported merchandise as compared with the price of domestic like products of the United States", "(II) the effect of imports of such merchandise otherwise depresses prices to a significant degree or prevents price increases, which otherwise would have occurred, to a significant degree"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1162 :
    readEnumerated rule = ("Price In evaluating the effect of imports of such merchandise on prices, the Commission", "shall consider whether", ["(I) there has been significant price underselling by the imported merchandise as compared with the price of domestic like products of the United States", "(II) the effect of imports of such merchandise otherwise depresses prices to a significant degree or prevents price increases, which otherwise would have occurred, to a significant degree"], ["(ii)"], []) := rfl

#print axioms shardTransport1162
end cd4a8914d

-- Original draft: clause:sha256:b724713c5b483be8aa54e593997b500a2454ea62cd738d277706f7776dec68ab
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cdf486756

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_plus_update", conditions := ["actor_qualifier_b25fbcc48575", "adjunct_830c02dde00c", "manner_8b4324e78354", "object_qualifier_69680cd6d2a8", "recipient_4101cf7355aa", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_the_meaning_of_article_27_11_of_the_subsidies_agreement_plus_ii_countries_determined"] }

theorem shardTransport1206 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_plus_update",
      ["actor_qualifier_b25fbcc48575", "adjunct_830c02dde00c", "manner_8b4324e78354", "object_qualifier_69680cd6d2a8", "recipient_4101cf7355aa", "scope_ab0531c9d894"], [],
      ["within_the_meaning_of_article_27_11_of_the_subsidies_agreement_plus_ii_countries_determined"]) := rfl

#print axioms shardTransport1206
end cdf486756

-- Original draft: clause:sha256:bbcb0cf9faaf55f3f80ad237a00c6e558f38f1dc3ec511e7552f6113de5965d3
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c2964e9e0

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_conferred_a_benefit", action := "normally", object := "be_treated", conditions := ["adjunct_0ec3e3002391", "adjunct_15ca16254f5b", "adjunct_2992085f6883", "adjunct_53dcff39f8fc", "adjunct_67f49fd389bb", "adjunct_6a101ff3c3f2", "condition_0a8391ba4936", "condition_0c11305c64eb", "condition_21f51008479d", "condition_29163105e442", "condition_2cbb6fda436a", "condition_3505de9ba3e3", "condition_40d3c0d019eb", "condition_43e40435bfd9", "condition_52e8b834e863", "condition_715960551dc3", "condition_75d6b07ffea6", "condition_a1876f97fd95", "condition_a9154cae0ac7", "condition_c50dd96fd08f", "condition_d1e4a98eedf5", "condition_d53ce246b368", "locative_0e0fd946d493", "locative_31dc008e6041", "locative_a4763f3a4c84", "locative_c142f84a11bb", "manner_521a98d1cfcf", "object_qualifier_e7f056f5f0cb", "purpose_07c29b7f4655", "purpose_68fcabc8fb80", "purpose_dc085d757c30", "purpose_dc110de43673", "recipient_1df374b6d3b4", "scope_cf725bc17907"], exceptions := [], temporal := ["after_adjusting"] }

theorem shardTransport1146 :
    readRule rule = ("O", "benefit_conferred_a_benefit",
      "normally", "be_treated",
      ["adjunct_0ec3e3002391", "adjunct_15ca16254f5b", "adjunct_2992085f6883", "adjunct_53dcff39f8fc", "adjunct_67f49fd389bb", "adjunct_6a101ff3c3f2", "condition_0a8391ba4936", "condition_0c11305c64eb", "condition_21f51008479d", "condition_29163105e442", "condition_2cbb6fda436a", "condition_3505de9ba3e3", "condition_40d3c0d019eb", "condition_43e40435bfd9", "condition_52e8b834e863", "condition_715960551dc3", "condition_75d6b07ffea6", "condition_a1876f97fd95", "condition_a9154cae0ac7", "condition_c50dd96fd08f", "condition_d1e4a98eedf5", "condition_d53ce246b368", "locative_0e0fd946d493", "locative_31dc008e6041", "locative_a4763f3a4c84", "locative_c142f84a11bb", "manner_521a98d1cfcf", "object_qualifier_e7f056f5f0cb", "purpose_07c29b7f4655", "purpose_68fcabc8fb80", "purpose_dc085d757c30", "purpose_dc110de43673", "recipient_1df374b6d3b4", "scope_cf725bc17907"], [],
      ["after_adjusting"]) := rfl

#print axioms shardTransport1146
end c2964e9e0

-- Original draft: clause:sha256:bd54f018c028a87cd3aa3631082a028b224f265b7821f8d8cb462b0540f35d7c
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cc5d02676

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

def rule : EnumeratedObligationRule := { preamble := "Threat of material injury (i) In general In determining whether an industry in the United States is threatened with material injury by reason of imports (or sales for importation) of the subject merchandise, the Commission", verb := "shall consider, among other relevant economic factors", items := ["(I) if a countervailable subsidy is involved, such information as may be presented to it by the administering authority as to the nature of the subsidy (particularly as to whether the countervailable subsidy is a subsidy described in Article 3 or 6.1 of the Subsidies Agreement), and whether imports of the subject merchandise are likely to increase", "(II) any existing unused production capacity or imminent, substantial increase in production capacity in the exporting country indicating the likelihood of substantially increased imports of the subject merchandise into the United States, taking into account the availability of other export markets to absorb any additional exports", "(III) a significant rate of increase of the volume or market penetration of imports of the subject merchandise indicating the likelihood of substantially increased imports", "(IV) whether imports of the subject merchandise are entering at prices that are likely to have a significant depressing or suppressing effect on domestic prices, and are likely to increase demand for further imports", "(V) inventories of the subject merchandise", "(VI) the potential for product-shifting if production facilities in the foreign country, which can be used to produce the subject merchandise, are currently being used to produce other products", "(VII) in any investigation under this subtitle which involves imports of both a raw agricultural product (within the meaning of paragraph (4)(E)(iv)) and any product processed from such raw agricultural product, the likelihood that there will be increased imports, by reason of product shifting, if there is an affirmative determination by the Commission under section 1671d(b)(1) or 1673d(b)(1) of this title with respect to either the raw agricultural product or the processed agricultural product (but not both)", "(VIII) the actual and potential negative effects on the existing development and production efforts of the domestic industry, including efforts to develop a derivative or more advanced version of the domestic like product", "(IX) any other demonstrable adverse trends that indicate the probability that there is likely to be material injury by reason of imports (or sale for importation) of the subject merchandise (whether or not it is actually being imported at the time)"], scope := ["(F)"], crossRefs := ["section 1671d(b)(1)", "this title"] }

theorem shardTransport1169 :
    readEnumerated rule = ("Threat of material injury (i) In general In determining whether an industry in the United States is threatened with material injury by reason of imports (or sales for importation) of the subject merchandise, the Commission", "shall consider, among other relevant economic factors", ["(I) if a countervailable subsidy is involved, such information as may be presented to it by the administering authority as to the nature of the subsidy (particularly as to whether the countervailable subsidy is a subsidy described in Article 3 or 6.1 of the Subsidies Agreement), and whether imports of the subject merchandise are likely to increase", "(II) any existing unused production capacity or imminent, substantial increase in production capacity in the exporting country indicating the likelihood of substantially increased imports of the subject merchandise into the United States, taking into account the availability of other export markets to absorb any additional exports", "(III) a significant rate of increase of the volume or market penetration of imports of the subject merchandise indicating the likelihood of substantially increased imports", "(IV) whether imports of the subject merchandise are entering at prices that are likely to have a significant depressing or suppressing effect on domestic prices, and are likely to increase demand for further imports", "(V) inventories of the subject merchandise", "(VI) the potential for product-shifting if production facilities in the foreign country, which can be used to produce the subject merchandise, are currently being used to produce other products", "(VII) in any investigation under this subtitle which involves imports of both a raw agricultural product (within the meaning of paragraph (4)(E)(iv)) and any product processed from such raw agricultural product, the likelihood that there will be increased imports, by reason of product shifting, if there is an affirmative determination by the Commission under section 1671d(b)(1) or 1673d(b)(1) of this title with respect to either the raw agricultural product or the processed agricultural product (but not both)", "(VIII) the actual and potential negative effects on the existing development and production efforts of the domestic industry, including efforts to develop a derivative or more advanced version of the domestic like product", "(IX) any other demonstrable adverse trends that indicate the probability that there is likely to be material injury by reason of imports (or sale for importation) of the subject merchandise (whether or not it is actually being imported at the time)"], ["(F)"], ["section 1671d(b)(1)", "this title"]) := rfl

#print axioms shardTransport1169
end cc5d02676

-- Original draft: clause:sha256:bf7a229ad3103426e563b0d36a5d624970f3d8ff08889a6bed0e17e80ac59b7c
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c24d1694c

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

def rule : ConstitutiveRule := { preamble := "The provisions of clause (iii)", verb := "shall apply", complement := "to such investigations", scope := [], crossRefs := [] }

theorem shardTransport1178 :
    readConstitutive rule = ("The provisions of clause (iii)", "shall apply", "to such investigations", [], []) := rfl

#print axioms shardTransport1178
end c24d1694c

-- Original draft: clause:sha256:c4fe7414de53280a7b7ce52a8c0ecaf02a49c7576f30f103b1c14f50ff1d74eb
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cf8b46486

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

def rule : CanonicalRule := { modality := "F", actor := "negligibility", action := "treat", object := "imports", conditions := ["adjunct_358fe1cffa5c", "adjunct_a9120e2d3ec4", "condition_188dcb8fbdf5", "locative_1ac234404d13", "locative_281c2f4f9f06", "locative_c927a678ddca", "locative_d9c48a375f9e", "locative_f554dda6d68d", "object_qualifier_353ef9177652", "purpose_fe0d538ebbb3", "scope_d491b3ac0efa"], exceptions := ["exception_c535b6a7f1c0"], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("F", "negligibility",
      "treat", "imports",
      ["adjunct_358fe1cffa5c", "adjunct_a9120e2d3ec4", "condition_188dcb8fbdf5", "locative_1ac234404d13", "locative_281c2f4f9f06", "locative_c927a678ddca", "locative_d9c48a375f9e", "locative_f554dda6d68d", "object_qualifier_353ef9177652", "purpose_fe0d538ebbb3", "scope_d491b3ac0efa"], ["exception_c535b6a7f1c0"],
      []) := rfl

#print axioms shardTransport1198
end cf8b46486

-- Original draft: clause:sha256:c9e34776a9776c9038d12963d834080532625b92edc85b8ba6b799cfb8b570c7
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cc82826ff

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "determine", object := "there", conditions := ["object_qualifier_f539f86087e7", "purpose_eb586252c44f", "recipient_00fdd226dd11", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("F", "special_rules",
      "determine", "there",
      ["object_qualifier_f539f86087e7", "purpose_eb586252c44f", "recipient_00fdd226dd11", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1166
end cc82826ff

-- Original draft: clause:sha256:ca95774d1d6b0b34d65838fefefef17bf84fd6c5c89ce3472e2e55606b097d47
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c800c0177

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "provide", object := "advice_regarding_the_interpretation_plus_application_of_annex_2", conditions := ["condition_upon_request_by_the_administering_authority"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "trade_representative",
      "provide", "advice_regarding_the_interpretation_plus_application_of_annex_2",
      ["condition_upon_request_by_the_administering_authority"], [],
      []) := rfl

#print axioms shardTransport1158
end c800c0177

-- Original draft: clause:sha256:cd3ac94f3fe61e0cf0e34422701238c1a3a0ae123ff456663b1b158e0ef0083a
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c64de88f5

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

def rule : CanonicalRule := { modality := "O", actor := "regional_industries", action := "be_based", object := "upon_the_volume_of_subject_merchandise_exported", conditions := ["actor_qualifier_whichm_the_commission_makes_a_regional_industry_determination_5178f463", "locative_in", "locative_investigation", "locative_lieu_of_the_volume_of_all_subject_merchandise_imported", "locative_regional_market", "locative_united_states", "purpose_sale", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "regional_industries",
      "be_based", "upon_the_volume_of_subject_merchandise_exported",
      ["actor_qualifier_whichm_the_commission_makes_a_regional_industry_determination_5178f463", "locative_in", "locative_investigation", "locative_lieu_of_the_volume_of_all_subject_merchandise_imported", "locative_regional_market", "locative_united_states", "purpose_sale", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1202
end c64de88f5

-- Original draft: clause:sha256:d0f6f50ee49beeae5826c188bc0a080c8140bfbc6345a9638462bcd67385423d
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace ce221f15d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "evaluate", object := "all_relevant_economic_factors", conditions := ["locative_this_clause", "object_qualifier_described", "recipient_affected_industry"], exceptions := [], temporal := ["within_the_context_of_the_business_cycle_plus_conditions_of_competition_thatm_arem_distinctive"] }

theorem shardTransport1164 :
    readRule rule = ("O", "commission",
      "evaluate", "all_relevant_economic_factors",
      ["locative_this_clause", "object_qualifier_described", "recipient_affected_industry"], [],
      ["within_the_context_of_the_business_cycle_plus_conditions_of_competition_thatm_arem_distinctive"]) := rfl

#print axioms shardTransport1164
end ce221f15d

-- Original draft: clause:sha256:d45dc6e421716a3476f277812335b29f8293f88fd5904403a4c02313ff29877b
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cac777a24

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (F)", verb := "shall not apply", complement := "to imports from a WTO member country at the end of the 9-year period beginning on January 1, 1995", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1159 :
    readConstitutive rule = ("Subparagraph (F)", "shall not apply", "to imports from a WTO member country at the end of the 9-year period beginning on January 1, 1995", ["(ii)"], []) := rfl

#print axioms shardTransport1159
end cac777a24

-- Original draft: clause:sha256:d66f0d0bd0ebc34ae2fe0ab697f39b47379b15dbd92a0b0e2611d95422178fc9
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c85776ed1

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "consider", object := "factors_set_forth", conditions := ["locative_19c98df81cdf", "locative_f4a9c9a14edd", "manner_41f6f6cb84c6", "purpose_af87e2c9df3b", "scope_18e46062c2ae"], exceptions := ["exception_a229bc3e9f7a"], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "basis",
      "consider", "factors_set_forth",
      ["locative_19c98df81cdf", "locative_f4a9c9a14edd", "manner_41f6f6cb84c6", "purpose_af87e2c9df3b", "scope_18e46062c2ae"], ["exception_a229bc3e9f7a"],
      []) := rfl

#print axioms shardTransport1170
end c85776ed1

-- Original draft: clause:sha256:dcba815c5dc78d8cbbd76278c5f96c0270e4184ffdd60f721c0be7b2f813e4fa
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c9d06db84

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

def rule : ConstitutiveRule := { preamble := "Subsidy for adaptation of existing facilities to new environmental requirements (i) In general A subsidy that is provided to promote the adaptation of existing facilities to new environmental requirements that are imposed by statute or by regulation, and that result in greater constraints and financial burdens on the recipient of the subsidy,", verb := "shall be treated", complement := "as noncountervailable, if the subsidy— (I) is a one-time nonrecurring measure, (II) is limited to 20 percent of the cost of adaptation, (III) does not cover the cost of replacing and operating the subsidized investment, a cost that must be fully borne by the recipient, (IV) is directly linked and proportionate to the recipient’s planned reduction of nuisances and pollution, and does not cover any manufacturing cost savings that may be achieved, and (V) is available to all persons that can adopt the new equipment or production processes", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1154 :
    readConstitutive rule = ("Subsidy for adaptation of existing facilities to new environmental requirements (i) In general A subsidy that is provided to promote the adaptation of existing facilities to new environmental requirements that are imposed by statute or by regulation, and that result in greater constraints and financial burdens on the recipient of the subsidy,", "shall be treated", "as noncountervailable, if the subsidy— (I) is a one-time nonrecurring measure, (II) is limited to 20 percent of the cost of adaptation, (III) does not cover the cost of replacing and operating the subsidized investment, a cost that must be fully borne by the recipient, (IV) is directly linked and proportionate to the recipient’s planned reduction of nuisances and pollution, and does not cover any manufacturing cost savings that may be achieved, and (V) is available to all persons that can adopt the new equipment or production processes", ["(D)"], []) := rfl

#print axioms shardTransport1154
end c9d06db84

-- Original draft: clause:sha256:e5c66a70979d67737cf8b034c227a8896fe85ee7058b4228bde4450905c0841a
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cf1e834a2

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

def rule : ConstitutiveRule := { preamble := "Application to governmental importations (A) In general Except as otherwise provided by this paragraph, merchandise imported by, or for the use of, a department or agency of the United States Government (including merchandise provided for under chapter 98 of the Harmonized Tariff Schedule of the United States)", verb := "is subject to", complement := "the imposition of countervailing duties or antidumping duties under this subtitle or", scope := ["(20)"], crossRefs := ["chapter 98"] }

theorem shardTransport1193 :
    readConstitutive rule = ("Application to governmental importations (A) In general Except as otherwise provided by this paragraph, merchandise imported by, or for the use of, a department or agency of the United States Government (including merchandise provided for under chapter 98 of the Harmonized Tariff Schedule of the United States)", "is subject to", "the imposition of countervailing duties or antidumping duties under this subtitle or", ["(20)"], ["chapter 98"]) := rfl

#print axioms shardTransport1193
end cf1e834a2

-- Original draft: clause:sha256:e638e07d2c4c1abb35a9dac6e0ed0c6dd4bb4588cc2c68be15d8e52fd15ccd20
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c4285cbca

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "such_imports_only_for_purposes_of_determining_threat_of_material_injury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "commission",
      "consider", "such_imports_only_for_purposes_of_determining_threat_of_material_injury",
      [], [],
      []) := rfl

#print axioms shardTransport1199
end c4285cbca

-- Original draft: clause:sha256:e9a5b9624ff1615b6d6df79dde910aa81b035329a3e9e752cfb12f6e69b60482
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cd7625100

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, a party", verb := "shall be considered", complement := "to directly or indirectly control another party if the party is legally or operationally in a position to exercise restraint or direction over the other party", scope := [], crossRefs := [] }

theorem shardTransport1137 :
    readConstitutive rule = ("For purposes of this subparagraph, a party", "shall be considered", "to directly or indirectly control another party if the party is legally or operationally in a position to exercise restraint or direction over the other party", [], []) := rfl

#print axioms shardTransport1137
end cd7625100

-- Original draft: clause:sha256:eba7c6f4e169ad8522cd17dad829bc1f7f3d7690f1e29214b8e82bfbd008544e
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c08316698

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "consider", object := "following_sales_plus_transactions_among_others", conditions := ["recipient_be_outside_the_ordinary_course_of_trade_a_sales_disregarded_under"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "administering_authority",
      "consider", "following_sales_plus_transactions_among_others",
      ["recipient_be_outside_the_ordinary_course_of_trade_a_sales_disregarded_under"], [],
      []) := rfl

#print axioms shardTransport1184
end c08316698

-- Original draft: clause:sha256:ece8e07fa02d17c8ac39e1d7b4c1ed13acda8196f7a56623518d0bd66298213c
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cc05e0e95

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_the_commission", action := "cumulatively", object := "assess_the_volume_plus_effect", conditions := ["adjunct_0b84f473fa9c", "adjunct_0ed100f919c1", "adjunct_29a506a6a609", "adjunct_44ae49607acc", "adjunct_7cd394cbd004", "adjunct_c0bbad1c89c0", "adjunct_c492af6c44f4", "adjunct_d3e9c4ca8ee1", "adjunct_da8eeb2fb721", "adjunct_fd5bf4cdd627", "locative_539a02283d92", "manner_9192b58de000", "manner_9fe29ad0f28c", "object_qualifier_c3253609872e", "purpose_9b342531fbb9", "recipient_59bd25073b14", "recipient_724e904f776e", "recipient_86ff48e776a3", "recipient_d9f81748ac91", "recipient_ea18c6e065ba", "recipient_fca92f4f7845", "scope_18e46062c2ae"], exceptions := ["exception_5bb69071e44b", "exception_5dcf035c44ca", "exception_6b3f8e81786b", "exception_d5b15a820151"], temporal := ["before_january_1_1987", "before_the_commission_s_final_determination_ism_made_ii"] }

theorem shardTransport1176 :
    readRule rule = ("F", "exceptions_the_commission",
      "cumulatively", "assess_the_volume_plus_effect",
      ["adjunct_0b84f473fa9c", "adjunct_0ed100f919c1", "adjunct_29a506a6a609", "adjunct_44ae49607acc", "adjunct_7cd394cbd004", "adjunct_c0bbad1c89c0", "adjunct_c492af6c44f4", "adjunct_d3e9c4ca8ee1", "adjunct_da8eeb2fb721", "adjunct_fd5bf4cdd627", "locative_539a02283d92", "manner_9192b58de000", "manner_9fe29ad0f28c", "object_qualifier_c3253609872e", "purpose_9b342531fbb9", "recipient_59bd25073b14", "recipient_724e904f776e", "recipient_86ff48e776a3", "recipient_d9f81748ac91", "recipient_ea18c6e065ba", "recipient_fca92f4f7845", "scope_18e46062c2ae"], ["exception_5bb69071e44b", "exception_5dcf035c44ca", "exception_6b3f8e81786b", "exception_d5b15a820151"],
      ["before_january_1_1987", "before_the_commission_s_final_determination_ism_made_ii"]) := rfl

#print axioms shardTransport1176
end cc05e0e95

-- Original draft: clause:sha256:ed3ebbf756bdef55ce7023fa3c114994517987cd42f48c2a04e917fcc2a913cb
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace ca0c4eaa9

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

def rule : CanonicalRule := { modality := "P", actor := "alt_material_retardation", action := "be_found", object := "found", conditions := ["actor_qualifier_of_the_establishment_of_an_industry", "adjunct_countervailable_subsidy", "adjunct_respect", "condition_alt_those_producers_whose_collective_output_of_a_c917d8b3", "condition_domestic_industry_asm_a_whole", "condition_establishment_of_an_industry_ism_being_materially_retarded", "condition_producers_of_all", "condition_producers_of_all_alt_almost_all_of_the_production", "condition_there_ism_a_concentration_of_dumped_imports_alt_c3245a26", "condition_there_ism_a_concentration_of_dumped_imports_alt_imports_of_merchandise_benefiting", "locative_such_an_isolated_market_plus", "manner_material_injury_alt", "manner_reason_of_the_dumped_imports_alt_imports_of_merchandise_benefiting", "recipient_exist", "recipient_industry_even", "unclassified_prefix_in_such_appropriate_circumstances_material_injury_the_threat_of_material_injury"], exceptions := [], temporal := ["within_thatm_market_arem_being_materially_injured_alt_threatened"] }

theorem shardTransport1138 :
    readRule rule = ("P", "alt_material_retardation",
      "be_found", "found",
      ["actor_qualifier_of_the_establishment_of_an_industry", "adjunct_countervailable_subsidy", "adjunct_respect", "condition_alt_those_producers_whose_collective_output_of_a_c917d8b3", "condition_domestic_industry_asm_a_whole", "condition_establishment_of_an_industry_ism_being_materially_retarded", "condition_producers_of_all", "condition_producers_of_all_alt_almost_all_of_the_production", "condition_there_ism_a_concentration_of_dumped_imports_alt_c3245a26", "condition_there_ism_a_concentration_of_dumped_imports_alt_imports_of_merchandise_benefiting", "locative_such_an_isolated_market_plus", "manner_material_injury_alt", "manner_reason_of_the_dumped_imports_alt_imports_of_merchandise_benefiting", "recipient_exist", "recipient_industry_even", "unclassified_prefix_in_such_appropriate_circumstances_material_injury_the_threat_of_material_injury"], [],
      ["within_thatm_market_arem_being_materially_injured_alt_threatened"]) := rfl

#print axioms shardTransport1138
end ca0c4eaa9

-- Original draft: clause:sha256:f428803059a4480f548e73bcc0ea41436eec12f84350ae6fe2a9b0cf03781da7
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c28e4d721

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

def rule : CanonicalRule := { modality := "P", actor := "computation", action := "make", object := "reasonable_estimates", conditions := ["actor_qualifier_of_import_volumes_in_computing_import_volumes_for_3011fc9a", "basis_available_statistics", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("P", "computation",
      "make", "reasonable_estimates",
      ["actor_qualifier_of_import_volumes_in_computing_import_volumes_for_3011fc9a", "basis_available_statistics", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1201
end c28e4d721

-- Original draft: clause:sha256:f9ab4e0bfa9dfbde4f6900a71aa8641f92bc2cbb42e1d91f7cf6d5484c93b895
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c6cd316cb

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

def rule : CanonicalRule := { modality := "P", actor := "produced", action := "reasonably", object := "be_compared", conditions := ["actor_coordination_7604a530f943", "adjunct_db61c793683c", "locative_d44813377961", "manner_a8594c7f8649", "scope_178ea6e0f6bd", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("P", "produced",
      "reasonably", "be_compared",
      ["actor_coordination_7604a530f943", "adjunct_db61c793683c", "locative_d44813377961", "manner_a8594c7f8649", "scope_178ea6e0f6bd", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1185
end c6cd316cb

-- Original draft: clause:sha256:fdae8419b4eb3f27b5f8a634b344fbe440737993013249839d0aa5f636de8f19
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cb73390a8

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_manufacturer", action := "cease", object := "toward", conditions := ["actor_coordination_alt_importers_of_such_merchandise_b_the_government_of_a_country", "actor_coordination_alt_the_united_states_importer_of_subject_merchandise_7aaf7d4b", "actor_coordination_producer_alt_exporter", "adjunct_international_obligations_of_the_united_states", "adjunct_respect", "adjunct_whichm_such_merchandise_ism_exported_c_a_manufacturer_producer_alt_wholesaler", "condition_united_states_trade_representative_notifies_the_administering_authority_dacf3a35", "locative_alt_group_of_workers_whichm_ism_representative_of_an_industry_engaged", "locative_alt_iii_processors_plus_growers_but_this_subparagraph", "locative_alt_wholesale_a_domestic_like_product", "locative_any_investigation_under_this_subtitle_involving_an_industry_engaged", "locative_manufacture_production_alt_wholesale", "locative_paragraph_4_e_a_coalition_alt_trade_association_4ad9d1bb", "locative_producing_a_processed_agricultural_product_asm_defined", "locative_subparagraph_c_d_alt_e", "locative_united_states_f_an_association_a_majority_of_de7a8c88", "locative_united_states_of_a_domestic_like_product_d_9c15c6f4", "locative_united_states_of_a_domestic_like_product_e_14ceb880", "locative_whichm_such_merchandise_ism_produced_alt_manufactured_alt", "object_qualifier_havem_effect", "recipient_domestic_like_product_plus_g", "scope_9", "scope_a", "scope_interested_party_the_term_interested_party_means"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "foreign_manufacturer",
      "cease", "toward",
      ["actor_coordination_alt_importers_of_such_merchandise_b_the_government_of_a_country", "actor_coordination_alt_the_united_states_importer_of_subject_merchandise_7aaf7d4b", "actor_coordination_producer_alt_exporter", "adjunct_international_obligations_of_the_united_states", "adjunct_respect", "adjunct_whichm_such_merchandise_ism_exported_c_a_manufacturer_producer_alt_wholesaler", "condition_united_states_trade_representative_notifies_the_administering_authority_dacf3a35", "locative_alt_group_of_workers_whichm_ism_representative_of_an_industry_engaged", "locative_alt_iii_processors_plus_growers_but_this_subparagraph", "locative_alt_wholesale_a_domestic_like_product", "locative_any_investigation_under_this_subtitle_involving_an_industry_engaged", "locative_manufacture_production_alt_wholesale", "locative_paragraph_4_e_a_coalition_alt_trade_association_4ad9d1bb", "locative_producing_a_processed_agricultural_product_asm_defined", "locative_subparagraph_c_d_alt_e", "locative_united_states_f_an_association_a_majority_of_de7a8c88", "locative_united_states_of_a_domestic_like_product_d_9c15c6f4", "locative_united_states_of_a_domestic_like_product_e_14ceb880", "locative_whichm_such_merchandise_ism_produced_alt_manufactured_alt", "object_qualifier_havem_effect", "recipient_domestic_like_product_plus_g", "scope_9", "scope_a", "scope_interested_party_the_term_interested_party_means"], [],
      []) := rfl

#print axioms shardTransport1181
end cb73390a8

-- Original draft: clause:sha256:ff1c158ff1d113b446cddec71a4f1ff26805ecc61d89a9057498676ae6fa81a0
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace c3af4e106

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "toward", conditions := ["actor_qualifier_of_this_subparagraph_this_subparagraph", "adjunct_international_obligations_of_the_united_states", "condition_united_states_trade_representative_notifies_the_administering_authority_dacf3a35", "object_qualifier_havem_effect", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "termination",
      "cease", "toward",
      ["actor_qualifier_of_this_subparagraph_this_subparagraph", "adjunct_international_obligations_of_the_united_states", "condition_united_states_trade_representative_notifies_the_administering_authority_dacf3a35", "object_qualifier_havem_effect", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1144
end c3af4e106

-- Original draft: clause:sha256:ff796859d2351d6baf3c9dbc95caf258a2336c92657f4f8b7cca2f823e3961bb
-- 19 U.S.C. § 1677 (kernel_status=pass)
namespace cf5d67f86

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

def rule : EnumeratedObligationRule := { preamble := "Magnitude of the margin of dumping The magnitude of the margin of dumping used by the Commission", verb := "shall be", items := ["(i) in making a preliminary determination under in an investigation (including any investigation in which the Commission cumulatively assesses the volume and effect of imports under paragraph (7)(G)(i)), the dumping margin or margins published by the administering authority in its notice of initiation of the investigation", "(ii) in making a final determination under , the dumping margin or margins most recently published by the administering authority prior to the closing of the Commission’s administrative record", "(iii) in a review under , the most recent dumping margin or margins determined by the administering authority under , if any, or under section 1673b(b) or 1673d(a) of this title", "(iv) in a review under , the dumping margin or margins determined by the administering authority under"], scope := ["(C)"], crossRefs := ["section 1673b(b)", "this title"] }

theorem shardTransport1205 :
    readEnumerated rule = ("Magnitude of the margin of dumping The magnitude of the margin of dumping used by the Commission", "shall be", ["(i) in making a preliminary determination under in an investigation (including any investigation in which the Commission cumulatively assesses the volume and effect of imports under paragraph (7)(G)(i)), the dumping margin or margins published by the administering authority in its notice of initiation of the investigation", "(ii) in making a final determination under , the dumping margin or margins most recently published by the administering authority prior to the closing of the Commission’s administrative record", "(iii) in a review under , the most recent dumping margin or margins determined by the administering authority under , if any, or under section 1673b(b) or 1673d(a) of this title", "(iv) in a review under , the dumping margin or margins determined by the administering authority under"], ["(C)"], ["section 1673b(b)", "this title"]) := rfl

#print axioms shardTransport1205
end cf5d67f86

-- Registration of usc:us:19:1677 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677
