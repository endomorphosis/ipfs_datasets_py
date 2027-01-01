-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec48
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c2256152cd5bc0b3f685f8e646bf8d026a879762c5cf7a2c2a2437d5138819
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c9af8acd0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport6213 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_16"], [],
      []) := rfl

#print axioms shardTransport6213
end c9af8acd0

-- Original draft: clause:sha256:177d389365182a3326203d35ec4b554c70a024dd6fa4ed58ffd6f7ea45bfee0d
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace cfed83aba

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_credit_rate_increase", action := "be_equal", object := "equal", conditions := ["condition_13211c62ef41", "condition_b969ffc0d54d", "purpose_8c66688e82a9", "recipient_c9027cbb6d11", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6211 :
    readRule rule = ("O", "applicable_credit_rate_increase",
      "be_equal", "equal",
      ["condition_13211c62ef41", "condition_b969ffc0d54d", "purpose_8c66688e82a9", "recipient_c9027cbb6d11", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6211
end cfed83aba

-- Original draft: clause:sha256:20be988ce7798dedb2b35c59812f7321695ef95702c55bf10cd446b8fe628280
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c7379d76a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_bd5f3458a9f2", "condition_2d7d76573d89", "locative_4ce9a8914dc0", "purpose_1e95c6805882", "recipient_0c464fa40bd4", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_taxable_year_the_credit_otherwisem"] }

theorem shardTransport6215 :
    readRule rule = ("F", "limitation",
      "exceed", "amount_equal",
      ["actor_qualifier_bd5f3458a9f2", "condition_2d7d76573d89", "locative_4ce9a8914dc0", "purpose_1e95c6805882", "recipient_0c464fa40bd4", "scope_79398e2d8cad"], [],
      ["during_the_taxable_year_the_credit_otherwisem"]) := rfl

#print axioms shardTransport6215
end c7379d76a

-- Original draft: clause:sha256:21272a26bca2d2f4a3778464220786f00e2fc93a09d63b7a8ee5983c0dce7733
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c6adc119b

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

