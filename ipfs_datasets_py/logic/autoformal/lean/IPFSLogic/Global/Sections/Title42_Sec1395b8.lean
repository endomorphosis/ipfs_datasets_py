-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0003d6ef67a2046c847c719a6b1dd745d9637b9dda6077f27918ba8dbb306bbe
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c947b42f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_expansion", action := "begin", object := "non_earlier_thanm_2_years", conditions := ["cross_reference_b_plus"], exceptions := [], temporal := ["after_the_date_of_completion_of_such_program", "after_the_program_ism_implemented", "within_6_months"] }

theorem shardTransport5110 :
    readRule rule = ("O", "such_expansion",
      "begin", "non_earlier_thanm_2_years",
      ["cross_reference_b_plus"], [],
      ["after_the_date_of_completion_of_such_program", "after_the_program_ism_implemented", "within_6_months"]) := rfl

#print axioms shardTransport5110
end c947b42f2

-- Original draft: clause:sha256:02a94dc6075b2a43042062e7a6f9822d6b95e19f278f36101a1cecf1f505f80c
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c1d440a43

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1", action := "be_necessary", object := "necessary", conditions := ["adjunct_chronic_care_improvement_programs", "adjunct_federal_hospital_insurance_trust_fund_plus_the_federal_6d7445e9", "condition_paragraph_2_there_arem_appropriated", "cross_reference_this_section", "locative_appropriate_part", "purpose_agreements", "recipient_provide", "recipient_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5122 :
    readRule rule = ("P", "funding_1",
      "be_necessary", "necessary",
      ["adjunct_chronic_care_improvement_programs", "adjunct_federal_hospital_insurance_trust_fund_plus_the_federal_6d7445e9", "condition_paragraph_2_there_arem_appropriated", "cross_reference_this_section", "locative_appropriate_part", "purpose_agreements", "recipient_provide", "recipient_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5122
end c1d440a43

-- Original draft: clause:sha256:153a355efabdf19bcbfc8a5a33f3be72d0feadbb46fe55bfd0360abf9f3055c9
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c82b1bec4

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

def rule : CanonicalRule := { modality := "O", actor := "independent_evaluations", action := "carry", object := "out_evaluations_of_programs_expanded", conditions := ["actor_qualifier_of_phase_ii_programs_the_secretary", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5111 :
    readRule rule = ("O", "independent_evaluations",
      "carry", "out_evaluations_of_programs_expanded",
      ["actor_qualifier_of_phase_ii_programs_the_secretary", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5111
end c82b1bec4

-- Original draft: clause:sha256:189c2b5fb82d0ac99b6bf559fed248d17a307d42fbdf48db43305ab900606a21
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace cf4a18807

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as— (A) expanding the amount, duration, or scope of benefits under this subchapter; (B) providing an entitlement to participate in a chronic care improvement program under this section; (C) providing for any hearing or appeal rights under section 1395ff, 1395 oo of this title, or otherwise, with respect to a chronic care improvement program under this section; or (D) providing benefits under a chronic care improvement program for which a claim may be submitted to the Secretary by any provider of services or supplier (as defined in )", scope := ["(3)"], crossRefs := ["section 1395ff", "this section", "this title"] }

theorem shardTransport5104 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as— (A) expanding the amount, duration, or scope of benefits under this subchapter; (B) providing an entitlement to participate in a chronic care improvement program under this section; (C) providing for any hearing or appeal rights under section 1395ff, 1395 oo of this title, or otherwise, with respect to a chronic care improvement program under this section; or (D) providing benefits under a chronic care improvement program for which a claim may be submitted to the Secretary by any provider of services or supplier (as defined in )", ["(3)"], ["section 1395ff", "this section", "this title"]) := rfl

#print axioms shardTransport5104
end cf4a18807

-- Original draft: clause:sha256:1f77dfcbb15b88005caa8e42e7eae7c28fcd0a20a2520fd54b13e67ff1f9e9b0
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c72a27b72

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

def rule : CanonicalRule := { modality := "O", actor := "independent_evaluations", action := "contract", object := "for_an_independent_evaluation_of_the_programs_conducted", conditions := ["actor_qualifier_5624f454095f", "cross_reference_f3f8b6b0bd61", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5108 :
    readRule rule = ("O", "independent_evaluations",
      "contract", "for_an_independent_evaluation_of_the_programs_conducted",
      ["actor_qualifier_5624f454095f", "cross_reference_f3f8b6b0bd61", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5108
end c72a27b72

-- Original draft: clause:sha256:47e1f52c2aff2b6a1148b1252c8356859e9053204a91ca0c38a98408d526f55d
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace cec7c2e40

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_designed", object := "designed", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_419da1bc0a57", "purpose_f9d0a50289a8", "recipient_6e980ab57d80", "recipient_e805e59180ac"], exceptions := [], temporal := [] }

theorem shardTransport5102 :
    readRule rule = ("O", "such_program",
      "be_designed", "designed",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_419da1bc0a57", "purpose_f9d0a50289a8", "recipient_6e980ab57d80", "recipient_e805e59180ac"], [],
      []) := rfl

#print axioms shardTransport5102
end cec7c2e40

-- Original draft: clause:sha256:4f31a536e3ffde0a439577cdec4bcbcb6afa10e6acafeac30d2691c1a8065de0
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c1df5d0a9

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_participation_a", action := "enter", object := "into_agreements", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_aggregate_consist_of_areas", "locative_general_the_secretary", "locative_geographic_areas_thatm", "locative_manner_so_thatm_chronic_care_improvement_programs_offered", "locative_whichm_at_least_10_percent_of_the_aggregate_cc3ba44a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5106 :
    readRule rule = ("O", "minimum_participation_a",
      "enter", "into_agreements",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_aggregate_consist_of_areas", "locative_general_the_secretary", "locative_geographic_areas_thatm", "locative_manner_so_thatm_chronic_care_improvement_programs_offered", "locative_whichm_at_least_10_percent_of_the_aggregate_cc3ba44a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5106
end c1df5d0a9

-- Original draft: clause:sha256:53b16802f1263035e7fbcf2efde595b5e26f285064565c6d656bec7fcc6dda91
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c2e7a44cf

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_entity", action := "be_a", object := "disease_management_organization", conditions := ["cross_reference_this_section", "object_qualifier_health_insurer_integrated_delivery_system_physician_group_practice_7681dfcf", "object_qualifier_thatm_the_secretary_determines_appropriate", "recipient_carry_out_a_chronic_care_improvement_program"], exceptions := [], temporal := [] }

theorem shardTransport5103 :
    readRule rule = ("P", "such_an_entity",
      "be_a", "disease_management_organization",
      ["cross_reference_this_section", "object_qualifier_health_insurer_integrated_delivery_system_physician_group_practice_7681dfcf", "object_qualifier_thatm_the_secretary_determines_appropriate", "recipient_carry_out_a_chronic_care_improvement_program"], [],
      []) := rfl

#print axioms shardTransport5103
end c2e7a44cf

-- Original draft: clause:sha256:632a240861635266809844a57be3677fe490bb1b8f28ebd4a8a2601a4e0987cb
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace cae67c747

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "provide", object := "phased", conditions := ["actor_qualifier_of_chronic_care_improvement_programs_1_in_general_the_secretary", "locative_development_testing_evaluation_plus_implementation_of_chronic_care_improvement_programs", "manner_this_section", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5101 :
    readRule rule = ("O", "implementation",
      "provide", "phased",
      ["actor_qualifier_of_chronic_care_improvement_programs_1_in_general_the_secretary", "locative_development_testing_evaluation_plus_implementation_of_chronic_care_improvement_programs", "manner_this_section", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5101
end cae67c747

-- Original draft: clause:sha256:8741149f7d622a5b7dd57cee64102e8fd0cd3d952bccd7321968452f184a5067
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace cd181f422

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_participation_a_targeted_beneficiary", action := "terminate", object := "participation_at_any_time", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5115 :
    readRule rule = ("P", "voluntary_participation_a_targeted_beneficiary",
      "terminate", "participation_at_any_time",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport5115
end cd181f422

-- Original draft: clause:sha256:99a7c5b438875ea58f08129fd10c1ca287aefb034d03db45d32e81add7761396
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c8151fd7b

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

def rule : EnumeratedObligationRule := { preamble := "Chronic care improvement programs (1) In general Each chronic care improvement program", verb := "shall", items := ["(A) have a process to screen each targeted beneficiary for conditions other than threshold conditions, such as impaired cognitive ability and co-morbidities, for the purposes of developing an individualized, goal-oriented care management plan under paragraph (2)", "(B) provide each targeted beneficiary participating in the program with such plan", "(C) carry out such plan and other chronic care improvement activities in accordance with paragraph (3)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport5116 :
    readEnumerated rule = ("Chronic care improvement programs (1) In general Each chronic care improvement program", "shall", ["(A) have a process to screen each targeted beneficiary for conditions other than threshold conditions, such as impaired cognitive ability and co-morbidities, for the purposes of developing an individualized, goal-oriented care management plan under paragraph (2)", "(B) provide each targeted beneficiary participating in the program with such plan", "(C) carry out such plan and other chronic care improvement activities in accordance with paragraph (3)"], ["(e)"], []) := rfl

#print axioms shardTransport5116
end c8151fd7b

-- Original draft: clause:sha256:aa78bba8819cbe5b983ca94267841ab5fdae3254a9575f90b4c4b72aa3746fbe
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace cc24358b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "be_done", object := "done", conditions := ["adjunct_knowledge_of_chronic_care_management_programs_plus_demonstrated_experience", "locative_evaluation_of_such_programs", "manner_contractor"], exceptions := [], temporal := [] }

theorem shardTransport5109 :
    readRule rule = ("O", "such_evaluation",
      "be_done", "done",
      ["adjunct_knowledge_of_chronic_care_management_programs_plus_demonstrated_experience", "locative_evaluation_of_such_programs", "manner_contractor"], [],
      []) := rfl

#print axioms shardTransport5109
end cc24358b7

-- Original draft: clause:sha256:b38799936efe611d0618cf4ceb68fd1abc21802235f93ddc4ed5f4965b109815
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c9fb43a7a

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_agreement", action := "be_entered", object := "into", conditions := [], exceptions := [], temporal := ["after_december_8_2003", "within_12_months"] }

theorem shardTransport5105 :
    readRule rule = ("O", "first_such_agreement",
      "be_entered", "into",
      [], [],
      ["after_december_8_2003", "within_12_months"]) := rfl

#print axioms shardTransport5105
end c9fb43a7a

-- Original draft: clause:sha256:b45f0cfb5b094228f0d879cd77ffbc3d7bf386e1a2fc0080c1c57fad5a27988d
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c3c22bf21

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

def rule : CanonicalRule := { modality := "O", actor := "site_selection", action := "ensure", object := "chronic_care_improvement_program", conditions := ["actor_qualifier_5a5763829d6e", "locative_13642df468f6", "locative_582967534d0f", "locative_5c577163c885", "locative_fabeea770816", "object_qualifier_80064e177ede", "object_quantifier_bec1687971e3", "recipient_28dbd8f2a396", "recipient_84e8ea502575", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5107 :
    readRule rule = ("O", "site_selection",
      "ensure", "chronic_care_improvement_program",
      ["actor_qualifier_5a5763829d6e", "locative_13642df468f6", "locative_582967534d0f", "locative_5c577163c885", "locative_fabeea770816", "object_qualifier_80064e177ede", "object_quantifier_bec1687971e3", "recipient_28dbd8f2a396", "recipient_84e8ea502575", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5107
end c3c22bf21

-- Original draft: clause:sha256:b8e9a3c1036a0d2b179014ebb58e71fe2243cbf09fe8d2dfd44bdb7d7612c71c
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace cdb3a37df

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "specify", object := "performance_standards", conditions := ["actor_qualifier_24a3c9785bbc", "adjunct_d83db7a846ac", "cross_reference_03870c04d399", "locative_9cc963409daa", "locative_dc822c64da83", "purpose_61df7d63d2af", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5119 :
    readRule rule = ("O", "application",
      "specify", "performance_standards",
      ["actor_qualifier_24a3c9785bbc", "adjunct_d83db7a846ac", "cross_reference_03870c04d399", "locative_9cc963409daa", "locative_dc822c64da83", "purpose_61df7d63d2af", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5119
end cdb3a37df

-- Original draft: clause:sha256:d477c6ea4ec293a9195d797b59fe8b6a32e04d4854a9f2c0c3c1f2035f479c68
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c36385bd2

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

def rule : CanonicalRule := { modality := "O", actor := "financial_risk", action := "provide", object := "full_recovery", conditions := ["condition_agreement", "cross_reference_b_alt_c_the_agreement", "manner_whichm_the_fees_paid", "purpose_any_amount", "purpose_performance", "recipient_implementation_of_such_agreement", "recipient_organization_under_the_agreement_exceed_the_estimated_savings", "recipient_programs_under_this_subchapter_attributable", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5121 :
    readRule rule = ("O", "financial_risk",
      "provide", "full_recovery",
      ["condition_agreement", "cross_reference_b_alt_c_the_agreement", "manner_whichm_the_fees_paid", "purpose_any_amount", "purpose_performance", "recipient_implementation_of_such_agreement", "recipient_organization_under_the_agreement_exceed_the_estimated_savings", "recipient_programs_under_this_subchapter_attributable", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5121
end c36385bd2

-- Original draft: clause:sha256:d82b1efa66e7e7f511b738d3c6ffb949890cb5e22a860296b1303de8d552d5a8
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace ce7c0f249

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

def rule : CanonicalRule := { modality := "F", actor := "clinical", action := "enter", object := "into_an_agreement", conditions := ["actor_coordination_570145a2cce3", "adjunct_0b84f473fa9c", "adjunct_1444c280e30f", "adjunct_15a144be2351", "cross_reference_03870c04d399", "purpose_28c3e9f7275b", "purpose_2fbae643dadb", "purpose_a2fc39921395", "recipient_271d6e1ddc72", "recipient_5577d5f79d72", "recipient_74f91cb48da8", "recipient_b9ae39452860", "recipient_c3a675130c3f", "recipient_e172e5e46eb1", "scope_79398e2d8cad"], exceptions := ["exception_5b3ada99eb3b", "exception_93ecc1d0f2c0", "exception_f7169b251ed0"], temporal := [] }

theorem shardTransport5118 :
    readRule rule = ("F", "clinical",
      "enter", "into_an_agreement",
      ["actor_coordination_570145a2cce3", "adjunct_0b84f473fa9c", "adjunct_1444c280e30f", "adjunct_15a144be2351", "cross_reference_03870c04d399", "purpose_28c3e9f7275b", "purpose_2fbae643dadb", "purpose_a2fc39921395", "recipient_271d6e1ddc72", "recipient_5577d5f79d72", "recipient_74f91cb48da8", "recipient_b9ae39452860", "recipient_c3a675130c3f", "recipient_e172e5e46eb1", "scope_79398e2d8cad"], ["exception_5b3ada99eb3b", "exception_93ecc1d0f2c0", "exception_f7169b251ed0"],
      []) := rfl

#print axioms shardTransport5118
end ce7c0f249

-- Original draft: clause:sha256:ed55d497f04d48ebfb6dd2aaca7c7472034b2c03b03d820015107e1cd6e9f3df
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c710907af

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "provide", object := "adjustments", conditions := ["actor_qualifier_965853a89289", "locative_4d8f49f7dfe7", "locative_c2c1308fe5ff", "recipient_5f052edc1edc", "recipient_85e002449b87", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5120 :
    readRule rule = ("O", "adjustment",
      "provide", "adjustments",
      ["actor_qualifier_965853a89289", "locative_4d8f49f7dfe7", "locative_c2c1308fe5ff", "recipient_5f052edc1edc", "recipient_85e002449b87", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5120
end c710907af

-- Original draft: clause:sha256:f0c18ef16bebde3ffc185a6b5670c141035443c33215d52ce2d08401233a2d12
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c5702a0fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluations", action := "be_carried", object := "out", conditions := ["cross_reference_b_5", "locative_similar_manner_asm_ism_provided"], exceptions := [], temporal := [] }

theorem shardTransport5112 :
    readRule rule = ("O", "such_evaluations",
      "be_carried", "out",
      ["cross_reference_b_5", "locative_similar_manner_asm_ism_provided"], [],
      []) := rfl

#print axioms shardTransport5112
end c5702a0fe

-- Original draft: clause:sha256:fc579d02948f65dcd73462cfc459fafe605cba2d7ed93813204eafaa0ad8c2f3
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace c1a2f2f5b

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

def rule : CanonicalRule := { modality := "P", actor := "notification", action := "contact", object := "beneficiary_directly_concerning_such_participation", conditions := ["actor_qualifier_thatm_the_organization_offering_a_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5113 :
    readRule rule = ("P", "notification",
      "contact", "beneficiary_directly_concerning_such_participation",
      ["actor_qualifier_thatm_the_organization_offering_a_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5113
end c1a2f2f5b

-- Original draft: clause:sha256:fd456ad036b1c814111d16d21c70a10152ea41c41a16b49b29df03deecd52a5d
-- 42 U.S.C. § 1395b-8 (kernel_status=pass)
namespace cc8966e68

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

def rule : EnumeratedObligationRule := { preamble := "Conduct of programs In carrying out paragraph (1)(C) with respect to a participant, the chronic care improvement organization", verb := "shall", items := ["(A) guide the participant in managing the participant’s health (including all co-morbidities, relevant health care services, and pharmaceutical needs) and in performing activities as specified under the elements of the care management plan of the participant", "(B) use decision-support tools such as evidence-based practice guidelines or other criteria as determined by the Secretary", "(C) develop a clinical information database to track and monitor each participant across settings and to evaluate outcomes"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5117 :
    readEnumerated rule = ("Conduct of programs In carrying out paragraph (1)(C) with respect to a participant, the chronic care improvement organization", "shall", ["(A) guide the participant in managing the participant’s health (including all co-morbidities, relevant health care services, and pharmaceutical needs) and in performing activities as specified under the elements of the care management plan of the participant", "(B) use decision-support tools such as evidence-based practice guidelines or other criteria as determined by the Secretary", "(C) develop a clinical information database to track and monitor each participant across settings and to evaluate outcomes"], ["(3)"], []) := rfl

#print axioms shardTransport5117
end cc8966e68

-- Registration of usc:us:42:1395b-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b8
