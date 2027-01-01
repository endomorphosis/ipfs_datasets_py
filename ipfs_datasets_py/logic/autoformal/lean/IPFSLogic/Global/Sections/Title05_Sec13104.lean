-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1693100d8ecbf4d49e019d48a03f4b5d53f3296b73d07086d31d9e24db4e876b
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace cb56b8218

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

def rule : EnumeratedObligationRule := { preamble := "Each report filed pursuant to subsections (a), (b), and (c) of", verb := "shall include a full and complete statement with respect to the information required by", items := ["(A) paragraph (1) of subsection (a) for the year of filing and the preceding calendar year", "(B) paragraphs (3) and (4) of subsection (a) as of the date specified in the report but which is less than 31 days before the filing date", "(C) paragraphs (6) and (7) of subsection (a) as of the filing date but for periods described in such paragraphs"], scope := ["(b)", "Reports for New Employees, Nominees, and Candidates.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport293 :
    readEnumerated rule = ("Each report filed pursuant to subsections (a), (b), and (c) of", "shall include a full and complete statement with respect to the information required by", ["(A) paragraph (1) of subsection (a) for the year of filing and the preceding calendar year", "(B) paragraphs (3) and (4) of subsection (a) as of the date specified in the report but which is less than 31 days before the filing date", "(C) paragraphs (6) and (7) of subsection (a) as of the filing date but for periods described in such paragraphs"], ["(b)", "Reports for New Employees, Nominees, and Candidates.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport293
end cb56b8218

-- Original draft: clause:sha256:1b0178bc069a068f6e9ef4d3ed0fe38d833540f691463fb985218953b7048d85
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace c324094c0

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_income_assets_alt_liabilities", action := "be_categorized", object := "asm_an_amount_alt_value_greater_thanm_1_000_000", conditions := ["actor_qualifier_of_the_spouse_alt_dependent_children_required_toward_be_reported", "condition_only", "cross_reference_this_section", "locative_amount_alt_value_greater_thanm_1_000_000"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "all_other_income_assets_alt_liabilities",
      "be_categorized", "asm_an_amount_alt_value_greater_thanm_1_000_000",
      ["actor_qualifier_of_the_spouse_alt_dependent_children_required_toward_be_reported", "condition_only", "cross_reference_this_section", "locative_amount_alt_value_greater_thanm_1_000_000"], [],
      []) := rfl

#print axioms shardTransport298
end c324094c0

-- Original draft: clause:sha256:2942e3a7df4e99c4729b17e9e8e3dc90895a1c4d7f9d0d19d23f6f07d28eef1b
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace c2e7b5a8f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_any_appropriate_united_states_district_court_against_any_c122803b", "scope_ii", "scope_negligent_violations"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["locative_any_appropriate_united_states_district_court_against_any_c122803b", "scope_ii", "scope_negligent_violations"], [],
      []) := rfl

#print axioms shardTransport308
end c2e7b5a8f

-- Original draft: clause:sha256:2fa325851bf06d48c8cbdfb94b79a3ff29ddbf55122c95689954cd5bed49773c
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace c13866559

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

def rule : CanonicalRule := { modality := "P", actor := "court_in", action := "assess", object := "against_such_individual_a_civil_penalty", conditions := ["actor_qualifier_whichm_such_action_ism_brought", "locative_any_amount_non", "recipient_exceed_10_000"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "court_in",
      "assess", "against_such_individual_a_civil_penalty",
      ["actor_qualifier_whichm_such_action_ism_brought", "locative_any_amount_non", "recipient_exceed_10_000"], [],
      []) := rfl

#print axioms shardTransport307
end c13866559

-- Original draft: clause:sha256:304518a7029d3a33a443a8e4087b482bf98071ad5a6efad185b9ec7518b9b4fd
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace cf0562835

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

def rule : EnumeratedObligationRule := { preamble := "Within 30 days of the dissolution of a qualified blind trust, a reporting individual", verb := "shall", items := ["(i) notify the individual’s supervising ethics office of such dissolution", "(ii) file with such office a copy of a list of the assets of the trust at the time of such dissolution and the category of value under subsection (d) of this section of each such asset"], scope := ["(C)", "Dissolution .—"], crossRefs := ["this section"] }

theorem shardTransport304 :
    readEnumerated rule = ("Within 30 days of the dissolution of a qualified blind trust, a reporting individual", "shall", ["(i) notify the individual’s supervising ethics office of such dissolution", "(ii) file with such office a copy of a list of the assets of the trust at the time of such dissolution and the category of value under subsection (d) of this section of each such asset"], ["(C)", "Dissolution .—"], ["this section"]) := rfl

#print axioms shardTransport304
end cf0562835

-- Original draft: clause:sha256:346ea997b04078e88cb527daba243ae8d97b8c6d5966cf078610b8201a8b57c2
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace c9f647605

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

def rule : CanonicalRule := { modality := "P", actor := "court_in", action := "assess", object := "against_such_individual_a_civil_penalty", conditions := ["actor_qualifier_whichm_such_action_ism_brought", "locative_any_amount_non", "recipient_exceed_5_000"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("P", "court_in",
      "assess", "against_such_individual_a_civil_penalty",
      ["actor_qualifier_whichm_such_action_ism_brought", "locative_any_amount_non", "recipient_exceed_5_000"], [],
      []) := rfl

#print axioms shardTransport309
end c9f647605

-- Original draft: clause:sha256:371ca8e55bcdb089b1ab408697cb48e35f07b3331657937e2296b52d79342cd8
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace c46c9f184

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by", action := "contain", object := "information_listed", conditions := ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_4db756316e03", "adjunct_7e9530a5a02d", "adjunct_7e9c0a8a15c0", "adjunct_b5881602f914", "condition_a0b138eafed4", "discourse_bb8c8605c55d", "locative_0fcf728f8708", "locative_d777c86d33fd", "manner_87f9ddf2aa66", "recipient_d8cc46545042", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_90d623af5a92", "scope_fd0ad9026eee"], exceptions := ["exception_1b49caf2cdcf", "exception_1fa546c5b395", "exception_54a8a6ba4278"], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "report_required_by",
      "contain", "information_listed",
      ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_4db756316e03", "adjunct_7e9530a5a02d", "adjunct_7e9c0a8a15c0", "adjunct_b5881602f914", "condition_a0b138eafed4", "discourse_bb8c8605c55d", "locative_0fcf728f8708", "locative_d777c86d33fd", "manner_87f9ddf2aa66", "recipient_d8cc46545042", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_90d623af5a92", "scope_fd0ad9026eee"], ["exception_1b49caf2cdcf", "exception_1fa546c5b395", "exception_54a8a6ba4278"],
      []) := rfl

#print axioms shardTransport296
end c46c9f184

-- Original draft: clause:sha256:4d51786509bb54acf7d1a3a0b264e3593b0f3a0ddf0af1250b7f87565c4c954e
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace c6440ce5d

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

def rule : CanonicalRule := { modality := "O", actor := "any_trust_qualified_by_a_supervising_ethics_office_prior_the_effective_date", action := "continue", object := "toward_be_governed", conditions := ["actor_qualifier_of_title_ii_of_the_ethics_reform_act_of_1989", "locative_effect_immediately", "manner_law_plus_regulations", "scope_f", "scope_trust_qualified_prior_effective_date_of_title_ii_b4200de3"], exceptions := [], temporal := ["before_such_effective_date"] }

theorem shardTransport302 :
    readRule rule = ("O", "any_trust_qualified_by_a_supervising_ethics_office_prior_the_effective_date",
      "continue", "toward_be_governed",
      ["actor_qualifier_of_title_ii_of_the_ethics_reform_act_of_1989", "locative_effect_immediately", "manner_law_plus_regulations", "scope_f", "scope_trust_qualified_prior_effective_date_of_title_ii_b4200de3"], [],
      ["before_such_effective_date"]) := rfl

#print axioms shardTransport302
end c6440ce5d

-- Original draft: clause:sha256:763a453567d10a6715ae604b885c93297d577a80d886669dd648fe06074aedf7
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace ceee690b8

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

def rule : CanonicalRule := { modality := "F", actor := "reporting_individual", action := "be_required", object := "required", conditions := ["condition_214417479436", "condition_445e39c1e49f", "condition_479c4d781865", "manner_1d164264adcf", "manner_3d540673ed69", "manner_6211385d6ac2", "recipient_1e1293d020cb", "recipient_e0d3feb61364", "scope_241ce7ecc46a", "scope_8cdcdad26703"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("F", "reporting_individual",
      "be_required", "required",
      ["condition_214417479436", "condition_445e39c1e49f", "condition_479c4d781865", "manner_1d164264adcf", "manner_3d540673ed69", "manner_6211385d6ac2", "recipient_1e1293d020cb", "recipient_e0d3feb61364", "scope_241ce7ecc46a", "scope_8cdcdad26703"], [],
      []) := rfl

#print axioms shardTransport310
end ceee690b8

-- Original draft: clause:sha256:96f8e01a74d171ed634117383dd558934f0920cb3f88add8e14e7977f0dc8644
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace c13a0714e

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_required", object := "with_respect", conditions := ["adjunct_dissolution_of_the_individual_s_marriage_alt_the_permanent_separation", "adjunct_individual_s_spouse", "adjunct_intention_of_terminating_the_marriage_alt_providing", "adjunct_reporting_individual", "adjunct_respect", "purpose_permanent_separation_alt", "recipient_any_income_alt_obligations_of_an_individual_arising", "recipient_spouse_living_separate_plus_apart", "scope_2", "scope_separated_spouse"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("F", "report",
      "be_required", "with_respect",
      ["adjunct_dissolution_of_the_individual_s_marriage_alt_the_permanent_separation", "adjunct_individual_s_spouse", "adjunct_intention_of_terminating_the_marriage_alt_providing", "adjunct_reporting_individual", "adjunct_respect", "purpose_permanent_separation_alt", "recipient_any_income_alt_obligations_of_an_individual_arising", "recipient_spouse_living_separate_plus_apart", "scope_2", "scope_separated_spouse"], [],
      []) := rfl

#print axioms shardTransport299
end c13a0714e

-- Original draft: clause:sha256:bd1a8b8a9f42e41f2f706efd7beffe48cdf1e1878909d96db98f463097533b0d
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace cf56d2961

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

def rule : DefinitionRule := { terms := ["interested party"], verb := "means", body := "a reporting individual, the individual’s spouse, and any minor or dependent child; “broker” has the meaning set forth in section 3(a)(4) of the Securities Exchange Act of 1934 ( ); and “investment adviser” includes any investment adviser who, as determined under regulations prescribed by the supervising ethics office, is generally involved in the role as such an adviser in the management or control of trusts", scope := ["(E)", "Definitions .—", "For purposes of this subsection"], crossRefs := ["section 3(a)(4)"] }

theorem shardTransport301 :
    readDefinition rule = (["interested party"], "means", "a reporting individual, the individual’s spouse, and any minor or dependent child; “broker” has the meaning set forth in section 3(a)(4) of the Securities Exchange Act of 1934 ( ); and “investment adviser” includes any investment adviser who, as determined under regulations prescribed by the supervising ethics office, is generally involved in the role as such an adviser in the management or control of trusts", ["(E)", "Definitions .—", "For purposes of this subsection"], ["section 3(a)(4)"]) := rfl

#print axioms shardTransport301
end cf56d2961

-- Original draft: clause:sha256:ccddd22a61a3fc3f58c80dcd28b752b3ee68618c777f2fd119077030dd317a88
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace ca0a7befe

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

def rule : CanonicalRule := { modality := "F", actor := "reporting_individual", action := "be_required", object := "required", conditions := ["adjunct_fc08df774bd9", "cross_reference_56b5f8c49a06", "locative_80b81e807bc7", "manner_1a6768907d6d", "purpose_0683c9adbe52", "purpose_8b0e984f8a86", "recipient_7092e640e99c", "scope_272ab01808c9", "scope_cae4cc62ee2a", "unclassified_tail_5ebb1a08be13"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("F", "reporting_individual",
      "be_required", "required",
      ["adjunct_fc08df774bd9", "cross_reference_56b5f8c49a06", "locative_80b81e807bc7", "manner_1a6768907d6d", "purpose_0683c9adbe52", "purpose_8b0e984f8a86", "recipient_7092e640e99c", "scope_272ab01808c9", "scope_cae4cc62ee2a", "unclassified_tail_5ebb1a08be13"], [],
      []) := rfl

#print axioms shardTransport311
end ca0a7befe

-- Original draft: clause:sha256:cd40fbebf0be0f0c38d6df07ddc07a31f846f855ba27b966864aa01bd2b84d6f
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace caa1d3c55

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_individual", action := "report", object := "information_required", conditions := ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_64fb2a507817", "adjunct_75e6314f1a00", "locative_0575dedb00a6", "manner_4afc69e6d0c7", "manner_da3540fd7d85", "recipient_a7414805ecd6", "recipient_c6f04e1725fe", "recipient_f91b59fba0ca", "recipient_fd3399af24f8", "scope_3ff78848d118", "scope_d91b235c7de2", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "reporting_individual",
      "report", "information_required",
      ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_64fb2a507817", "adjunct_75e6314f1a00", "locative_0575dedb00a6", "manner_4afc69e6d0c7", "manner_da3540fd7d85", "recipient_a7414805ecd6", "recipient_c6f04e1725fe", "recipient_f91b59fba0ca", "recipient_fd3399af24f8", "scope_3ff78848d118", "scope_d91b235c7de2", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport300
end caa1d3c55

-- Original draft: clause:sha256:d2fa347b5739fda428e844ecaec417b25e1b5dff14ada17e26b3de53e22e1b67
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace c7126bf20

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, categories with amounts or values greater than $1,000,000 set forth in subsection (a)(1)(B) and subsection (d)(1)", verb := "shall apply", complement := "to the income, assets, or liabilities of spouses and dependent children only if the income, assets, or liabilities are held jointly with the reporting individual", scope := ["(F)", "Amounts or values greater than $1,000,000 .—"], crossRefs := ["this section"] }

theorem shardTransport297 :
    readConstitutive rule = ("For purposes of this section, categories with amounts or values greater than $1,000,000 set forth in subsection (a)(1)(B) and subsection (d)(1)", "shall apply", "to the income, assets, or liabilities of spouses and dependent children only if the income, assets, or liabilities are held jointly with the reporting individual", ["(F)", "Amounts or values greater than $1,000,000 .—"], ["this section"]) := rfl

#print axioms shardTransport297
end c7126bf20

-- Original draft: clause:sha256:de453c3e854e17406b0f278bea9ce12bc350eb92405cef5400c9cd91e6c82e9d
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace c046dec93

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "supply", object := "required_information", conditions := ["locative_alternative_format_pursuant", "locative_whichm_such_individual_serves_alt_pursuant", "manner_such_office", "manner_supervising_ethics_office", "purpose_branch", "purpose_reporting_individual", "recipient_either_rules_adopted", "recipient_specific_written_determination", "scope_2", "scope_a", "scope_alternatives_for_reporting", "scope_formats", "unclassified_prefix_in_lieu_of_filling_out_one_alt_more_dbb06f56"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("P", "individual",
      "supply", "required_information",
      ["locative_alternative_format_pursuant", "locative_whichm_such_individual_serves_alt_pursuant", "manner_such_office", "manner_supervising_ethics_office", "purpose_branch", "purpose_reporting_individual", "recipient_either_rules_adopted", "recipient_specific_written_determination", "scope_2", "scope_a", "scope_alternatives_for_reporting", "scope_formats", "unclassified_prefix_in_lieu_of_filling_out_one_alt_more_dbb06f56"], [],
      []) := rfl

#print axioms shardTransport294
end c046dec93

-- Original draft: clause:sha256:df4281689bb4108fccaf236c66489be12654c2500d95eb79584b340301a370cc
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace cdaf14d2e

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

def rule : CanonicalRule := { modality := "F", actor := "this_subparagraph", action := "require", object := "reporting_of_positions_held", conditions := ["locative_any_religious_social_fraternal_alt_political_entity_plus_a06f6422"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("F", "this_subparagraph",
      "require", "reporting_of_positions_held",
      ["locative_any_religious_social_fraternal_alt_political_entity_plus_a06f6422"], [],
      []) := rfl

#print axioms shardTransport292
end cdaf14d2e

-- Original draft: clause:sha256:ecdd8e186c20d1f01d0ad71ae20fa1bb97b1b89e2d248ed79190a2c3cce57cfd
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace ce62abeb9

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_filed", object := "filed", conditions := ["actor_qualifier_4084c0c548a8", "adjunct_0b84f473fa9c", "adjunct_bda04aa1fbf5", "manner_a5fcc6a03499", "recipient_90012cd0e068", "scope_6f6ebc468fa0", "scope_cf725bc17907", "temporal_9c37b5f55f1e"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "copy",
      "be_filed", "filed",
      ["actor_qualifier_4084c0c548a8", "adjunct_0b84f473fa9c", "adjunct_bda04aa1fbf5", "manner_a5fcc6a03499", "recipient_90012cd0e068", "scope_6f6ebc468fa0", "scope_cf725bc17907", "temporal_9c37b5f55f1e"], [],
      []) := rfl

#print axioms shardTransport305
end ce62abeb9

-- Original draft: clause:sha256:efa768cb27cfced06dcda0588b5a074bc58c66acc7e12859e35aa67014b056bd
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace c28a440bf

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

def rule : CanonicalRule := { modality := "P", actor := "reporting_individual", action := "indicate", object := "exact_dollar_amount_of_such_item", conditions := ["scope_amounts", "scope_b", "unclassified_prefix_in_lieu_of_indicating_the_category_of_amount_3192b35f"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("P", "reporting_individual",
      "indicate", "exact_dollar_amount_of_such_item",
      ["scope_amounts", "scope_b", "unclassified_prefix_in_lieu_of_indicating_the_category_of_amount_3192b35f"], [],
      []) := rfl

#print axioms shardTransport295
end c28a440bf

-- Original draft: clause:sha256:f9e63485963807c8b522c8b9324146583b2de248a653196c774a40ac0c5de2cf
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace cf251b147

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_individual", action := "inform", object := "congressional_committee_considering_the_individual_s_nomination", conditions := ["adjunct_this_paragraph", "recipient_comply", "scope_ii", "unclassified_prefix_in_any_instance_covered_by_this_subparagraph_in_5f2b15e4"], exceptions := [], temporal := ["before_alt", "during_the_period_of_such_individual_s_confirmation_hearing_of_the_individual_s_intention"] }

theorem shardTransport303 :
    readRule rule = ("O", "reporting_individual",
      "inform", "congressional_committee_considering_the_individual_s_nomination",
      ["adjunct_this_paragraph", "recipient_comply", "scope_ii", "unclassified_prefix_in_any_instance_covered_by_this_subparagraph_in_5f2b15e4"], [],
      ["before_alt", "during_the_period_of_such_individual_s_confirmation_hearing_of_the_individual_s_intention"]) := rfl

#print axioms shardTransport303
end cf251b147

-- Original draft: clause:sha256:fa167ea3fda76c303fd494ce9533e82eb6614dfafc5a0499f6bbfb3350d5f668
-- 5 U.S.C. § 13104 (kernel_status=pass)
namespace cb8923b63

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_6c48457987ea", "locative_eae8fb95a49d", "scope_272ab01808c9", "scope_4420f0d40d11", "scope_ab0531c9d894", "scope_b85403b22cbd"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["locative_6c48457987ea", "locative_eae8fb95a49d", "scope_272ab01808c9", "scope_4420f0d40d11", "scope_ab0531c9d894", "scope_b85403b22cbd"], [],
      []) := rfl

#print axioms shardTransport306
end cb8923b63

-- Registration of usc:us:5:13104 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13104