def rule : EnumeratedObligationRule := { preamble := "Exclusion The term “thermal energy storage property”", verb := "shall not include", items := ["(I) a swimming pool", "(II) combined heat and power system property, or (III) a building or its structural components"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6218 :
    readEnumerated rule = ("Exclusion The term “thermal energy storage property”", "shall not include", ["(I) a swimming pool", "(II) combined heat and power system property, or (III) a building or its structural components"], ["(ii)"], []) := rfl

#print axioms shardTransport6218
end c6adc119b

-- Original draft: clause:sha256:22a312646e18682018131318c2d75ed26132300c7b77a09093793d8d7923866b
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace cd6263ba8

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

def rule : CanonicalRule := { modality := "O", actor := "phaseout", action := "be_equal", object := "equal", conditions := ["actor_qualifier_described_in_clause_vii_of_paragraph_3_a_101ca5fa", "condition_any_energy_property", "condition_any_property_the_construction_of_whichm_begins", "locative_service", "purpose_certain_energy_property", "recipient_a", "scope_7"], exceptions := [], temporal := ["after_december_31_2021_6_percent_b", "after_december_31_2032_plus", "after_december_31_2033_plus", "before_january_1_2033_plus_whichm_ism_placed", "before_january_1_2034_5_2_percent_plus_c", "before_january_1_2035_4_4_percent"] }

theorem shardTransport6203 :
    readRule rule = ("O", "phaseout",
      "be_equal", "equal",
      ["actor_qualifier_described_in_clause_vii_of_paragraph_3_a_101ca5fa", "condition_any_energy_property", "condition_any_property_the_construction_of_whichm_begins", "locative_service", "purpose_certain_energy_property", "recipient_a", "scope_7"], [],
      ["after_december_31_2021_6_percent_b", "after_december_31_2032_plus", "after_december_31_2033_plus", "before_january_1_2033_plus_whichm_ism_placed", "before_january_1_2034_5_2_percent_plus_c", "before_january_1_2035_4_4_percent"]) := rfl

#print axioms shardTransport6203
end cd6263ba8

-- Original draft: clause:sha256:24308be81d1c67140237c37fc79c341e3811d5441bfc9733ef1b5abcb569c906
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace ce05ec314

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

def rule : EnumeratedObligationRule := { preamble := "Applicable credit rate increase For purposes of subparagraph (A), the applicable credit rate increase", verb := "shall be", items := ["(i) in the case of an energy project which does not satisfy the requirements of paragraph (9)(B), 2 percentage points", "(ii) in the case of an energy project which satisfies the requirements of paragraph (9)(B), 10 percentage points"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6209 :
    readEnumerated rule = ("Applicable credit rate increase For purposes of subparagraph (A), the applicable credit rate increase", "shall be", ["(i) in the case of an energy project which does not satisfy the requirements of paragraph (9)(B), 2 percentage points", "(ii) in the case of an energy project which satisfies the requirements of paragraph (9)(B), 10 percentage points"], ["(C)"], []) := rfl

#print axioms shardTransport6209
end ce05ec314

-- Original draft: clause:sha256:2d2fda54b84a5f72bcdbba6ea9594c28fa79424609bd16dd8c775926459dabc7
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace cc9d6a9f6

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "under_rules_similar", conditions := ["adjunct_respect", "condition_expenses_paid_alt_incurred", "purpose_interconnection_property", "purpose_interconnection_property_amounts_otherwisem_chargeable", "recipient_capital_account", "recipient_rules_of_section_50_c", "recipient_such_expenses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6204 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "under_rules_similar",
      ["adjunct_respect", "condition_expenses_paid_alt_incurred", "purpose_interconnection_property", "purpose_interconnection_property_amounts_otherwisem_chargeable", "recipient_capital_account", "recipient_rules_of_section_50_c", "recipient_such_expenses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6204
end cc9d6a9f6

-- Original draft: clause:sha256:31d388336db4ba7697d1fbb29aab1d55ebadbc4cecb66c686afef8070d27b07b
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace cb3838813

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

def rule : CanonicalRule := { modality := "O", actor := "phaseout", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_a7c502585829", "actor_qualifier_66cbddbe4f25", "actor_qualifier_a0ebdc2d9021", "adjunct_c38e5660d3cb", "condition_b7d12b7d4558", "cross_reference_978ef0f244a5", "manner_d16ecaeaf94e", "manner_e51378dd77cb", "recipient_2ef0d03b5855", "scope_cf725bc17907"], exceptions := [], temporal := ["after_december_31_2016_plus", "after_december_31_2017_plus", "after_december_31_2018_plus", "after_december_31_2019_plus", "after_the_application_of_paragraphs_1_plus_2_plus", "before_january_1_2018_20_percent_ii", "before_january_1_2019_40_percent_iii", "before_january_1_2020_60_percent_plus_iv", "before_january_1_2022_40_percent"] }

theorem shardTransport6201 :
    readRule rule = ("O", "phaseout",
      "be_reduced", "reduced",
      ["actor_coordination_a7c502585829", "actor_qualifier_66cbddbe4f25", "actor_qualifier_a0ebdc2d9021", "adjunct_c38e5660d3cb", "condition_b7d12b7d4558", "cross_reference_978ef0f244a5", "manner_d16ecaeaf94e", "manner_e51378dd77cb", "recipient_2ef0d03b5855", "scope_cf725bc17907"], [],
      ["after_december_31_2016_plus", "after_december_31_2017_plus", "after_december_31_2018_plus", "after_december_31_2019_plus", "after_the_application_of_paragraphs_1_plus_2_plus", "before_january_1_2018_20_percent_ii", "before_january_1_2019_40_percent_iii", "before_january_1_2020_60_percent_plus_iv", "before_january_1_2022_40_percent"]) := rfl

#print axioms shardTransport6201
end cb3838813

-- Original draft: clause:sha256:3acf896e30d90b7380de8ad4deebd57739cd56fe16280ddcbc88aedacabcd376
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c61896631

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

def rule : CanonicalRule := { modality := "O", actor := "period_plus_percentage", action := "be_determined", object := "under_rules_similar", conditions := ["actor_qualifier_of_such_recapture", "recipient_rules_of_section_50_a"], exceptions := [], temporal := [] }

theorem shardTransport6227 :
    readRule rule = ("O", "period_plus_percentage",
      "be_determined", "under_rules_similar",
      ["actor_qualifier_of_such_recapture", "recipient_rules_of_section_50_a"], [],
      []) := rfl

#print axioms shardTransport6227
end c61896631

-- Original draft: clause:sha256:3c3188b0d9863584963fdcb7eabbe5154e05fe8f457fe90185f0288a1e1b019f
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c7a6fd640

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_unused_limitation_cond_the_annual_capacity_limitation_ef8c90a2", "actor_qualifier_under_this_paragraph_such_limitation_for_the_succeeding_calendar_year", "condition_annual_capacity_limitation_for_any_calendar_year_exceeds_205f8d3c", "manner_amount_of_such_excess", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6224 :
    readRule rule = ("O", "carryover",
      "be_increased", "increased",
      ["actor_qualifier_of_unused_limitation_cond_the_annual_capacity_limitation_ef8c90a2", "actor_qualifier_under_this_paragraph_such_limitation_for_the_succeeding_calendar_year", "condition_annual_capacity_limitation_for_any_calendar_year_exceeds_205f8d3c", "manner_amount_of_such_excess", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6224
end c7a6fd640

-- Original draft: clause:sha256:3ebb7d525dfffee61e14deb6cde5fcab91b5e11ea7de114b2e5dfed076529f95
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c7f52a663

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "procedures", conditions := ["condition_determined_appropriate", "condition_determined_appropriate_consideration_of_multiple_projects", "condition_such_projects_will_be_placed", "condition_such_projects_will_be_placed_in_service_by_a_single_taxpayer", "locative_service", "locative_single_application", "manner_single_taxpayer", "purpose_efficient_allocation_process_including", "recipient_allow", "unclassified_prefix_in_establishing_such_program_plus_toward_carry_out_87f18f22"], exceptions := [], temporal := [] }

theorem shardTransport6222 :
    readRule rule = ("O", "secretary",
      "provide", "procedures",
      ["condition_determined_appropriate", "condition_determined_appropriate_consideration_of_multiple_projects", "condition_such_projects_will_be_placed", "condition_such_projects_will_be_placed_in_service_by_a_single_taxpayer", "locative_service", "locative_single_application", "manner_single_taxpayer", "purpose_efficient_allocation_process_including", "recipient_allow", "unclassified_prefix_in_establishing_such_program_plus_toward_carry_out_87f18f22"], [],
      []) := rfl

#print axioms shardTransport6222
end c7f52a663

-- Original draft: clause:sha256:42c3ad09ec5c13df5f2bc4cf08c390517a36ece5c95de38fac85ed0f79dbcb01
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c39b1eabc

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

def rule : ConstitutiveRule := { preamble := "Subject to subparagraph (C), for purposes of any determination under paragraph (9)(A)(i) for the taxable year in which the energy project is placed in service, the taxpayer", verb := "shall be deemed", complement := "to satisfy the requirement under clause (ii) at the time such project is placed in service", scope := [], crossRefs := [] }

theorem shardTransport6206 :
    readConstitutive rule = ("Subject to subparagraph (C), for purposes of any determination under paragraph (9)(A)(i) for the taxable year in which the energy project is placed in service, the taxpayer", "shall be deemed", "to satisfy the requirement under clause (ii) at the time such project is placed in service", [], []) := rfl

#print axioms shardTransport6206
end c39b1eabc

-- Original draft: clause:sha256:484a1d1484ba4d0968f321903c72994112470c4e7ec320e92b91ea4083eb4005
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c9249783f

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

def rule : ConstitutiveRule := { preamble := "Election to treat qualified facilities as energy property (A) In general In the case of any qualified property which is part of a qualified investment credit facility— (i) such property", verb := "shall be treated", complement := "as energy property for purposes of this section, and (ii) the energy percentage with respect to such property shall be 6 percent", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport6200 :
    readConstitutive rule = ("Election to treat qualified facilities as energy property (A) In general In the case of any qualified property which is part of a qualified investment credit facility— (i) such property", "shall be treated", "as energy property for purposes of this section, and (ii) the energy percentage with respect to such property shall be 6 percent", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport6200
end c9249783f

-- Original draft: clause:sha256:4aad44710a275c3c34e9e8f2629c24c645722e24b82966257840692b49efb78f
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace ce8074cf0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "annual_capacity_limitation", conditions := ["actor_qualifier_of_environmental_justice_solar_plus_wind_capacity_limitation_fbf3f508", "adjunct_respect", "recipient_such_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6223 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "annual_capacity_limitation",
      ["actor_qualifier_of_environmental_justice_solar_plus_wind_capacity_limitation_fbf3f508", "adjunct_respect", "recipient_such_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6223
end ce8074cf0

-- Original draft: clause:sha256:66e69b4ba696e24efe58e1a3cb434b919d6670ea61630d6338b3afb9c58bbc3e
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c38c4d415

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

def rule : CanonicalRule := { modality := "F", actor := "nonapplication", action := "be_increased", object := "alt_otherwisem_adjusted", conditions := ["actor_qualifier_described_in_subparagraph_a_ii_the_energy_percentage_4506727a", "actor_qualifier_of_increases_toward_energy_percentage_for_purposes_of_energy_property", "manner_any_provision_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6199 :
    readRule rule = ("F", "nonapplication",
      "be_increased", "alt_otherwisem_adjusted",
      ["actor_qualifier_described_in_subparagraph_a_ii_the_energy_percentage_4506727a", "actor_qualifier_of_increases_toward_energy_percentage_for_purposes_of_energy_property", "manner_any_provision_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6199
end c38c4d415

-- Original draft: clause:sha256:6a25c205bb4f8f4c45d148b591089ba5d9e9910875d44020a46e6c497f244531
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c986d7f6d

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["actor_qualifier_40ec91ef490e", "adjunct_0b84f473fa9c", "condition_7c897a664c04", "locative_13b4fc47bf59", "locative_73a8b6d35807", "locative_e59d5d89c0ad", "manner_2f509d32bfac", "manner_c254fd429bb7", "purpose_443fa9ccfaa9", "purpose_c178a6f1e42b", "purpose_db9a4048b1b4", "recipient_8e21ce3121ef", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport6210 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["actor_qualifier_40ec91ef490e", "adjunct_0b84f473fa9c", "condition_7c897a664c04", "locative_13b4fc47bf59", "locative_73a8b6d35807", "locative_e59d5d89c0ad", "manner_2f509d32bfac", "manner_c254fd429bb7", "purpose_443fa9ccfaa9", "purpose_c178a6f1e42b", "purpose_db9a4048b1b4", "recipient_8e21ce3121ef", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport6210
end c986d7f6d

-- Original draft: clause:sha256:6f4774dec9163c39d4b668f04428315d602c22cf00a63dffdcb4c0d928c7dcbd
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c1041f495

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

def rule : CanonicalRule := { modality := "O", actor := "period_plus_percentage", action := "be_determined", object := "under_rules_similar", conditions := ["actor_qualifier_of_such_recapture", "recipient_rules_of_section_50_a"], exceptions := [], temporal := [] }

theorem shardTransport6207 :
    readRule rule = ("O", "period_plus_percentage",
      "be_determined", "under_rules_similar",
      ["actor_qualifier_of_such_recapture", "recipient_rules_of_section_50_a"], [],
      []) := rfl

#print axioms shardTransport6207
end c1041f495

-- Original draft: clause:sha256:744d6ad9fdac6f411884232b9a0fef4648a5d00507b4b57e8ce06ba918644e32
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c8c723499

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_determined", object := "on_a_btu_basis", conditions := ["actor_qualifier_made_on_btu_basis_the_energy_efficiency_percentage_9bcbdca7", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6216 :
    readRule rule = ("O", "determinations",
      "be_determined", "on_a_btu_basis",
      ["actor_qualifier_made_on_btu_basis_the_energy_efficiency_percentage_9bcbdca7", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6216
end c8c723499

-- Original draft: clause:sha256:7a1b8d45b6428b5c71f741c22e1a6688d5bafa8c34ab4045f736cb33055a83ba
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c2cb0400f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_bd5f3458a9f2", "condition_97f1eb21a084", "locative_4ce9a8914dc0", "purpose_4f0496693b03", "recipient_5bc306f2c954", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_taxable_year_the_credit_otherwisem"] }

theorem shardTransport6214 :
    readRule rule = ("F", "limitation",
      "exceed", "amount_equal",
      ["actor_qualifier_bd5f3458a9f2", "condition_97f1eb21a084", "locative_4ce9a8914dc0", "purpose_4f0496693b03", "recipient_5bc306f2c954", "scope_79398e2d8cad"], [],
      ["during_the_taxable_year_the_credit_otherwisem"]) := rfl

#print axioms shardTransport6214
end c2cb0400f

-- Original draft: clause:sha256:7fb55107792f376f95c1538d2a6b13ded052d1adc5c5c84ff024348245d0a71f
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c6fbc23ad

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

def rule : CanonicalRule := { modality := "F", actor := "financial_benefit", action := "fail", object := "toward_be_taken", conditions := ["locative_account_asm_a_financial_benefit", "purpose_purposes_of_subparagraphs_b_plus_c_electricity_acquired_186c04c5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6221 :
    readRule rule = ("F", "financial_benefit",
      "fail", "toward_be_taken",
      ["locative_account_asm_a_financial_benefit", "purpose_purposes_of_subparagraphs_b_plus_c_electricity_acquired_186c04c5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6221
end c6fbc23ad

-- Original draft: clause:sha256:9710e6441392ff3342c68435a60b8c431de31af5ed95b716d018f6ea6c5a5c11
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace cde4ff051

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

def rule : CanonicalRule := { modality := "O", actor := "phaseout", action := "be_equal", object := "equal", conditions := ["actor_coordination_5039cee61163", "condition_609ca1158f7d", "locative_4ce9a8914dc0", "locative_66ad46a88b34", "purpose_ec4bc4f7b369", "recipient_8434ec5c7dba", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_december_31_2019_plus_whichm_ism_placed", "before_january_1_2022_the_energy_percentage_determined_under_paragraph_2"] }

theorem shardTransport6202 :
    readRule rule = ("O", "phaseout",
      "be_equal", "equal",
      ["actor_coordination_5039cee61163", "condition_609ca1158f7d", "locative_4ce9a8914dc0", "locative_66ad46a88b34", "purpose_ec4bc4f7b369", "recipient_8434ec5c7dba", "scope_8d8feaf7780d"], [],
      ["after_december_31_2019_plus_whichm_ism_placed", "before_january_1_2022_the_energy_percentage_determined_under_paragraph_2"]) := rfl

#print axioms shardTransport6202
end cde4ff051

-- Original draft: clause:sha256:a73b0872c9da9888237c246f53cd47faceb94f011ded7797d36a7e8f22c83c39
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace ca873c323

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_d", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_any_property_toward_whichm_this_subparagraph_applies", "manner_substituting_modification", "purpose_construction"], exceptions := [], temporal := [] }

theorem shardTransport6217 :
    readRule rule = ("O", "subparagraph_d",
      "be_applied", "applied",
      ["condition_in_the_case_of_any_property_toward_whichm_this_subparagraph_applies", "manner_substituting_modification", "purpose_construction"], [],
      []) := rfl

#print axioms shardTransport6217
end ca873c323

-- Original draft: clause:sha256:bac0a87613b7f525b0a7303c5478a2cd6dbc1df797a5714a6e2cba66e6465295
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace cdb657091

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

def rule : CanonicalRule := { modality := "O", actor := "increased_credit_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_b78146142b86", "adjunct_c38e5660d3cb", "adjunct_fa86cd582f32", "condition_7c897a664c04", "cross_reference_680d72c0ac1b", "locative_adf9e519fbd3", "manner_0133a2585dcb", "purpose_dfa334f5f99b", "recipient_25918551fff9", "recipient_75ef65c13ec7", "scope_7a7170fab8cc"], exceptions := [], temporal := ["after_the_application_of_paragraphs_1"] }

theorem shardTransport6205 :
    readRule rule = ("O", "increased_credit_amount",
      "be_equal", "equal",
      ["actor_qualifier_b78146142b86", "adjunct_c38e5660d3cb", "adjunct_fa86cd582f32", "condition_7c897a664c04", "cross_reference_680d72c0ac1b", "locative_adf9e519fbd3", "manner_0133a2585dcb", "purpose_dfa334f5f99b", "recipient_25918551fff9", "recipient_75ef65c13ec7", "scope_7a7170fab8cc"], [],
      ["after_the_application_of_paragraphs_1"]) := rfl

#print axioms shardTransport6205
end cdb657091

-- Original draft: clause:sha256:cbaec4d30fbc98ce23047a63c35c70b3058115314941a3a729f0a2aa8e25cfd9
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c0ca3adbb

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_4b5f8c8f690c", "actor_qualifier_7fa798002d68", "condition_0faea5b6a8ed", "locative_7ca9a457faa8", "locative_bda81342bad4", "manner_68bc7a40053c", "object_qualifier_749379adae6b", "purpose_1b076f1cd64d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6226 :
    readRule rule = ("O", "application",
      "be_taken", "into_account",
      ["actor_qualifier_4b5f8c8f690c", "actor_qualifier_7fa798002d68", "condition_0faea5b6a8ed", "locative_7ca9a457faa8", "locative_bda81342bad4", "manner_68bc7a40053c", "object_qualifier_749379adae6b", "purpose_1b076f1cd64d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6226
end c0ca3adbb

-- Original draft: clause:sha256:d405ba4b35b04df540efdb2d522cbdce9eda6d6df4c2e0008e8403b50ad02fda
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace cb09cf8ce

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

def rule : ConstitutiveRule := { preamble := "Coordination with rehabilitation credit The energy percentage", verb := "shall not apply", complement := "to that portion of the basis of any property which is attributable to qualified rehabilitation expenditures", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6198 :
    readConstitutive rule = ("Coordination with rehabilitation credit The energy percentage", "shall not apply", "to that portion of the basis of any property which is attributable to qualified rehabilitation expenditures", ["(B)"], []) := rfl

#print axioms shardTransport6198
end cb09cf8ce

-- Original draft: clause:sha256:dc65a6d79128875ab212275dd78295e88d39dc6eae17f7e9f86978e42dec3cd5
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace cd13e366f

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

def rule : ConstitutiveRule := { preamble := "Qualified low-income economic benefit project A facility", verb := "shall be treated", complement := "as part of a qualified low-income economic benefit project if at least 50 percent of the financial benefits of the electricity produced by such facility are provided to households with income of— (i) less than 200 percent of the poverty line (as defined in section 36B(d)(3)(A)) applicable to a family of the size involved, or (ii) less than 80 percent of area median gross income (as determined under section 142(d)(2)(B))", scope := ["(C)"], crossRefs := ["section 142(d)(2)(b))", "section 36b(d)(3)(a))"] }

theorem shardTransport6220 :
    readConstitutive rule = ("Qualified low-income economic benefit project A facility", "shall be treated", "as part of a qualified low-income economic benefit project if at least 50 percent of the financial benefits of the electricity produced by such facility are provided to households with income of— (i) less than 200 percent of the poverty line (as defined in section 36B(d)(3)(A)) applicable to a family of the size involved, or (ii) less than 80 percent of area median gross income (as determined under section 142(d)(2)(B))", ["(C)"], ["section 142(d)(2)(b))", "section 36b(d)(3)(a))"]) := rfl

#print axioms shardTransport6220
end cd13e366f

-- Original draft: clause:sha256:e278af0a4029763606252d1c858ac529c4fea7ab3f3d85cef8f62e556779379f
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c9aef70cc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_actual_verified_production_alt_all_of_the_credit_so_allowed", "condition_expected_production_werem_consistent", "condition_expected_production_werem_consistent_with_the_actual_verified_51068810", "cross_reference_this_section", "locative_absence_of_such_verification", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_section_including_f4c19d3c", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6212 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["adjunct_actual_verified_production_alt_all_of_the_credit_so_allowed", "condition_expected_production_werem_consistent", "condition_expected_production_werem_consistent_with_the_actual_verified_51068810", "cross_reference_this_section", "locative_absence_of_such_verification", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_section_including_f4c19d3c", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6212
end c9aef70cc

-- Original draft: clause:sha256:f471d7e87b3c3080ab61b09e95e2af4424ef286eddc77b2f16fb27f16b7979dc
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c062c3daa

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_content_bonus_credit_amount_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_satisfies_the_requirement_under_subparagraph_b_for_9e71a72b", "condition_any_energy_project", "locative_general", "manner_applicable_credit_rate_increase", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport6208 :
    readRule rule = ("O", "domestic_content_bonus_credit_amount_a",
      "be_increased", "increased",
      ["actor_qualifier_whichm_satisfies_the_requirement_under_subparagraph_b_for_9e71a72b", "condition_any_energy_project", "locative_general", "manner_applicable_credit_rate_increase", "scope_12"], [],
      []) := rfl

#print axioms shardTransport6208
end c062c3daa

-- Original draft: clause:sha256:f8e57401bd6cedc559b95f159a257e5a774f95085772146a8db0a39d95ebc3b1
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace cb17061f4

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

def rule : ConstitutiveRule := { preamble := "Qualified low-income residential building project A facility", verb := "shall be treated", complement := "as part of a qualified low-income residential building project if— (i) such facility is installed on a residential rental building which participates in a covered housing program (as defined in section 41411(a) of the Violence Against Women Act of 1994 ( ), a housing assistance program administered by the Department of Agriculture under title V of the Housing Act of 1949, a housing program administered by a tribally designated housing entity (as defined in section 4(22) of the Native American Housing Assistance and Self-Determination Act of 1996 ( )) or such other affordable housing programs as the Secretary may provide, and (ii) the financial benefits of the electricity produced by such facility are allocated equitably among the occupants of the dwelling units of such building", scope := ["(B)"], crossRefs := ["section 4(22)", "section 41411(a)"] }

theorem shardTransport6219 :
    readConstitutive rule = ("Qualified low-income residential building project A facility", "shall be treated", "as part of a qualified low-income residential building project if— (i) such facility is installed on a residential rental building which participates in a covered housing program (as defined in section 41411(a) of the Violence Against Women Act of 1994 ( ), a housing assistance program administered by the Department of Agriculture under title V of the Housing Act of 1949, a housing program administered by a tribally designated housing entity (as defined in section 4(22) of the Native American Housing Assistance and Self-Determination Act of 1996 ( )) or such other affordable housing programs as the Secretary may provide, and (ii) the financial benefits of the electricity produced by such facility are allocated equitably among the occupants of the dwelling units of such building", ["(B)"], ["section 4(22)", "section 41411(a)"]) := rfl

#print axioms shardTransport6219
end cb17061f4

-- Original draft: clause:sha256:fd6484e2e5a5a140d18f0b5d9566951535cda76c46b9ec6b99125200bc8ea87f
-- 26 U.S.C. § 48 (kernel_status=pass)
namespace c27cdc918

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_carried", object := "under_the_preceding_sentence", conditions := ["cross_reference_section_48e_h_4_d_ii", "recipient_any_calendar_year"], exceptions := ["exception_exceptm"], temporal := ["after_2024"] }

theorem shardTransport6225 :
    readRule rule = ("F", "amount",
      "be_carried", "under_the_preceding_sentence",
      ["cross_reference_section_48e_h_4_d_ii", "recipient_any_calendar_year"], ["exception_exceptm"],
      ["after_2024"]) := rfl

#print axioms shardTransport6225
end c27cdc918

-- Registration of usc:us:26:48 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec48
