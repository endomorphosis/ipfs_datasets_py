-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01555bcbba0401b0692c66646932f94ea1b2cb6562fce1fe481d80742d0abd36
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c87338c2d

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_including_the_secretary", action := "bring", object := "action_against_any_electric_utility", conditions := ["manner_state_regulatory_authority_alt_nonregulated_electric_utility_pursuant", "object_qualifier_qualifying_small_power_producer_alt_qualifying_cogenerator", "recipient_enforce_any_requirement_established", "recipient_subsection_f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12228 :
    readRule rule = ("P", "any_person_including_the_secretary",
      "bring", "action_against_any_electric_utility",
      ["manner_state_regulatory_authority_alt_nonregulated_electric_utility_pursuant", "object_qualifier_qualifying_small_power_producer_alt_qualifying_cogenerator", "recipient_enforce_any_requirement_established", "recipient_subsection_f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12228
end c87338c2d

-- Original draft: clause:sha256:0ac502f201b7cdd50a012dede2fbbe37b5e194365b0942e5e7b9aed45d70ec6c
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c6a33e379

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

def rule : CanonicalRule := { modality := "O", actor := "any_provision", action := "be_null", object := "plus_void", conditions := ["actor_qualifier_whichm_hasm_such_effect", "locative_any_such_contract"], exceptions := [], temporal := [] }

theorem shardTransport12238 :
    readRule rule = ("O", "any_provision",
      "be_null", "plus_void",
      ["actor_qualifier_whichm_hasm_such_effect", "locative_any_such_contract"], [],
      []) := rfl

#print axioms shardTransport12238
end c6a33e379

-- Original draft: clause:sha256:1422271c6f65b53d9a34bd483f6a4943af7f10ee3ab97b5d170bd0621ee8b627
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c72d0e1cc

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

def rule : CanonicalRule := { modality := "P", actor := "any_electric_utility_qualifying_cogenerator_alt_qualifying_small_power_producer", action := "petition", object := "commission", conditions := ["locative_subparagraph_a_of_this_paragraph", "recipient_enforce_the_requirements_of_subsection_f_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12236 :
    readRule rule = ("P", "any_electric_utility_qualifying_cogenerator_alt_qualifying_small_power_producer",
      "petition", "commission",
      ["locative_subparagraph_a_of_this_paragraph", "recipient_enforce_the_requirements_of_subsection_f_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12236
end c72d0e1cc

-- Original draft: clause:sha256:1bf1905e5d5d5b76afc25f9e5b2953b047b1774188d33b47f3b9b26eef21a083
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c6fc057e8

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

def rule : ConstitutiveRule := { preamble := "For purposes of any such enforcement, the requirements of subsection (f)(1)", verb := "shall be treated", complement := "as a rule enforceable under the Federal Power Act [ et seq.]", scope := [], crossRefs := [] }

theorem shardTransport12233 :
    readConstitutive rule = ("For purposes of any such enforcement, the requirements of subsection (f)(1)", "shall be treated", "as a rule enforceable under the Federal Power Act [ et seq.]", [], []) := rfl

#print axioms shardTransport12233
end c6fc057e8

-- Original draft: clause:sha256:2c3c759499249cc7f49de068a3a9e622e96557cca7389b8a545a667c08997dac
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace cbd949ce8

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_prescribed", object := "later_consultation", conditions := ["adjunct_representatives_of_federal_plus_state_regulatory_agencies_having_ratemaking_authority", "purpose_electric_utilities_plus", "purpose_interested_persons_including_state_plus_federal_agencies", "recipient_submit_oral_asm_well_asm_written_data_views_plus_arguments"], exceptions := [], temporal := ["after_public_notice_plus_a_reasonable_opportunity"] }

theorem shardTransport12225 :
    readRule rule = ("O", "such_rules",
      "be_prescribed", "later_consultation",
      ["adjunct_representatives_of_federal_plus_state_regulatory_agencies_having_ratemaking_authority", "purpose_electric_utilities_plus", "purpose_interested_persons_including_state_plus_federal_agencies", "recipient_submit_oral_asm_well_asm_written_data_views_plus_arguments"], [],
      ["after_public_notice_plus_a_reasonable_opportunity"]) := rfl

#print axioms shardTransport12225
end cbd949ce8

-- Original draft: clause:sha256:309885c8d6c14cc74e9e5f5fab80ecd3a66d0228b9eb6af028c55d4f5375b4a1
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace cfa3d3982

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "set", object := "forth_the_factual_basis_upon", conditions := ["locative_subparagraph_a_b_alt_c_of_paragraph_1_f211a6cf", "object_qualifier_whichm_the_application_ism_based_plus_describe_why_the_conditions_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport12245 :
    readRule rule = ("O", "such_application",
      "set", "forth_the_factual_basis_upon",
      ["locative_subparagraph_a_b_alt_c_of_paragraph_1_f211a6cf", "object_qualifier_whichm_the_application_ism_based_plus_describe_why_the_conditions_set_forth"], [],
      []) := rfl

#print axioms shardTransport12245
end cfa3d3982

-- Original draft: clause:sha256:39499506c60be8d648819291d8dc3a09f7e414fd90cbb1c05c145ecad8e62307
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c2d0709fd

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "issue", object := "plus_enforce_such_regulations", conditions := ["actor_qualifier_of_costs_a_the_commission", "adjunct_purchase", "adjunct_qualifying_cogeneration_facility_alt_qualifying_small_power_production_facility", "cross_reference_this_section", "locative_alt_imposed", "manner_any_legally_enforceable_obligation_entered", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_an_electric_utility_thatm_purchases_electric_energy_alt_capacity", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport12247 :
    readRule rule = ("O", "recovery",
      "issue", "plus_enforce_such_regulations",
      ["actor_qualifier_of_costs_a_the_commission", "adjunct_purchase", "adjunct_qualifying_cogeneration_facility_alt_qualifying_small_power_production_facility", "cross_reference_this_section", "locative_alt_imposed", "manner_any_legally_enforceable_obligation_entered", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_an_electric_utility_thatm_purchases_electric_energy_alt_capacity", "scope_7"], [],
      []) := rfl

#print axioms shardTransport12247
end c2d0709fd

-- Original draft: clause:sha256:3dfa29045791a88f84079853fc0dc9ae44f19899e871a6e5c35ae53da7b515a9
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c6a421ca8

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

def rule : ConstitutiveRule := { preamble := "For purposes of any such action, a State regulatory authority or nonregulated electric utility", verb := "shall be treated", complement := "as a person within the meaning of the Federal Power Act", scope := [], crossRefs := [] }

theorem shardTransport12234 :
    readConstitutive rule = ("For purposes of any such action, a State regulatory authority or nonregulated electric utility", "shall be treated", "as a person within the meaning of the Federal Power Act", [], []) := rfl

#print axioms shardTransport12234
end c6a421ca8

-- Original draft: clause:sha256:4f669867e7abbd1a0ede60b717a412ccf1cf5e830585ff8aab860ba53c35ff57
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace cb93e2e28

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_brought", object := "in_the_manner_plus_under_the_requirements", conditions := ["adjunct_respect", "condition_only", "object_qualifier_asm_provided_under", "recipient_action", "recipient_whichm_applies"], exceptions := [], temporal := [] }

theorem shardTransport12229 :
    readRule rule = ("O", "any_such_action",
      "be_brought", "in_the_manner_plus_under_the_requirements",
      ["adjunct_respect", "condition_only", "object_qualifier_asm_provided_under", "recipient_action", "recipient_whichm_applies"], [],
      []) := rfl

#print axioms shardTransport12229
end cb93e2e28

-- Original draft: clause:sha256:6e6b0294e79907a958226d61127124efe70bb499350712a85965faa7a85c1e3b
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace cffe2fa45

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_facility_status", action := "be_determined", object := "in_accordance_with_the_rules_plus_regulations_of_this_act", conditions := ["scope_for_all_other_purposes_exceptm_asm_specifically_provided_d9437769"], exceptions := [], temporal := [] }

theorem shardTransport12250 :
    readRule rule = ("O", "qualifying_facility_status",
      "be_determined", "in_accordance_with_the_rules_plus_regulations_of_this_act",
      ["scope_for_all_other_purposes_exceptm_asm_specifically_provided_d9437769"], [],
      []) := rfl

#print axioms shardTransport12250
end cffe2fa45

-- Original draft: clause:sha256:729681aeaeccc212a85f7d926b5e4ee9154529508eb680beb48e60e8a5731e17
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c26d863a3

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

def rule : CanonicalRule := { modality := "F", actor := "such_rules", action := "authorize", object := "qualifying_cogeneration_facility_alt_qualifying_small_power_production_facility", conditions := ["purpose_purposes", "recipient_make_any_sale"], exceptions := ["exception_resale"], temporal := [] }

theorem shardTransport12226 :
    readRule rule = ("F", "such_rules",
      "authorize", "qualifying_cogeneration_facility_alt_qualifying_small_power_production_facility",
      ["purpose_purposes", "recipient_make_any_sale"], ["exception_resale"],
      []) := rfl

#print axioms shardTransport12226
end c26d863a3

-- Original draft: clause:sha256:76899f1f744d96d93678ea60712511774ccd499401195fea02a7273df9c1ba81
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c79617bfa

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "order", conditions := ["condition_5252838c3ed1", "condition_8601704a62c2", "condition_c89ce5cee002", "cross_reference_03870c04d399", "locative_12a76cd18193", "recipient_65327f57392a", "recipient_d568772ef366", "temporal_649953c3d082", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport12246 :
    readRule rule = ("O", "commission",
      "issue", "order",
      ["condition_5252838c3ed1", "condition_8601704a62c2", "condition_c89ce5cee002", "cross_reference_03870c04d399", "locative_12a76cd18193", "recipient_65327f57392a", "recipient_d568772ef366", "temporal_649953c3d082", "temporal_lexeme_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport12246
end c79617bfa

-- Original draft: clause:sha256:7b99179e02c10d2b358687abfa232c40ef4e19ee3401f08a90ba865c2dcf5105
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace ca41a2493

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "among_other_factors_evidence_of_transactions", conditions := ["locative_subparagraphs_a_plus_b", "purpose_sale_of_capacity_plus_electric_energy_thatm_arem_a65690e9", "unclassified_prefix_in_determining_whether_a_meaningful_opportunity_toward_sell_exists"], exceptions := [], temporal := ["within_the_relevant_market_alt_c_wholesale_markets"] }

theorem shardTransport12240 :
    readRule rule = ("O", "commission",
      "consider", "among_other_factors_evidence_of_transactions",
      ["locative_subparagraphs_a_plus_b", "purpose_sale_of_capacity_plus_electric_energy_thatm_arem_a65690e9", "unclassified_prefix_in_determining_whether_a_meaningful_opportunity_toward_sell_exists"], [],
      ["within_the_relevant_market_alt_c_wholesale_markets"]) := rfl

#print axioms shardTransport12240
end ca41a2493

-- Original draft: clause:sha256:818dabebcce423500c9a3980e77d6490865de75cfc70167a40f33acb4028ec0a
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c2ef36bd6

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

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (g)", verb := "shall apply", complement := "to so much of the operations of an electric utility, a qualifying cogeneration facility or a qualifying small power production facility as are subject to the jurisdiction of the Commission under part II of the Federal Power Act", scope := [], crossRefs := [] }

theorem shardTransport12231 :
    readConstitutive rule = ("Nothing in subsection (g)", "shall apply", "to so much of the operations of an electric utility, a qualifying cogeneration facility or a qualifying small power production facility as are subject to the jurisdiction of the Commission under part II of the Federal Power Act", [], []) := rfl

#print axioms shardTransport12231
end c2ef36bd6

-- Original draft: clause:sha256:834f528831d2f840cc15566d22c638a91ba2e238d76b401e17f26e8d7e8b15d6
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c07b8b764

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

def rule : CanonicalRule := { modality := "O", actor := "rule_issued_pursuant_toward_paragraph_1_a", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subsection", "condition_only", "object_qualifier_thatm_seek", "recipient_facilities", "recipient_sell_electric_energy_pursuant", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12249 :
    readRule rule = ("O", "rule_issued_pursuant_toward_paragraph_1_a",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subsection", "condition_only", "object_qualifier_thatm_seek", "recipient_facilities", "recipient_sell_electric_energy_pursuant", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12249
end c07b8b764

-- Original draft: clause:sha256:8cdcc20457f6507e7ee6eabff2a90a4fe1da0e50c05116cf7fd38d5ac3958fbd
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c5bebf4a9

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_under_subparagraph_a", action := "be_enforceable", object := "in_accordance_with_the_provisions_of_law_applicable", conditions := ["recipient_enforcement_of_regulations_under_the_federal_power_act_et_seq", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12248 :
    readRule rule = ("O", "regulation_under_subparagraph_a",
      "be_enforceable", "in_accordance_with_the_provisions_of_law_applicable",
      ["recipient_enforcement_of_regulations_under_the_federal_power_act_et_seq", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12248
end c5bebf4a9

-- Original draft: clause:sha256:921a1c76d1e7a58161e1faed8061447f524b98740d5b0478f927749375651187
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c28743425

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

def rule : ConstitutiveRule := { preamble := "New dams and diversions Except for a hydroelectric project located at a Government dam (as defined in section 3(10) of the Federal Power Act [ ]) at which non-Federal hydroelectric development is permissible, this section", verb := "shall not apply", complement := "to any hydroelectric project which impounds or diverts the water of a natural watercourse by means of a new dam or diversion unless the project meets each of the following requirements: (1) No substantial adverse effects At the time of issuance of the license or exemption for the project, the Commission finds that the project will not have substantial adverse effects on the environment, including recreation and water quality", scope := ["(j)"], crossRefs := ["section 3(10)", "this section"] }

theorem shardTransport12239 :
    readConstitutive rule = ("New dams and diversions Except for a hydroelectric project located at a Government dam (as defined in section 3(10) of the Federal Power Act [ ]) at which non-Federal hydroelectric development is permissible, this section", "shall not apply", "to any hydroelectric project which impounds or diverts the water of a natural watercourse by means of a new dam or diversion unless the project meets each of the following requirements: (1) No substantial adverse effects At the time of issuance of the license or exemption for the project, the Commission finds that the project will not have substantial adverse effects on the environment, including recreation and water quality", ["(j)"], ["section 3(10)", "this section"]) := rfl

#print axioms shardTransport12239
end c28743425

-- Original draft: clause:sha256:9ee2bf6b54c53ebfdc32f70f7fc0b2aec6a643929e3901477877ca4412e386a1
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c876e8e2c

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

def rule : DefinitionRule := { terms := ["existing qualifying cogeneration facility"], verb := "means", body := "a facility that— (i) was a qualifying cogeneration facility on August 8, 2005 ; or (ii) had filed with the Commission a notice of self-certification, self recertification or an application for Commission certification under 18 CFR 292.207 prior to the date on which the Commission issues the final rule required by subsection (n)", scope := ["(B)", "For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport12241 :
    readDefinition rule = (["existing qualifying cogeneration facility"], "means", "a facility that— (i) was a qualifying cogeneration facility on August 8, 2005 ; or (ii) had filed with the Commission a notice of self-certification, self recertification or an application for Commission certification under 18 CFR 292.207 prior to the date on which the Commission issues the final rule required by subsection (n)", ["(B)", "For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport12241
end c876e8e2c

-- Original draft: clause:sha256:a5602a0809e8f985ec1a6e15fa823e86f2b41793d5592732f88db9c893d73615
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c0d3d7b5b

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

def rule : CanonicalRule := { modality := "P", actor := "commission_review_any_electric_utility", action := "file", object := "application", conditions := ["adjunct_commission", "adjunct_mandatory_purchase_obligation_pursuant", "adjunct_service_territory_wide_basis", "purpose_relief", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12242 :
    readRule rule = ("P", "commission_review_any_electric_utility",
      "file", "application",
      ["adjunct_commission", "adjunct_mandatory_purchase_obligation_pursuant", "adjunct_service_territory_wide_basis", "purpose_relief", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12242
end c0d3d7b5b

-- Original draft: clause:sha256:ae5b1894bac9b8e54d1dd09fa533845b99ccc98f9ad3d31fd7d9bacc2d21f699
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c1885879c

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

def rule : ConstitutiveRule := { preamble := "Commission enforcement (1) For purposes of enforcement of any rule prescribed by the Commission under subsection (a) with respect to any operations of an electric utility, a qualifying cogeneration facility or a qualifying small power production facility which are subject to the jurisdiction of the Commission under part II of the Federal Power Act [ et seq.], such rule", verb := "shall be treated", complement := "as a rule under the Federal Power Act [ et seq.]", scope := ["(h)"], crossRefs := [] }

theorem shardTransport12230 :
    readConstitutive rule = ("Commission enforcement (1) For purposes of enforcement of any rule prescribed by the Commission under subsection (a) with respect to any operations of an electric utility, a qualifying cogeneration facility or a qualifying small power production facility which are subject to the jurisdiction of the Commission under part II of the Federal Power Act [ et seq.], such rule", "shall be treated", "as a rule under the Federal Power Act [ et seq.]", ["(h)"], []) := rfl

#print axioms shardTransport12230
end c1885879c

-- Original draft: clause:sha256:b7a60c939a29ca659673a431472013003287693b0607f1ab61d7de3ce0fdf9e9
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c1348ee58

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

def rule : CanonicalRule := { modality := "F", actor := "such_rule_prescribed", action := "provide", object := "rate", conditions := ["cross_reference_a", "object_qualifier_whichm_exceeds_the_incremental_cost", "recipient_electric_utility_of_alternative_electric_energy", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12227 :
    readRule rule = ("F", "such_rule_prescribed",
      "provide", "rate",
      ["cross_reference_a", "object_qualifier_whichm_exceeds_the_incremental_cost", "recipient_electric_utility_of_alternative_electric_energy", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12227
end c1348ee58

-- Original draft: clause:sha256:b8321b68fb6d553e79b0ae5b7acc525bc038f737f9fa0df66a06ed753a5d6dbe
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c11e6d8f5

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_action", action := "be_brought", object := "brought", conditions := ["adjunct_093fa219f36f", "cross_reference_03870c04d399", "manner_64b3f32361b8", "purpose_616d79d60180", "recipient_20d75394ac5e"], exceptions := ["exception_b4c92ddf3624"], temporal := [] }

theorem shardTransport12235 :
    readRule rule = ("F", "enforcement_action",
      "be_brought", "brought",
      ["adjunct_093fa219f36f", "cross_reference_03870c04d399", "manner_64b3f32361b8", "purpose_616d79d60180", "recipient_20d75394ac5e"], ["exception_b4c92ddf3624"],
      []) := rfl

#print axioms shardTransport12235
end c11e6d8f5

-- Original draft: clause:sha256:bef9bf96e9d354641efbb2b84a32fb2f2ba7867021ffb485935dc6be5eb1c091
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c3abe78e8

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

def rule : CanonicalRule := { modality := "O", actor := "commission_s_criteria", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_whichm_the_commission_issues_the_final_rule_required_by_paragraph_1", "adjunct_august_8_2005_alt_b_had_filed", "adjunct_commission_a_notice_of_self_certification_self_recertification_alt_an_application", "adjunct_on", "adjunct_whichm_the_commission_issues_the_final_rule_required", "locative_effect_prior", "manner_paragraph_1", "purpose_commission_certification_under_18_cfr_292_207_prior", "purpose_qualifying_cogeneration_facilities", "recipient_any_cogeneration_facility_thatm_a_wasm_a_qualifying_cogeneration_facility", "recipient_date", "scope_2"], exceptions := ["exception_despite_rule_revisions_under_paragraph_1"], temporal := [] }

theorem shardTransport12251 :
    readRule rule = ("O", "commission_s_criteria",
      "continue", "toward_apply",
      ["actor_qualifier_whichm_the_commission_issues_the_final_rule_required_by_paragraph_1", "adjunct_august_8_2005_alt_b_had_filed", "adjunct_commission_a_notice_of_self_certification_self_recertification_alt_an_application", "adjunct_on", "adjunct_whichm_the_commission_issues_the_final_rule_required", "locative_effect_prior", "manner_paragraph_1", "purpose_commission_certification_under_18_cfr_292_207_prior", "purpose_qualifying_cogeneration_facilities", "recipient_any_cogeneration_facility_thatm_a_wasm_a_qualifying_cogeneration_facility", "recipient_date", "scope_2"], ["exception_despite_rule_revisions_under_paragraph_1"],
      []) := rfl

#print axioms shardTransport12251
end c3abe78e8

-- Original draft: clause:sha256:d038384737d4132840cc3557f8edac14c48b7e137247b24d74283ba4bb8c7277
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c1493a703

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "final_determination", conditions := ["condition_2361a786eb65", "locative_338141a934f2", "temporal_585b5013254b"], exceptions := [], temporal := [] }

theorem shardTransport12244 :
    readRule rule = ("O", "commission",
      "make", "final_determination",
      ["condition_2361a786eb65", "locative_338141a934f2", "temporal_585b5013254b"], [],
      []) := rfl

#print axioms shardTransport12244
end c1493a703

-- Original draft: clause:sha256:e6a854e6a464fa59fb6221874e97d1986b7d1788b44d5559b4ce3a69ce249c08
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c936902b4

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "enforce", object := "requirements", conditions := ["object_qualifier_of_subsection_f_against_any_state_regulatory_authority_alt_nonregulated_electric_utility", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12232 :
    readRule rule = ("P", "commission",
      "enforce", "requirements",
      ["object_qualifier_of_subsection_f_against_any_state_regulatory_authority_alt_nonregulated_electric_utility", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12232
end c936902b4

-- Original draft: clause:sha256:fab7529a73fb716644376bd0d77498b42c4962cb399edd124900d560ada3b051
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace ca21a02c4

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "set", object := "forth_the_factual_basis_upon", conditions := ["locative_subparagraph_a_b_alt_c_of_paragraph_1_07b41116", "object_qualifier_whichm_relief_ism_requested_plus_describe_why_the_conditions_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport12243 :
    readRule rule = ("O", "such_application",
      "set", "forth_the_factual_basis_upon",
      ["locative_subparagraph_a_b_alt_c_of_paragraph_1_07b41116", "object_qualifier_whichm_relief_ism_requested_plus_describe_why_the_conditions_set_forth"], [],
      []) := rfl

#print axioms shardTransport12243
end ca21a02c4

-- Original draft: clause:sha256:fc0e114adeb9be2f84a58821c51cd6044cc4b5ef3e1abf5e07ca4a2509d5f2fc
-- 16 U.S.C. § 824a-3 (kernel_status=pass)
namespace c79ff4a63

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "intervene", object := "asm_a_matter_of_right", conditions := ["locative_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport12237 :
    readRule rule = ("P", "commission",
      "intervene", "asm_a_matter_of_right",
      ["locative_any_such_action"], [],
      []) := rfl

#print axioms shardTransport12237
end c79ff4a63

-- Registration of usc:us:16:824a-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824a3
