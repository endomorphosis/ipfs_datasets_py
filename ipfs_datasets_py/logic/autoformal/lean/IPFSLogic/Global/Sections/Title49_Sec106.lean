-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012da150c159866e72f1fa3e38663ab8224aa8ae9dbb6f4b9d731d7c81d9ce92
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c51cf6f27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "nonsafety_related_activities_of_the_administration", conditions := ["adjunct_694483ef5fc5", "condition_6220d94f65f5", "condition_ad3b544e2f08", "locative_da117ee09438", "manner_0e25220b51a7", "manner_eb2ea835c63f", "object_qualifier_f11aa14273b1", "recipient_0a014fdf1dc4", "recipient_3aceda814015", "recipient_64a3e102ac94", "scope_2e5b320c4307", "scope_312c45c6f2ea", "scope_3ff78848d118", "scope_46f789d1efee"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "secretary",
      "reduce", "nonsafety_related_activities_of_the_administration",
      ["adjunct_694483ef5fc5", "condition_6220d94f65f5", "condition_ad3b544e2f08", "locative_da117ee09438", "manner_0e25220b51a7", "manner_eb2ea835c63f", "object_qualifier_f11aa14273b1", "recipient_0a014fdf1dc4", "recipient_3aceda814015", "recipient_64a3e102ac94", "scope_2e5b320c4307", "scope_312c45c6f2ea", "scope_3ff78848d118", "scope_46f789d1efee"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport81
end c51cf6f27

-- Original draft: clause:sha256:038ae8a9a195753ab2ddcaaa34fd7de3ae64ecdfa8740c190c9101476b007846
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cd84e4f89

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["manner_96b442c1185a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "deputy_administrator",
      "carry", "out_duties_plus_powers_prescribed",
      ["manner_96b442c1185a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport75
end cd84e4f89

-- Original draft: clause:sha256:12a7531c499959ae1d8708cde006b11cef80f8445890096949fd0d582219072a
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c012e205b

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_any_property_alt_interest_therein_acquired_pursuant_toward_this_subsection", action := "be_held", object := "held", conditions := ["manner_government_of_the_united_states", "scope_2", "scope_title"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "title_toward_any_property_alt_interest_therein_acquired_pursuant_toward_this_subsection",
      "be_held", "held",
      ["manner_government_of_the_united_states", "scope_2", "scope_title"], [],
      []) := rfl

#print axioms shardTransport89
end c012e205b

-- Original draft: clause:sha256:15c4aca0354681088eff8440ce3785042ceae61cbd57207e227243bbd07b05d7
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cc0fb2a9d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_technology_officer", action := "be_appointed", object := "appointed", conditions := ["manner_administrator", "scope_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "chief_technology_officer",
      "be_appointed", "appointed",
      ["manner_administrator", "scope_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport115
end cc0fb2a9d

-- Original draft: clause:sha256:20a7330f36a4862a03ca0f146b3fe22181314b4f53f07cf9ea8c0e0f54c3bf62
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ca9d7d35c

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

def rule : CanonicalRule := { modality := "F", actor := "employee_of_the_administration", action := "be_given", object := "award_financial_incentive_alt_other_compensation", conditions := ["cross_reference_section_44704", "object_qualifier_asm_a_result_of_actions", "purpose_certificates_issued", "recipient_meet_performance_goals_related", "recipient_meeting_alt_exceeding_schedules_quotas_alt_deadlines", "scope_7", "scope_prohibition_on_certain_performance_based_incentives"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("F", "employee_of_the_administration",
      "be_given", "award_financial_incentive_alt_other_compensation",
      ["cross_reference_section_44704", "object_qualifier_asm_a_result_of_actions", "purpose_certificates_issued", "recipient_meet_performance_goals_related", "recipient_meeting_alt_exceeding_schedules_quotas_alt_deadlines", "scope_7", "scope_prohibition_on_certain_performance_based_incentives"], [],
      []) := rfl

#print axioms shardTransport86
end ca9d7d35c

-- Original draft: clause:sha256:20f5a67db3cf4fda89ded3fd3ea952768c0e283c15ca7d961483c69f215231b1
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cab1e4bf9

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "prepare", object := "plus_transmit", conditions := ["adjunct_commerce_science", "adjunct_plus_transportation_of_the_senate_an_annual_management_7ddbd637", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_performance_agreement", "locative_relation", "manner_administrator", "purpose_previous_year_plus_such_other_information_asm_maym_be_prescribed", "recipient_performance_goals", "recipient_secretary_of_transportation_the_committee", "scope_4", "scope_annual_performance_report"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "chief_operating_officer",
      "prepare", "plus_transmit",
      ["adjunct_commerce_science", "adjunct_plus_transportation_of_the_senate_an_annual_management_7ddbd637", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_performance_agreement", "locative_relation", "manner_administrator", "purpose_previous_year_plus_such_other_information_asm_maym_be_prescribed", "recipient_performance_goals", "recipient_secretary_of_transportation_the_committee", "scope_4", "scope_annual_performance_report"], [],
      []) := rfl

#print axioms shardTransport112
end cab1e4bf9

-- Original draft: clause:sha256:25541d09fb80d5745a5793b93606626d61db76a05873afec3ad52f1ece1556df
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cc2d7e3b5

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

def rule : CanonicalRule := { modality := "P", actor := "chief_technology_officer", action := "receive", object := "bonus", conditions := ["locative_relation", "purpose_any_calendar_year_non", "recipient_exceed_30_percent_of_the_annual_rate_of_61f143b9", "recipient_performance_targets_established_under_paragraph_4", "scope_bonus", "scope_c", "unclassified_prefix_in_addition_toward_the_annual_rate_of_basic_86f9b243"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("P", "chief_technology_officer",
      "receive", "bonus",
      ["locative_relation", "purpose_any_calendar_year_non", "recipient_exceed_30_percent_of_the_annual_rate_of_61f143b9", "recipient_performance_targets_established_under_paragraph_4", "scope_bonus", "scope_c", "unclassified_prefix_in_addition_toward_the_annual_rate_of_basic_86f9b243"], [],
      []) := rfl

#print axioms shardTransport121
end cc2d7e3b5

-- Original draft: clause:sha256:256fd8910d3ad6f7fa2783b71af9187ff11a162b96122e25e5c080017483dd4d
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c52086085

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

def rule : EnumeratedObligationRule := { preamble := "In performing a review under clause (i) or (ii), the Administrator", verb := "shall determine if", items := ["(I) the cost assumptions supporting the regulation were accurate", "(II) the intended benefit of the regulation is being realized", "(III) the need remains to continue such regulation as in effect", "(IV) the Administrator recommends updates to such regulation based on the review criteria specified in section 5.13(d) 2 of title 49, Code of Federal Regulations"], scope := ["(iii)", "Substance of review .—"], crossRefs := ["section 5", "title 49"] }

theorem shardTransport71 :
    readEnumerated rule = ("In performing a review under clause (i) or (ii), the Administrator", "shall determine if", ["(I) the cost assumptions supporting the regulation were accurate", "(II) the intended benefit of the regulation is being realized", "(III) the need remains to continue such regulation as in effect", "(IV) the Administrator recommends updates to such regulation based on the review criteria specified in section 5.13(d) 2 of title 49, Code of Federal Regulations"], ["(iii)", "Substance of review .—"], ["section 5", "title 49"]) := rfl

#print axioms shardTransport71
end c52086085

-- Original draft: clause:sha256:2576ea1446d8bead50d56b53137010acf3227c3f53f95d1a5c5f1b3f9ef5e1e8
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cbc28b3fa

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "cease", object := "toward_be_effective", conditions := ["adjunct_october_1_2028", "scope_c", "scope_sunset"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "this_paragraph",
      "cease", "toward_be_effective",
      ["adjunct_october_1_2028", "scope_c", "scope_sunset"], [],
      []) := rfl

#print axioms shardTransport83
end cbc28b3fa

-- Original draft: clause:sha256:26bb3fbf8faf8d5d1fcd5d2df1648e3daa0085c525bea2a2ad247cad2218a227
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c2ffec04f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_administration_ism_the_administrator_whomarker", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_1", "scope_a", "scope_administration_leadership", "scope_administrator", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "head",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_administration_ism_the_administrator_whomarker", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_1", "scope_a", "scope_administration_leadership", "scope_administrator", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport47
end c2ffec04f

-- Original draft: clause:sha256:275adced37658477c08fea96712920fc1df337c3747eba57cbf9e1f638e9c525
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c383515a4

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_paid", object := "actual_travel_expenses_plus_per_diem", conditions := ["actor_qualifier_e82758bca36d", "actor_quantifier_a9531f640279", "adjunct_abf12ec3d17d", "condition_686789cdf22f", "condition_e3a2dafbfed2", "locative_7d931a706717", "manner_93faf333c33e", "scope_8ab8154a7f41", "scope_8e58d35f9ca9"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "member",
      "be_paid", "actual_travel_expenses_plus_per_diem",
      ["actor_qualifier_e82758bca36d", "actor_quantifier_a9531f640279", "adjunct_abf12ec3d17d", "condition_686789cdf22f", "condition_e3a2dafbfed2", "locative_7d931a706717", "manner_93faf333c33e", "scope_8ab8154a7f41", "scope_8e58d35f9ca9"], [],
      []) := rfl

#print axioms shardTransport101
end c383515a4

-- Original draft: clause:sha256:27f7d184b42e7535982e40b1f454a7a56e7a6320a4adfae8a11d07f66861bc70
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c8bf62e27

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_ism_authorized_toward_enter_into_plus_perform_such_contracts_leases_cooperative_agreements_alt_other_transactions_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_the_administrator_plus_the_administration", "recipient_carry_out_the_functions", "scope_6", "scope_contracts"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("P", "administrator_ism_authorized_toward_enter_into_plus_perform_such_contracts_leases_cooperative_agreements_alt_other_transactions_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_the_administrator_plus_the_administration", "recipient_carry_out_the_functions", "scope_6", "scope_contracts"], [],
      []) := rfl

#print axioms shardTransport85
end c8bf62e27

-- Original draft: clause:sha256:29385afc50590a00fea85b917cc23b7ba535edadaff42befc1051be54d3e3c55
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ca55146e3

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "cooperate", object := "with_the_administrator", conditions := ["actor_qualifier_77b457c23fc5", "locative_a233b1b83906", "recipient_423d3472cf1c"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "head",
      "cooperate", "with_the_administrator",
      ["actor_qualifier_77b457c23fc5", "locative_a233b1b83906", "recipient_423d3472cf1c"], [],
      []) := rfl

#print axioms shardTransport88
end ca55146e3

-- Original draft: clause:sha256:2a996155862aa2c3cb996deec9ca92f499b8b0f68b6316534a57e2319ee950ca
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c5571effd

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There is authorized to be appropriated to the Secretary of Transportation for salaries, operations, and maintenance of the Administration— (A) $12,729,627,000 for fiscal year 2024", "(B) $13,055,000,000 for fiscal year 2025", "(C) $13,354,000,000 for fiscal year 2026", "(D) $13,650,000,000 for fiscal year 2027", "and (E) $13,954,000,000 for fiscal year 2028"], joiner := "; ", scope := ["(k)", "Authorization of Appropriations for Operations.—", "(1)", "Salaries, operations, and maintenance .—"], crossRefs := [] }

theorem shardTransport76 :
    readFeeSchedule rule = (["There is authorized to be appropriated to the Secretary of Transportation for salaries, operations, and maintenance of the Administration— (A) $12,729,627,000 for fiscal year 2024", "(B) $13,055,000,000 for fiscal year 2025", "(C) $13,354,000,000 for fiscal year 2026", "(D) $13,650,000,000 for fiscal year 2027", "and (E) $13,954,000,000 for fiscal year 2028"], "; ", ["(k)", "Authorization of Appropriations for Operations.—", "(1)", "Salaries, operations, and maintenance .—"], []) := rfl

#print axioms shardTransport76
end c5571effd

-- Original draft: clause:sha256:2c9d6371d32e9a633873ab68ef3d2f46d1c5af5ecc8afb1f6105be0cef108fc6
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cf714b6a5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "fitness_of_such_individual", conditions := ["recipient_carry_out_efficiently_the_duties_plus_powers_of_the_office", "scope_c", "scope_fitness", "unclassified_prefix_in_appointing_an_individual_asm_administrator"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "president",
      "consider", "fitness_of_such_individual",
      ["recipient_carry_out_efficiently_the_duties_plus_powers_of_the_office", "scope_c", "scope_fitness", "unclassified_prefix_in_appointing_an_individual_asm_administrator"], [],
      []) := rfl

#print axioms shardTransport49
end cf714b6a5

-- Original draft: clause:sha256:2d48671253652eef8f949d27006cb719f520d8a49304e1778e1c3bddefa7a9d8
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c0e09b1f8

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "be_subject", object := "subject", conditions := ["condition_76cb691c5d85", "condition_7aa2258ea901", "locative_1e23b53dbc60", "object_qualifier_f4bf9f7fcbed", "recipient_e9335363e64d"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "chief_operating_officer",
      "be_subject", "subject",
      ["condition_76cb691c5d85", "condition_7aa2258ea901", "locative_1e23b53dbc60", "object_qualifier_f4bf9f7fcbed", "recipient_e9335363e64d"], [],
      []) := rfl

#print axioms shardTransport109
end c0e09b1f8

-- Original draft: clause:sha256:2e98309072a845e9db13ecacf0a0d0feab8400b281a1b9161b9c96b265b275e2
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c7d58bc8e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "fitness_of_the_individual", conditions := ["condition_75d22edcb69e", "condition_859edbf7cd40", "condition_c74dac7c9444", "condition_d4f25166f339", "purpose_7ef772003d01", "recipient_052a2deba371", "recipient_16d68879c7b6", "recipient_e15cdc80024d", "scope_7b295e164230", "scope_ab0531c9d894", "unclassified_prefix_5d10d792a4e6"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "president",
      "consider", "fitness_of_the_individual",
      ["condition_75d22edcb69e", "condition_859edbf7cd40", "condition_c74dac7c9444", "condition_d4f25166f339", "purpose_7ef772003d01", "recipient_052a2deba371", "recipient_16d68879c7b6", "recipient_e15cdc80024d", "scope_7b295e164230", "scope_ab0531c9d894", "unclassified_prefix_5d10d792a4e6"], [],
      []) := rfl

#print axioms shardTransport53
end c7d58bc8e

-- Original draft: clause:sha256:2fe8a15db933396f68d4530bce125cd91c182437f0f50df8c1ac03799bb26fe2
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cdf5d3fc6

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

def rule : CanonicalRule := { modality := "F", actor := "deputy_administrator", action := "receive", object := "compensation", conditions := ["adjunct_prior_approval_of_the_administrator", "purpose_teaching", "scope_2", "scope_teaching"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("F", "deputy_administrator",
      "receive", "compensation",
      ["adjunct_prior_approval_of_the_administrator", "purpose_teaching", "scope_2", "scope_teaching"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport57
end cdf5d3fc6

-- Original draft: clause:sha256:31a214105413ed6fbf462307313230b2b3da5bdc24d5c30c57e7ba83f61511c2
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c5ada4cf1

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

def rule : CanonicalRule := { modality := "P", actor := "any", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_duties_plus_powers", "actor_qualifier_specified_in_subparagraph_a", "condition_only", "condition_specifically_provided", "condition_specifically_provided_by_law_alt_in_a_reorganization_325c76c8", "locative_reorganization_plan_submitted_under_chapter_9_of_title_5", "manner_law_alt", "recipient_another_part_of_the_department", "scope_c", "scope_transfer"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "any",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_duties_plus_powers", "actor_qualifier_specified_in_subparagraph_a", "condition_only", "condition_specifically_provided", "condition_specifically_provided_by_law_alt_in_a_reorganization_325c76c8", "locative_reorganization_plan_submitted_under_chapter_9_of_title_5", "manner_law_alt", "recipient_another_part_of_the_department", "scope_c", "scope_transfer"], [],
      []) := rfl

#print axioms shardTransport60
end c5ada4cf1

-- Original draft: clause:sha256:31c14f50b507d0a49b9104b4244221efde2d1442cd5ea16354b7b4efe6dcc414
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c613e13e9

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_such_regulations", "manner_provisions_of_chapter_5", "object_qualifier_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "issuance",
      "be_governed", "governed",
      ["actor_qualifier_of_such_regulations", "manner_provisions_of_chapter_5", "object_qualifier_of_title_5"], [],
      []) := rfl

#print axioms shardTransport61
end c613e13e9

-- Original draft: clause:sha256:34e76d02028ab58705fcd2f6ae811bd2b68143a4c86328a354768339025f9288
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c15b3d671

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(i) be a citizen of the United States", "(ii) not be an active duty member of the Armed Forces", "(iii) not have retired from the Armed Forces within the 7 years preceding nomination", "(iv) have experience in organizational management and a field directly related to aviation"], scope := ["(B)", "Qualifications .—"], crossRefs := [] }

theorem shardTransport48 :
    readEnumerated rule = ("The Administrator", "shall", ["(i) be a citizen of the United States", "(ii) not be an active duty member of the Armed Forces", "(iii) not have retired from the Armed Forces within the 7 years preceding nomination", "(iv) have experience in organizational management and a field directly related to aviation"], ["(B)", "Qualifications .—"], []) := rfl

#print axioms shardTransport48
end c15b3d671

-- Original draft: clause:sha256:36602d5ca42539bf52f4c82621ef4f3fa3785fd5a330475bc2957e220f2dd276
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c21e281d1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_5_years", "scope_c", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["purpose_term_of_5_years", "scope_c", "scope_term"], [],
      []) := rfl

#print axioms shardTransport126
end c21e281d1

-- Original draft: clause:sha256:369ec33db5ffc6fc89f49544412ac97aae6887b2055dab83de147a4f055e8b3d
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c36b79255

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_the_administrator_alt_any_officer_alt_employee", action := "prevent", object := "alt_prohibit_the_director", conditions := ["actor_qualifier_of_the_agency", "adjunct_any_such_assessment", "adjunct_initiating_carrying_out_alt_completing_any_assessment_of_ae5f052a", "adjunct_reporting", "recipient_congress", "scope_c", "scope_independence_of_director"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("F", "secretary_the_administrator_alt_any_officer_alt_employee",
      "prevent", "alt_prohibit_the_director",
      ["actor_qualifier_of_the_agency", "adjunct_any_such_assessment", "adjunct_initiating_carrying_out_alt_completing_any_assessment_of_ae5f052a", "adjunct_reporting", "recipient_congress", "scope_c", "scope_independence_of_director"], [],
      []) := rfl

#print axioms shardTransport130
end c36b79255

-- Original draft: clause:sha256:37956f007a6e6c87d2cf7591da6edb7b2e5d67b6272fcb6bd2442667329c5889
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c7aa7378b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "cooperate", object := "with_appropriate_officials", conditions := ["discourse_also", "object_qualifier_of_other_public_plus_private_agencies_plus_instrumentalities_91ee0f23"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("P", "administrator",
      "cooperate", "with_appropriate_officials",
      ["discourse_also", "object_qualifier_of_other_public_plus_private_agencies_plus_instrumentalities_91ee0f23"], [],
      []) := rfl

#print axioms shardTransport87
end c7aa7378b

-- Original draft: clause:sha256:37dfdfbf808397d8e03480c7e3886fa14d9cdb910abbf040568d8b5ad541056d
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cfa7e98e3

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_whichm_the_individual_s_predecessor_wasm_appointed", "locative_position_of_chief_operating_officer_occurring", "purpose_either_the_remainder_of_the_term_alt", "purpose_for", "purpose_full_term", "scope_e", "scope_vacancy"], exceptions := [], temporal := ["before_the_expiration_of_the_term"] }

theorem shardTransport106 :
    readRule rule = ("P", "any_individual_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["actor_qualifier_whichm_the_individual_s_predecessor_wasm_appointed", "locative_position_of_chief_operating_officer_occurring", "purpose_either_the_remainder_of_the_term_alt", "purpose_for", "purpose_full_term", "scope_e", "scope_vacancy"], [],
      ["before_the_expiration_of_the_term"]) := rfl

#print axioms shardTransport106
end cfa7e98e3

-- Original draft: clause:sha256:3a8dee4a6b1ea142ac8f2dd8b240e0a32389392b05c5dfa12dba04f83f984ce2
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c3d6bad4b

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

def rule : CanonicalRule := { modality := "O", actor := "on_february_1_plus_august_1", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_0457427080c0", "adjunct_24d972cae655", "adjunct_5299d0570543", "adjunct_9029a490a398", "adjunct_9cf2fdf80eae", "condition_53b9bbc40cd3", "purpose_20b4227fac8b", "scope_bf40ece65b59", "scope_d491b3ac0efa"], exceptions := [], temporal := ["during_the_6_month_period_ending"] }

theorem shardTransport64 :
    readRule rule = ("O", "on_february_1_plus_august_1",
      "submit", "toward_the_committee",
      ["actor_qualifier_0457427080c0", "adjunct_24d972cae655", "adjunct_5299d0570543", "adjunct_9029a490a398", "adjunct_9cf2fdf80eae", "condition_53b9bbc40cd3", "purpose_20b4227fac8b", "scope_bf40ece65b59", "scope_d491b3ac0efa"], [],
      ["during_the_6_month_period_ending"]) := rfl

#print axioms shardTransport64
end c3d6bad4b

-- Original draft: clause:sha256:3ca84811e5d9611cf2f7f69e542a4151e54712cc79082e9fe296839c57f59c78
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c4b4ace48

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "havem", object := "demonstrated_ability", conditions := ["locative_aviation", "locative_management_plus_knowledge_of_alt_experience", "scope_b", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "chief_operating_officer",
      "havem", "demonstrated_ability",
      ["locative_aviation", "locative_management_plus_knowledge_of_alt_experience", "scope_b", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport104
end c4b4ace48

-- Original draft: clause:sha256:3f05892223aec7340a6763dc97246885ac861f01855de5ae4294a98e6b8f5645
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c63ebf803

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "perform", object := "peer_review", conditions := ["actor_coordination_21e14d236053", "actor_qualifier_ebbc768ef5ce", "object_qualifier_de267060f6f7", "scope_1ebb3d5ed802", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "perform", "peer_review",
      ["actor_coordination_21e14d236053", "actor_qualifier_ebbc768ef5ce", "object_qualifier_de267060f6f7", "scope_1ebb3d5ed802", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport134
end c63ebf803

-- Original draft: clause:sha256:3f3068bb1aa23c34063c4c0ff188b0594c47fefae5a7f9cbe164b1eafc724100
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c919444eb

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_5_years", "scope_c", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "chief_operating_officer",
      "be_appointed", "appointed",
      ["purpose_term_of_5_years", "scope_c", "scope_term"], [],
      []) := rfl

#print axioms shardTransport105
end c919444eb

-- Original draft: clause:sha256:428a6f997758c4a024ebe350b9cdf02c33a0125d9ac2ff8fe183f5a55d5157ba
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c51bba68a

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_council", "actor_qualifier_whomarker_receives_commercial_alt_other_proprietary_data_asm_ea381c05", "recipient_provisions_of_pertaining", "recipient_unauthorized_disclosure_of_such_information", "scope_d", "scope_disclosure_of_commercial_alt_proprietary_data"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "any_member",
      "be_subject", "subject",
      ["actor_qualifier_of_the_council", "actor_qualifier_whomarker_receives_commercial_alt_other_proprietary_data_asm_ea381c05", "recipient_provisions_of_pertaining", "recipient_unauthorized_disclosure_of_such_information", "scope_d", "scope_disclosure_of_commercial_alt_proprietary_data"], [],
      []) := rfl

#print axioms shardTransport96
end c51bba68a

-- Original draft: clause:sha256:44a7737c5826205f93a3d7574e7616a578238fc85c3da6aaa58efe889f1fbf02
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c5a429f0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "carry", object := "out_the_duties_plus_powers", conditions := ["object_qualifier_plus_controls_the_personnel_plus_activities_of_the_administration", "scope_1", "scope_authority_of_the_secretary", "scope_authority_of_the_secretary_plus_the_administrator", "scope_f"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "secretary_of_transportation",
      "carry", "out_the_duties_plus_powers",
      ["object_qualifier_plus_controls_the_personnel_plus_activities_of_the_administration", "scope_1", "scope_authority_of_the_secretary", "scope_authority_of_the_secretary_plus_the_administrator", "scope_f"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      []) := rfl

#print axioms shardTransport58
end c5a429f0b

-- Original draft: clause:sha256:45afb843188c5e239fda822e1c186c4dd2984bada142bd10edc5a64ba716c61c
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cd0ae1af4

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "review", object := "process", conditions := ["adjunct_whichm_the_administration_determines", "recipient_use_advisory_circulars_service_bulletins_plus_other_externally_2386bc78", "scope_process_review", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "council",
      "review", "process",
      ["adjunct_whichm_the_administration_determines", "recipient_use_advisory_circulars_service_bulletins_plus_other_externally_2386bc78", "scope_process_review", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport95
end cd0ae1af4

-- Original draft: clause:sha256:4968b081bd5ddfb02e9d502342847b7d34d70598d50e6b572a19d8e822b8c822
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c920d3777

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(i) receive complaints and information submitted by employees of persons holding certificates issued under title 14, Code of Federal Regulations (if the certificate holder does not have a similar in-house whistleblower or safety and regulatory noncompliance reporting process established under or pursuant to a safety management system) and employees of the Agency concerning the possible existence of an activity relating to a violation of an order, a regulation, or any other provision of Federal law relating to aviation safety", "(ii) assess complaints and information submitted under clause (i) and determine whether a substantial likelihood exists that a violation of an order, a regulation, or any other provision of Federal law relating to aviation safety has occurred", "(iii) based on findings of the assessment conducted under clause (ii), make recommendations to the Administrator of the Agency, in writing, regarding further investigation or corrective actions", "(iv) receive allegations of whistleblower retaliation by employees of the Agency", "(v) coordinate with and provide all necessary assistance to the Office of Investigations and Professional Responsibility, the inspector general of the Department of Transportation, and the Office of Special Counsel on investigations relating to whistleblower retaliation by employees of the Agency", "(vi) investigate allegations of whistleblower retaliation by employees of the Agency that have been delegated to the Office by the Office of Investigations and Professional Responsibility, the inspector general of the Department of Transportation, or the Office of Special Counsel"], scope := ["(3)", "Complaints and investigations.—", "(A)", "Authority of director .—"], crossRefs := ["title 14"] }

theorem shardTransport129 :
    readEnumerated rule = ("The Director", "shall", ["(i) receive complaints and information submitted by employees of persons holding certificates issued under title 14, Code of Federal Regulations (if the certificate holder does not have a similar in-house whistleblower or safety and regulatory noncompliance reporting process established under or pursuant to a safety management system) and employees of the Agency concerning the possible existence of an activity relating to a violation of an order, a regulation, or any other provision of Federal law relating to aviation safety", "(ii) assess complaints and information submitted under clause (i) and determine whether a substantial likelihood exists that a violation of an order, a regulation, or any other provision of Federal law relating to aviation safety has occurred", "(iii) based on findings of the assessment conducted under clause (ii), make recommendations to the Administrator of the Agency, in writing, regarding further investigation or corrective actions", "(iv) receive allegations of whistleblower retaliation by employees of the Agency", "(v) coordinate with and provide all necessary assistance to the Office of Investigations and Professional Responsibility, the inspector general of the Department of Transportation, and the Office of Special Counsel on investigations relating to whistleblower retaliation by employees of the Agency", "(vi) investigate allegations of whistleblower retaliation by employees of the Agency that have been delegated to the Office by the Office of Investigations and Professional Responsibility, the inspector general of the Department of Transportation, or the Office of Special Counsel"], ["(3)", "Complaints and investigations.—", "(A)", "Authority of director .—"], ["title 14"]) := rfl

#print axioms shardTransport129
end c920d3777

-- Original draft: clause:sha256:4d907ade4dc2a221a25a0cc4983459e508dda88274019fca3d85850501c97670
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c852ec532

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall carry out", items := ["(i) the duties and powers of the Secretary under this subsection related to aviation safety (except duties and powers related to transportation, packaging, marking, or description of hazardous material) and stated in— (I) subsections (c) and (d) of section 1132", "(II) sections 40101(c), 40103(b), 40106(a), 40108, 40109(b), 40113(a), 40113(c), 40113(d), 40113(e), 40114(a), and 40117", "(III) chapter 443", "(IV) chapter 445, except sections 44502(a)(3), 44503, and 44509", "(V) chapter 447, except sections 44721(b) and 44723", "(VI) chapter 448", "(VII) chapter 451", "(VIII) chapter 453", "(IX) section 46104", "(X) subsections (d) and (h)(2) of section 46301, section 46303(c), sections 46304 through 46308, section 46310, section 46311, and sections 46313 through 46320", "(XI) chapter 465", "(XII) chapter 471", "(XIII) chapter 475", "(XIV) chapter 509 of title 51", "(ii) such additional duties and powers as may be prescribed by the Secretary"], scope := ["(3)", "Duties and powers of the administrator.—", "(A)", "In general .—"], crossRefs := ["chapter 443", "chapter 445", "chapter 447", "chapter 448", "chapter 451", "chapter 453", "chapter 465", "chapter 471", "chapter 475", "chapter 509", "section 1132", "section 46104", "section 46301", "section 46303(c)", "section 46310", "section 46311", "this subsection", "title 51"] }

theorem shardTransport59 :
    readEnumerated rule = ("The Administrator", "shall carry out", ["(i) the duties and powers of the Secretary under this subsection related to aviation safety (except duties and powers related to transportation, packaging, marking, or description of hazardous material) and stated in— (I) subsections (c) and (d) of section 1132", "(II) sections 40101(c), 40103(b), 40106(a), 40108, 40109(b), 40113(a), 40113(c), 40113(d), 40113(e), 40114(a), and 40117", "(III) chapter 443", "(IV) chapter 445, except sections 44502(a)(3), 44503, and 44509", "(V) chapter 447, except sections 44721(b) and 44723", "(VI) chapter 448", "(VII) chapter 451", "(VIII) chapter 453", "(IX) section 46104", "(X) subsections (d) and (h)(2) of section 46301, section 46303(c), sections 46304 through 46308, section 46310, section 46311, and sections 46313 through 46320", "(XI) chapter 465", "(XII) chapter 471", "(XIII) chapter 475", "(XIV) chapter 509 of title 51", "(ii) such additional duties and powers as may be prescribed by the Secretary"], ["(3)", "Duties and powers of the administrator.—", "(A)", "In general .—"], ["chapter 443", "chapter 445", "chapter 447", "chapter 448", "chapter 451", "chapter 453", "chapter 465", "chapter 471", "chapter 475", "chapter 509", "section 1132", "section 46104", "section 46301", "section 46303(c)", "section 46310", "section 46311", "this subsection", "title 51"]) := rfl

#print axioms shardTransport59
end c852ec532

-- Original draft: clause:sha256:4e729e640c84dcf48e67c0990aa4217510475e07763f8c542f6c50abdbee45a6
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c31a13161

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_completion", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_a_peer_review_required", "actor_qualifier_under_this_paragraph_the_inspector_general", "adjunct_commerce_science_plus_transportation_of_the_senate_a_060c06f9", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_address_the_results_of_the_peer_review", "recipient_be_taken", "scope_c", "scope_reports_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_completion",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_a_peer_review_required", "actor_qualifier_under_this_paragraph_the_inspector_general", "adjunct_commerce_science_plus_transportation_of_the_senate_a_060c06f9", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_address_the_results_of_the_peer_review", "recipient_be_taken", "scope_c", "scope_reports_toward_congress"], [],
      []) := rfl

#print axioms shardTransport135
end c31a13161

-- Original draft: clause:sha256:4eb8bfce26709e303ef455b20b11ad2fd4bcaaa8d8ac410d00bce083b2796784
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c1ae785fa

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

def rule : EnumeratedObligationRule := { preamble := "The responsibilities of the Chief Technology Officer", verb := "shall include", items := ["(A) ensuring the proper operation, maintenance, and cybersecurity of technology systems relating to the air traffic control system across all offices of the Administration", "(B) coordinating the implementation, operation, maintenance, and cybersecurity of technology programs relating to the air traffic control system with the aerospace industry and other Federal agencies", "(C) reviewing and providing advice to the Secretary, the Administrator, and the Chief Operating Officer on the Administration’s budget, cost-accounting system, and benefit-cost analyses with respect to technology programs relating to the air traffic control system", "(D) consulting with the Administrator on the Capital Investment Plan of the Administration prior to its submission to Congress", "(E) developing an annual air traffic control system technology operation and maintenance plan that is consistent with the annual performance targets established under paragraph (4)", "(F) ensuring that the air traffic control system architecture remains, to the maximum extent practicable, flexible enough to incorporate future technological advances developed and directly procured by the Administration, aircraft operators, or other private providers of information and services related to air traffic management"], scope := ["(2)", "Responsibilities .—"], crossRefs := [] }

theorem shardTransport117 :
    readEnumerated rule = ("The responsibilities of the Chief Technology Officer", "shall include", ["(A) ensuring the proper operation, maintenance, and cybersecurity of technology systems relating to the air traffic control system across all offices of the Administration", "(B) coordinating the implementation, operation, maintenance, and cybersecurity of technology programs relating to the air traffic control system with the aerospace industry and other Federal agencies", "(C) reviewing and providing advice to the Secretary, the Administrator, and the Chief Operating Officer on the Administration’s budget, cost-accounting system, and benefit-cost analyses with respect to technology programs relating to the air traffic control system", "(D) consulting with the Administrator on the Capital Investment Plan of the Administration prior to its submission to Congress", "(E) developing an annual air traffic control system technology operation and maintenance plan that is consistent with the annual performance targets established under paragraph (4)", "(F) ensuring that the air traffic control system architecture remains, to the maximum extent practicable, flexible enough to incorporate future technological advances developed and directly procured by the Administration, aircraft operators, or other private providers of information and services related to air traffic management"], ["(2)", "Responsibilities .—"], []) := rfl

#print axioms shardTransport117
end c1ae785fa

-- Original draft: clause:sha256:501e5dd755e345646493803b42cb3445064203b47ee0153b44ee129dde982241
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c97a91188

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "function", object := "asm_an_oversight_resource", conditions := ["purpose_management_policy_spending_plus_regulatory_matters_under_the_jurisdiction_of_the_administrator", "scope_ii", "scope_resource"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "council",
      "function", "asm_an_oversight_resource",
      ["purpose_management_policy_spending_plus_regulatory_matters_under_the_jurisdiction_of_the_administrator", "scope_ii", "scope_resource"], [],
      []) := rfl

#print axioms shardTransport92
end c97a91188

-- Original draft: clause:sha256:51db2a7942b618e32442d736d8942d4ecd37aeb41a4c9bc424e5ea79764a65d4
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c7bbba047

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "reimburse", object := "appropriate_military_department", conditions := ["adjunct_funds_available", "condition_cond_the_deputy_administrator_elects_toward_receive_compensation_97ac38bf", "purpose_expenses_of_the_administration", "scope_iii", "scope_reimbursement_of_expenses"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "administration",
      "reimburse", "appropriate_military_department",
      ["adjunct_funds_available", "condition_cond_the_deputy_administrator_elects_toward_receive_compensation_97ac38bf", "purpose_expenses_of_the_administration", "scope_iii", "scope_reimbursement_of_expenses"], [],
      []) := rfl

#print axioms shardTransport55
end c7bbba047

-- Original draft: clause:sha256:576070dcf422bcff374dcde30a2f515e7ca0f0d472a4f617471ed59e94ee4a43
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ca3f9ecf7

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "accept", object := "voluntary_plus_uncompensated_services", conditions := ["adjunct_full_time_part_time_alt_seasonal_basis", "condition_such_services_arem_used", "condition_such_services_arem_used_toward_displace_federal_employees_1c9b4bdc", "recipient_displace_federal_employees_employed", "scope_5", "scope_a", "scope_general_rule", "scope_voluntary_services", "unclassified_prefix_in_exercising_the_authority_toward_accept_gifts_plus_221c88f4"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("F", "administrator",
      "accept", "voluntary_plus_uncompensated_services",
      ["adjunct_full_time_part_time_alt_seasonal_basis", "condition_such_services_arem_used", "condition_such_services_arem_used_toward_displace_federal_employees_1c9b4bdc", "recipient_displace_federal_employees_employed", "scope_5", "scope_a", "scope_general_rule", "scope_voluntary_services", "unclassified_prefix_in_exercising_the_authority_toward_accept_gifts_plus_221c88f4"], [],
      []) := rfl

#print axioms shardTransport84
end ca3f9ecf7

-- Original draft: clause:sha256:5a726628948038016e83bc3b1da1987a461c2117a59f01ebc5f4a0f0a70a6d9a
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cd75ff35a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "respond", object := "toward_a_recommendation", conditions := ["actor_qualifier_whichm_the_administrator_receives_a_report_with_respect_955aeeb4", "locative_response", "locative_writing_plus_retain_records_related", "manner_director_under_paragraph_3_a_iii", "object_qualifier_made", "recipient_any_further_investigations_alt_corrective_actions_taken", "recipient_recommendation", "scope_4", "scope_responses_toward_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "respond", "toward_a_recommendation",
      ["actor_qualifier_whichm_the_administrator_receives_a_report_with_respect_955aeeb4", "locative_response", "locative_writing_plus_retain_records_related", "manner_director_under_paragraph_3_a_iii", "object_qualifier_made", "recipient_any_further_investigations_alt_corrective_actions_taken", "recipient_recommendation", "scope_4", "scope_responses_toward_recommendations"], [],
      []) := rfl

#print axioms shardTransport131
end cd75ff35a

-- Original draft: clause:sha256:5c047605ba75b86f262f480bd14517746d9baeca7442bd524c5455d616c2a96c
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cb76e217a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "any_significant_regulation_3_years", conditions := ["cross_reference_ea2d2347323e", "locative_9c8027f087cf", "recipient_d1b01e61d999", "scope_272ab01808c9", "scope_3ff78848d118", "scope_579b701032b9", "scope_a44d5bb40495", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024", "after_the_effective_date_of_such_regulation"] }

theorem shardTransport69 :
    readRule rule = ("O", "administrator",
      "review", "any_significant_regulation_3_years",
      ["cross_reference_ea2d2347323e", "locative_9c8027f087cf", "recipient_d1b01e61d999", "scope_272ab01808c9", "scope_3ff78848d118", "scope_579b701032b9", "scope_a44d5bb40495", "scope_ab0531c9d894"], [],
      ["after_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024", "after_the_effective_date_of_such_regulation"]) := rfl

#print axioms shardTransport69
end cb76e217a

-- Original draft: clause:sha256:5ce6ef4e2bb4ac59006fae60d94e17c6b1d5e93533ac828d76f55f49a9f56aea
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cc155229c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "act", object := "upon_all_petitions", conditions := ["manner_dismissing_such_petitions", "manner_informing_the_petitioner_of_an_intention", "manner_issuing_a_notice_of_proposed_rulemaking_alt_advanced_notice_of_proposed_rulemaking", "purpose_rulemaking_none_later_thanm_6_months", "recipient_dismiss_alt", "scope_ii", "scope_petitions_for_rulemaking"], exceptions := [], temporal := ["after_the_date_such_petitions_arem_filed"] }

theorem shardTransport62 :
    readRule rule = ("O", "administrator",
      "act", "upon_all_petitions",
      ["manner_dismissing_such_petitions", "manner_informing_the_petitioner_of_an_intention", "manner_issuing_a_notice_of_proposed_rulemaking_alt_advanced_notice_of_proposed_rulemaking", "purpose_rulemaking_none_later_thanm_6_months", "recipient_dismiss_alt", "scope_ii", "scope_petitions_for_rulemaking"], [],
      ["after_the_date_such_petitions_arem_filed"]) := rfl

#print axioms shardTransport62
end cc155229c

-- Original draft: clause:sha256:615ea58e51de546ce4ca31313468f2c0f634839886c855750907844294b683cd
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ce442642a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_council_whose_term_expires", "adjunct_whichm_the_successor_of_the_member_takes_office", "scope_continuation_in_office", "scope_d"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport98 :
    readRule rule = ("O", "member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_council_whose_term_expires", "adjunct_whichm_the_successor_of_the_member_takes_office", "scope_continuation_in_office", "scope_d"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport98
end ce442642a

-- Original draft: clause:sha256:61dd4c528ef7d0bc38e83e67e9f6116430642eaf844947f41f11957abe33e98a
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ca838282a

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

def rule : CanonicalRule := { modality := "O", actor := "chief_technology_officer", action := "be_paid", object := "at_an_annual_rate_of_basic_pay", conditions := ["adjunct_chief_operating_officer", "locative_consultation", "manner_administrator", "recipient_be_determined", "scope_3", "scope_a", "scope_compensation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "chief_technology_officer",
      "be_paid", "at_an_annual_rate_of_basic_pay",
      ["adjunct_chief_operating_officer", "locative_consultation", "manner_administrator", "recipient_be_determined", "scope_3", "scope_a", "scope_compensation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport118
end ca838282a

-- Original draft: clause:sha256:6270a6306c170363f0763b1bb562b5a7ac56d53472057510d9ea156f14bf316b
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ce2ea6eac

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_council_appointed", "actor_qualifier_under_paragraph_2_c", "purpose_term_of_3_years", "scope_6", "scope_a", "scope_administrative_matters", "scope_terms"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_council_appointed", "actor_qualifier_under_paragraph_2_c", "purpose_term_of_3_years", "scope_6", "scope_a", "scope_administrative_matters", "scope_terms"], [],
      []) := rfl

#print axioms shardTransport97
end ce2ea6eac

-- Original draft: clause:sha256:67e86e6e6af2a11df8d59bd50bb5d4f92bc2e2ce034a45715129d5769055ac1d
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c80629d2c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a_68f8e18b", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_b", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "administrator",
      "transmit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a_68f8e18b", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_b", "scope_report"], [],
      []) := rfl

#print axioms shardTransport123
end c80629d2c

-- Original draft: clause:sha256:68f56994549cf391bbeedb18738de6723b4a00f0ebf2265a67bed9f9f6257c1f
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c829c9599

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "review", object := "any_regulation", conditions := ["locative_effect", "object_qualifier_thatm_hasm_beenm", "purpose_more_thanm_3_years", "scope_discretionary_review", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("P", "administrator",
      "review", "any_regulation",
      ["locative_effect", "object_qualifier_thatm_hasm_beenm", "purpose_more_thanm_3_years", "scope_discretionary_review", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport70
end c829c9599

-- Original draft: clause:sha256:701288b5cdb7d2debf18c01929273b2717e6cb5d304c353950cab6a9f08a59c5
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c3aaa0b48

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport77 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport77
end c3aaa0b48

-- Original draft: clause:sha256:75e7863568e2d06a261bacd2c60f24e93b1a6ef3f4a30d4c400843670da9c46a
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c3e74068a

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

def rule : CanonicalRule := { modality := "O", actor := "briefing_required_under_subparagraph_a", action := "present", object := "unfunded_capital_investment_needs", conditions := ["locative_overall_urgency_of_priority", "scope_c", "scope_prioritization_of_requirements"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "briefing_required_under_subparagraph_a",
      "present", "unfunded_capital_investment_needs",
      ["locative_overall_urgency_of_priority", "scope_c", "scope_prioritization_of_requirements"], [],
      []) := rfl

#print axioms shardTransport114
end c3e74068a

-- Original draft: clause:sha256:7fe1277dfa7536076a09faca54c4720e007b46827bd17f5ccddfdc5433cc006d
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cc8feb722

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_2015", "adjunct_respect", "purpose_completion_of_the_alaska_aviation_safety_project", "purpose_fiscal_years_2012", "recipient_3_dimensional_mapping_of_alaska_s_main_aviation_corridors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_2015", "adjunct_respect", "purpose_completion_of_the_alaska_aviation_safety_project", "purpose_fiscal_years_2012", "recipient_3_dimensional_mapping_of_alaska_s_main_aviation_corridors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport79
end cc8feb722

-- Original draft: clause:sha256:8065f5de111c8599831a1ab4a020a71ba94990d34ae0837ac28730852b743239
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c62f3cb4a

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_established", object := "position_of_whistleblower_ombudsman", conditions := ["scope_8", "scope_a", "scope_in_general", "scope_whistleblower_ombudsman", "temporal_inside_the_office"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "there",
      "be_established", "position_of_whistleblower_ombudsman",
      ["scope_8", "scope_a", "scope_in_general", "scope_whistleblower_ombudsman", "temporal_inside_the_office"], [],
      []) := rfl

#print axioms shardTransport136
end c62f3cb4a

-- Original draft: clause:sha256:80b9f73bb227962c6af7ee7cd04e3372718bbb2260fb96482a768d6e2a265245
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c87201ec6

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_managed", object := "managed", conditions := ["actor_qualifier_of_the_technical_center", "manner_director", "scope_2", "scope_management"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "activities",
      "be_managed", "managed",
      ["actor_qualifier_of_the_technical_center", "manner_director", "scope_2", "scope_management"], [],
      []) := rfl

#print axioms shardTransport73
end c87201ec6

-- Original draft: clause:sha256:81f8717c6b5ad22ea8bcde91ccbc30367a2ceee72ea1b44fb8478a0635e8c432
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c28c242cc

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_council_appointed", "actor_qualifier_under_paragraph_2", "manner_whomever_makes_the_appointment", "purpose_cause", "scope_e", "scope_removal"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("P", "any_member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_council_appointed", "actor_qualifier_under_paragraph_2", "manner_whomever_makes_the_appointment", "purpose_cause", "scope_e", "scope_removal"], [],
      []) := rfl

#print axioms shardTransport99
end c28c242cc

-- Original draft: clause:sha256:859264f7ac29ca7b86549604bfac8052a5d0e36d91b243f9cfa36ca23c1ebb47
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c55850230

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

def rule : EnumeratedObligationRule := { preamble := "The Ombudsman", verb := "shall", items := ["(A) be appointed by the Administrator", "(B) serve as a liaison with the public on issues regarding aircraft noise", "(C) be consulted when the Administration proposes changes in aircraft routes so as to minimize any increases in aircraft noise over populated areas"], scope := ["(2)", "General duties and responsibilities .—"], crossRefs := [] }

theorem shardTransport102 :
    readEnumerated rule = ("The Ombudsman", "shall", ["(A) be appointed by the Administrator", "(B) serve as a liaison with the public on issues regarding aircraft noise", "(C) be consulted when the Administration proposes changes in aircraft routes so as to minimize any increases in aircraft noise over populated areas"], ["(2)", "General duties and responsibilities .—"], []) := rfl

#print axioms shardTransport102
end c55850230

-- Original draft: clause:sha256:8898b9cc16478593c2125f95cd9352829f9d5a41da4f32515e6fd8d1644813a2
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cec08fbb9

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "result", object := "in_an_increase", conditions := ["actor_qualifier_of_an_ombudsman", "cross_reference_this_subsection", "locative_administration", "locative_number_of_full_time_equivalent_employees", "scope_3", "scope_number_of_full_time_equivalent_employees"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("F", "appointment",
      "result", "in_an_increase",
      ["actor_qualifier_of_an_ombudsman", "cross_reference_this_subsection", "locative_administration", "locative_number_of_full_time_equivalent_employees", "scope_3", "scope_number_of_full_time_equivalent_employees"], [],
      []) := rfl

#print axioms shardTransport103
end cec08fbb9

-- Original draft: clause:sha256:8a58861b01de27b6fdabbc0752b5fae8463b56a27f1deda3518d3af81844b404
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c7f97149d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "final_regulation", conditions := ["adjunct_1e3c773c0272", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_212f47543151", "scope_3ff78848d118", "scope_612101b45800", "scope_9d58b6116e21", "unclassified_prefix_e8cc9382732a"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("P", "administrator",
      "issue", "final_regulation",
      ["adjunct_1e3c773c0272", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_212f47543151", "scope_3ff78848d118", "scope_612101b45800", "scope_9d58b6116e21", "unclassified_prefix_e8cc9382732a"], [],
      []) := rfl

#print axioms shardTransport66
end c7f97149d

-- Original draft: clause:sha256:8a65c232fa3d867b4fffef305fcf56c07ffc8c3a5612d6fe063c723ed80a3212
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cfbfc4759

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

def rule : CanonicalRule := { modality := "F", actor := "annual_rate", action := "exceed", object := "annual_compensation_paid_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("F", "annual_rate",
      "exceed", "annual_compensation_paid_under",
      [], [],
      []) := rfl

#print axioms shardTransport108
end cfbfc4759

-- Original draft: clause:sha256:906ce3f902bc2f0f606712c3cf26b6fcc96287bba256d0ad7d4bfe52d27ef26c
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c1b2a8d46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "such_reductions", conditions := ["adjunct_amounts", "cross_reference_section_48101", "scope_b", "scope_prioritization", "unclassified_prefix_in_reducing_non_safety_related_activities_of_the_administration_under_subparagraph_a"], exceptions := ["exception_amounts_authorized"], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "secretary",
      "prioritize", "such_reductions",
      ["adjunct_amounts", "cross_reference_section_48101", "scope_b", "scope_prioritization", "unclassified_prefix_in_reducing_non_safety_related_activities_of_the_administration_under_subparagraph_a"], ["exception_amounts_authorized"],
      []) := rfl

#print axioms shardTransport82
end c1b2a8d46

-- Original draft: clause:sha256:90cea790e12eb3952564f37c7e55664873255aec951b9e1dc6a52d8f027d8f4d
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c34793ede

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "provide", object := "advice_plus_counsel", conditions := ["adjunct_1eaa6b1d2f68", "manner_225d7e692a41", "recipient_423d3472cf1c", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_3c53077fec20", "scope_b6d6975e1b2c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "council",
      "provide", "advice_plus_counsel",
      ["adjunct_1eaa6b1d2f68", "manner_225d7e692a41", "recipient_423d3472cf1c", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_3c53077fec20", "scope_b6d6975e1b2c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport91
end c34793ede

-- Original draft: clause:sha256:9260b5d5a6a30cf27875ffbfd85912754265fc3b3a693699330a0b129d5344b2
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c9b1f42ff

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["manner_administrator", "scope_duties", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "deputy_administrator",
      "carry", "out_duties_plus_powers_prescribed",
      ["manner_administrator", "scope_duties", "scope_e"], [],
      []) := rfl

#print axioms shardTransport54
end c9b1f42ff

-- Original draft: clause:sha256:94ca8525bf09d00a4418443fc48d6212044ff0d4a889783a3608aedfca19048f
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c6328c1f3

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

def rule : EnumeratedObligationRule := { preamble := "The activities of the Technical Center", verb := "shall include", items := ["(A) developing and stimulating technology partnerships with and between industry, academia, and other government agencies and supporting such partnerships by— (i) liaising between external persons and offices of the Administration interested in such work", "(ii) providing technical expertise and input, as appropriate", "(iii) providing access to the properties, facilities, and systems of the Technical Center through appropriate agreements", "(B) managing technology demonstration grants awarded by the Administrator", "(C) identifying software, systems, services, and technologies that could improve aviation safety and the operations and management of the air traffic control system and working with relevant offices of the Administration to consider the use and integration of such software, systems, services, and technologies, as appropriate", "(D) supporting the work of any collocated facilities and tenants of such facilities, and to the extent feasible, enter into agreements as necessary to utilize the facilities, systems, and technologies of such collocated facilities and tenants", "(E) managing the facilities of the Technical Center", "(F) carrying out any other duties as determined appropriate by the Administrator"], scope := ["(3)", "Activities .—"], crossRefs := [] }

theorem shardTransport74 :
    readEnumerated rule = ("The activities of the Technical Center", "shall include", ["(A) developing and stimulating technology partnerships with and between industry, academia, and other government agencies and supporting such partnerships by— (i) liaising between external persons and offices of the Administration interested in such work", "(ii) providing technical expertise and input, as appropriate", "(iii) providing access to the properties, facilities, and systems of the Technical Center through appropriate agreements", "(B) managing technology demonstration grants awarded by the Administrator", "(C) identifying software, systems, services, and technologies that could improve aviation safety and the operations and management of the air traffic control system and working with relevant offices of the Administration to consider the use and integration of such software, systems, services, and technologies, as appropriate", "(D) supporting the work of any collocated facilities and tenants of such facilities, and to the extent feasible, enter into agreements as necessary to utilize the facilities, systems, and technologies of such collocated facilities and tenants", "(E) managing the facilities of the Technical Center", "(F) carrying out any other duties as determined appropriate by the Administrator"], ["(3)", "Activities .—"], []) := rfl

#print axioms shardTransport74
end c6328c1f3

-- Original draft: clause:sha256:9651807a0f7bfb60be05294a646190d34ca8d4c39d6dbc80e65684e3a598f11d
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cf80e64a5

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

def rule : CanonicalRule := { modality := "F", actor := "annual_rate", action := "exceed", object := "annual_compensation_paid_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("F", "annual_rate",
      "exceed", "annual_compensation_paid_under",
      [], [],
      []) := rfl

#print axioms shardTransport119
end cf80e64a5

-- Original draft: clause:sha256:9d31c32b4a0177eae497f50f7430add4f84d4f2bfd4a1c7f3463e26d95508591
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c2495cc9d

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

def rule : CanonicalRule := { modality := "O", actor := "individual_selected_asm_ombudsman", action := "havem", object := "knowledge_of_federal_labor_law_plus_demonstrated_government_experience", conditions := ["locative_human_resource_management_plus_conflict_resolution", "scope_b", "scope_ombudsman_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "individual_selected_asm_ombudsman",
      "havem", "knowledge_of_federal_labor_law_plus_demonstrated_government_experience",
      ["locative_human_resource_management_plus_conflict_resolution", "scope_b", "scope_ombudsman_qualifications"], [],
      []) := rfl

#print axioms shardTransport137
end c2495cc9d

-- Original draft: clause:sha256:9e154d41c185c6dceb4e5d06dcc952a431829867a74547c45b35389b0594531b
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c31e44126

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

def rule : DefinitionRule := { terms := ["political appointee"], verb := "means", body := "any individual who— (A) is employed in a position listed in sections 5312 through 5316 of title 5 (relating to the Executive Schedule); (B) is a limited term appointee, limited emergency appointee, or noncareer appointee in the Senior Executive Service, as defined under paragraphs (5), (6), and (7), respectively, of ; or (C) is employed in a position in the executive branch of the Government of a confidential or policy-determining character under schedule C of subpart C of part 213 of title 5 of the Code of Federal Regulations", scope := ["(5)", "Definition of political appointee .—", "For purposes of this subsection"], crossRefs := ["title 5"] }

theorem shardTransport72 :
    readDefinition rule = (["political appointee"], "means", "any individual who— (A) is employed in a position listed in sections 5312 through 5316 of title 5 (relating to the Executive Schedule); (B) is a limited term appointee, limited emergency appointee, or noncareer appointee in the Senior Executive Service, as defined under paragraphs (5), (6), and (7), respectively, of ; or (C) is employed in a position in the executive branch of the Government of a confidential or policy-determining character under schedule C of subpart C of part 213 of title 5 of the Code of Federal Regulations", ["(5)", "Definition of political appointee .—", "For purposes of this subsection"], ["title 5"]) := rfl

#print axioms shardTransport72
end c31e44126

-- Original draft: clause:sha256:a10e5330fa70703b8a8562c3f73ee581d931343e8aea50a9e441a07473baff4c
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cf6de4a49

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

def rule : CanonicalRule := { modality := "F", actor := "leadership", action := "havem", object := "pecuniary_interest", conditions := ["actor_qualifier_of_the_administration", "locative_alt_hold_a_financial_interest", "locative_an_aeronautical_enterprise_alt_engage", "locative_another_business_vocation_alt_employment", "scope_1", "scope_e", "scope_in_general", "scope_prohibition_on_conflicting_pecuniary_interests"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("F", "leadership",
      "havem", "pecuniary_interest",
      ["actor_qualifier_of_the_administration", "locative_alt_hold_a_financial_interest", "locative_an_aeronautical_enterprise_alt_engage", "locative_another_business_vocation_alt_employment", "scope_1", "scope_e", "scope_in_general", "scope_prohibition_on_conflicting_pecuniary_interests"], [],
      []) := rfl

#print axioms shardTransport56
end cf6de4a49

-- Original draft: clause:sha256:a4e55f6e36e3b10204d65ace8d30101299233d479dd67920b19d7bde23e4eab1
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c7732f5b8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "potential_violation_expeditiously", conditions := ["condition_alt_any_other_provision_of_federal_law_relating", "condition_cond_the_director_determines_there_ism_a_substantial_e731780c", "condition_director_determines_there_ism_a_substantial_likelihood_thatm_c7682983", "recipient_administrator_plus_the_inspector_general_of_the_department_of_transportation", "recipient_aviation_safety_hasm_occurred_thatm_requires_immediate_corrective_action", "scope_5", "scope_incident_reports"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "director",
      "report", "potential_violation_expeditiously",
      ["condition_alt_any_other_provision_of_federal_law_relating", "condition_cond_the_director_determines_there_ism_a_substantial_e731780c", "condition_director_determines_there_ism_a_substantial_likelihood_thatm_c7682983", "recipient_administrator_plus_the_inspector_general_of_the_department_of_transportation", "recipient_aviation_safety_hasm_occurred_thatm_requires_immediate_corrective_action", "scope_5", "scope_incident_reports"], [],
      []) := rfl

#print axioms shardTransport132
end c7732f5b8

-- Original draft: clause:sha256:a90d45cc9535edee6d852fc5da88ab8b9a06a65ba9b5cd0eb2c9caa0a6673f3d
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ce0f28b99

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

def rule : CanonicalRule := { modality := "O", actor := "chief_technology_officer", action := "be_subject", object := "subject", conditions := ["condition_8b35a0392c88", "condition_a2a84945b5ed", "locative_11dfa61ccb42", "object_qualifier_f4bf9f7fcbed", "recipient_463b174394e5", "scope_30537a471a17", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "chief_technology_officer",
      "be_subject", "subject",
      ["condition_8b35a0392c88", "condition_a2a84945b5ed", "locative_11dfa61ccb42", "object_qualifier_f4bf9f7fcbed", "recipient_463b174394e5", "scope_30537a471a17", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport120
end ce0f28b99

-- Original draft: clause:sha256:a952ad6b2ca1b3a8581791c1804f1f26b24a80e3b93549665fbf91447c423398
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cb81b1363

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chair", action := "perform", object := "duties_of_the_chair", conditions := ["locative_absence_of_the_chair"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "vice_chair",
      "perform", "duties_of_the_chair",
      ["locative_absence_of_the_chair"], [],
      []) := rfl

#print axioms shardTransport100
end cb81b1363

-- Original draft: clause:sha256:aa47b279d677aeb00b94dbda1d06b8672a95b3589ea4659d2d525f6dec3fe1f6
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cfbd42a13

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date_on", action := "submit", object := "toward_the_secretary_the_committee", conditions := ["actor_qualifier_whichm_the_budget_of_the_president_for_a_a019924e", "adjunct_any_unfunded_capital_investment_needs_of_the_air_traffic_control_system", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_6", "scope_a", "scope_in_general", "scope_unfunded_capital_investment_needs_report"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date_on",
      "submit", "toward_the_secretary_the_committee",
      ["actor_qualifier_whichm_the_budget_of_the_president_for_a_a019924e", "adjunct_any_unfunded_capital_investment_needs_of_the_air_traffic_control_system", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_6", "scope_a", "scope_in_general", "scope_unfunded_capital_investment_needs_report"], [],
      []) := rfl

#print axioms shardTransport113
end cfbd42a13

-- Original draft: clause:sha256:aa4f4a143b41e845efb6c894c09b36fed95feeeab3896857eb71864756180b00
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c84a63fa7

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

def rule : EnumeratedObligationRule := { preamble := "The Chief Technology Officer", verb := "shall have", items := ["(i) at least 10 years experience in engineering management, systems management, or another relevant technical management field", "(ii) knowledge of or experience in the aviation industry"], scope := ["(C)", "Minimum qualifications .—"], crossRefs := [] }

theorem shardTransport116 :
    readEnumerated rule = ("The Chief Technology Officer", "shall have", ["(i) at least 10 years experience in engineering management, systems management, or another relevant technical management field", "(ii) knowledge of or experience in the aviation industry"], ["(C)", "Minimum qualifications .—"], []) := rfl

#print axioms shardTransport116
end c84a63fa7

-- Original draft: clause:sha256:aa615619817980b0ae6c48274708c1d59289b0a62d20cf74c3a415eb03e95961
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c44f7c2d7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "violation_expeditiously", conditions := ["condition_cond_the_director_hasm_reasonable_grounds_toward_believe_49a8b4f9", "recipient_inspector_general", "scope_6", "scope_reporting_of_criminal_violations_toward_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "director",
      "report", "violation_expeditiously",
      ["condition_cond_the_director_hasm_reasonable_grounds_toward_believe_49a8b4f9", "recipient_inspector_general", "scope_6", "scope_reporting_of_criminal_violations_toward_inspector_general"], [],
      []) := rfl

#print axioms shardTransport133
end c44f7c2d7

-- Original draft: clause:sha256:ac8a180dae195e4165d6276e9af0a6f3cfd2b203c62928ddef2d69352f50f077
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ca52ee0d4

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

def rule : EnumeratedObligationRule := { preamble := "The Deputy Administrator", verb := "shall", items := ["(i) be a citizen of the United States", "(ii) have experience in organizational management and a field directly related to aviation"], scope := ["(B)", "Qualifications .—"], crossRefs := [] }

theorem shardTransport52 :
    readEnumerated rule = ("The Deputy Administrator", "shall", ["(i) be a citizen of the United States", "(ii) have experience in organizational management and a field directly related to aviation"], ["(B)", "Qualifications .—"], []) := rfl

#print axioms shardTransport52
end ca52ee0d4

-- Original draft: clause:sha256:b275c98dca607410f0b7f7d976807b3b2be02d502160fff9db39edc690de6d45
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cfa65557a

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_whichm_the_individual_s_predecessor_wasm_appointed", "locative_position_of_the_director_occurring", "object_qualifier_thatm_term", "purpose_for", "purpose_remainder_of", "scope_d", "scope_vacancies"], exceptions := [], temporal := ["before_the_expiration_of_the_term"] }

theorem shardTransport127 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["actor_qualifier_whichm_the_individual_s_predecessor_wasm_appointed", "locative_position_of_the_director_occurring", "object_qualifier_thatm_term", "purpose_for", "purpose_remainder_of", "scope_d", "scope_vacancies"], [],
      ["before_the_expiration_of_the_term"]) := rfl

#print axioms shardTransport127
end cfa65557a

-- Original draft: clause:sha256:b285a8613684c4077217107bfa914af8e44426e5d424c61b073246fa6cef8cfd
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c4ce04756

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

def rule : CanonicalRule := { modality := "P", actor := "chief_operating_officer", action := "receive", object := "bonus", conditions := ["locative_paragraph_3", "locative_performance_agreement_described", "locative_relation", "purpose_any_calendar_year_non", "recipient_exceed_30_percent_of_the_annual_rate_of_1374a04e", "recipient_performance_goals_set_forth", "scope_b", "scope_bonus", "unclassified_prefix_in_addition_toward_the_annual_rate_of_basic_86f9b243"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("P", "chief_operating_officer",
      "receive", "bonus",
      ["locative_paragraph_3", "locative_performance_agreement_described", "locative_relation", "purpose_any_calendar_year_non", "recipient_exceed_30_percent_of_the_annual_rate_of_1374a04e", "recipient_performance_goals_set_forth", "scope_b", "scope_bonus", "unclassified_prefix_in_addition_toward_the_annual_rate_of_basic_86f9b243"], [],
      []) := rfl

#print axioms shardTransport110
end c4ce04756

-- Original draft: clause:sha256:bd2e2886bdbaa556a0f4a50fd8329f2850f1cf7e41d332685a0e7ac0de3b93d6
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace cec167e51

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "5_years", conditions := ["actor_qualifier_of_office_for_any_individual_appointed_asm_administrator", "scope_d", "scope_term_of_office"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "term",
      "be_amount", "5_years",
      ["actor_qualifier_of_office_for_any_individual_appointed_asm_administrator", "scope_d", "scope_term_of_office"], [],
      []) := rfl

#print axioms shardTransport50
end cec167e51

-- Original draft: clause:sha256:c0f43a09c5dada71889f2ad879c36b486830af21147a20a78ca114a7897ba73a
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ca44d092b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_hasm_a_deputy_administrator_whomarker", action := "be_appointed", object := "appointed", conditions := ["manner_president", "scope_2", "scope_a", "scope_deputy_administrator", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "administrator_hasm_a_deputy_administrator_whomarker",
      "be_appointed", "appointed",
      ["manner_president", "scope_2", "scope_a", "scope_deputy_administrator", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport51
end ca44d092b

-- Original draft: clause:sha256:c1039a2aac6ed510851b13c623b2f71084cd353227b0f212f5a43a50ef0debab
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c47e0abd2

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "perform", object := "duties_of_the_director", conditions := ["condition_only", "locative_paragraph_3_a", "object_qualifier_described", "scope_e", "scope_limitation_of_duties"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "director",
      "perform", "duties_of_the_director",
      ["condition_only", "locative_paragraph_3_a", "object_qualifier_described", "scope_e", "scope_limitation_of_duties"], [],
      []) := rfl

#print axioms shardTransport128
end c47e0abd2

-- Original draft: clause:sha256:c40a0334ac84e84d917b71b9aeca250322f7b7bb782e9bed6d4f9420631684f3
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c405fd4cc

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

def rule : CanonicalRule := { modality := "O", actor := "chief_technology_officer", action := "prepare", object := "plus_transmit", conditions := ["adjunct_commerce_science", "adjunct_plus_transportation_of_the_senate_an_annual_report_e72e687a", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_meeting_the_annual_performance_targets_established_under_paragraph_b8ad6bd7", "manner_administrator_plus_the_chief_operating_officer", "recipient_secretary_of_transportation_the_committee", "scope_5", "scope_annual_performance_report"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "chief_technology_officer",
      "prepare", "plus_transmit",
      ["adjunct_commerce_science", "adjunct_plus_transportation_of_the_senate_an_annual_report_e72e687a", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_meeting_the_annual_performance_targets_established_under_paragraph_b8ad6bd7", "manner_administrator_plus_the_chief_operating_officer", "recipient_secretary_of_transportation_the_committee", "scope_5", "scope_annual_performance_report"], [],
      []) := rfl

#print axioms shardTransport124
end c405fd4cc

-- Original draft: clause:sha256:c41ccea0a0ca81367d58967cd6c405b8c3f167f32554f24ac6e5e1ac202e6204
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c927366bc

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "be_paid", object := "at_an_annual_rate_of_basic_pay", conditions := ["manner_administrator", "recipient_be_determined", "scope_2", "scope_a", "scope_compensation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "chief_operating_officer",
      "be_paid", "at_an_annual_rate_of_basic_pay",
      ["manner_administrator", "recipient_be_determined", "scope_2", "scope_a", "scope_compensation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport107
end c927366bc

-- Original draft: clause:sha256:c496a115d1f277c94064280df7c00776c0be8cfe9b3dcc6709b81ccf14422a48
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c5473631c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "final_regulation_alt_take_other_final_action", conditions := ["condition_advanced_notice_of_proposed_rulemaking", "condition_issued", "locative_federal_register_of_notice_of_the_proposed_rulemaking", "purpose_regulations_alt", "scope_iii", "scope_rulemaking_timeline"], exceptions := [], temporal := ["after_the_date_of_publication", "after_the_last_day_of_the_public_comment_period", "within_16_months", "within_24_months"] }

theorem shardTransport63 :
    readRule rule = ("O", "administrator",
      "issue", "final_regulation_alt_take_other_final_action",
      ["condition_advanced_notice_of_proposed_rulemaking", "condition_issued", "locative_federal_register_of_notice_of_the_proposed_rulemaking", "purpose_regulations_alt", "scope_iii", "scope_rulemaking_timeline"], [],
      ["after_the_date_of_publication", "after_the_last_day_of_the_public_comment_period", "within_16_months", "within_24_months"]) := rfl

#print axioms shardTransport63
end c5473631c

-- Original draft: clause:sha256:ccab3db0806f45cbd505440802a4b23e798b7e1df80c56ff77559d509388490a
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c027533ba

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "review", object := "rulemaking_cost_benefit_analysis_process_plus_develop_recommendations", conditions := ["recipient_improve_the_analysis_plus_ensure_thatm_the_public_interest_ism_fully_protected", "scope_cost_benefit_analysis", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "council",
      "review", "rulemaking_cost_benefit_analysis_process_plus_develop_recommendations",
      ["recipient_improve_the_analysis_plus_ensure_thatm_the_public_interest_ism_fully_protected", "scope_cost_benefit_analysis", "scope_v"], [],
      []) := rfl

#print axioms shardTransport94
end c027533ba

-- Original draft: clause:sha256:ce1d04f2d241bf62b09bfeda3ed1bf1c1d57f9ff9fa23864fb1e2a63bb61a610
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ca205d88b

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "issue", object := "exceptmarker_the_secretary", conditions := ["adjunct_9d7547b94ff7", "locative_6401c9569a5f", "locative_7f69b3ceb705", "locative_89000a9a66f7", "locative_fb36e19b9ae6", "manner_031d9e06a168", "manner_f0d02f9a14ca", "object_qualifier_a7e362f32117", "purpose_178b150c9eaf", "recipient_d9dca338d779", "scope_272ab01808c9", "scope_3ff78848d118", "scope_51b1fa2224ef", "scope_79398e2d8cad"], exceptions := ["exception_1f2f96e4b54f"], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("F", "administrator",
      "issue", "exceptmarker_the_secretary",
      ["adjunct_9d7547b94ff7", "locative_6401c9569a5f", "locative_7f69b3ceb705", "locative_89000a9a66f7", "locative_fb36e19b9ae6", "manner_031d9e06a168", "manner_f0d02f9a14ca", "object_qualifier_a7e362f32117", "purpose_178b150c9eaf", "recipient_d9dca338d779", "scope_272ab01808c9", "scope_3ff78848d118", "scope_51b1fa2224ef", "scope_79398e2d8cad"], ["exception_1f2f96e4b54f"],
      []) := rfl

#print axioms shardTransport65
end ca205d88b

-- Original draft: clause:sha256:d0b090563796a6390435b62b5b6c39893489d368daf1526288443cce05e5c2b4
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c3569924a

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_2015", "purpose_fiscal_years_2012", "recipient_carry_out_the_aviation_safety_reporting_system_plus_29deb606", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_2015", "purpose_fiscal_years_2012", "recipient_carry_out_the_aviation_safety_reporting_system_plus_29deb606", "scope_c"], [],
      []) := rfl

#print axioms shardTransport80
end c3569924a

-- Original draft: clause:sha256:e344e469b35e93e759978cf19ddabe3553478394df13825209b3a1fa56619e5d
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace ca5b22eab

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

def rule : CanonicalRule := { modality := "O", actor := "sundays", action := "immediately", object := "rescind_such_regulation", conditions := ["actor_coordination_plus_legal_public_holidays_later_the_issuance_the_administrator", "condition_cond_the_secretary_objects_toward_a_regulation_issued_6a8d297b", "scope_ii", "scope_objection"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "sundays",
      "immediately", "rescind_such_regulation",
      ["actor_coordination_plus_legal_public_holidays_later_the_issuance_the_administrator", "condition_cond_the_secretary_objects_toward_a_regulation_issued_6a8d297b", "scope_ii", "scope_objection"], [],
      []) := rfl

#print axioms shardTransport67
end ca5b22eab

-- Original draft: clause:sha256:e34f32bbd408b15955110d572c1e8084c8a60f64dc43d1fd664f1cf05ac293d4
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c899e130e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_chief_operating_officer", action := "enter", object := "into_an_annual_performance_agreement", conditions := ["locative_key_operational_areas", "object_qualifier_thatm_sets_forth_measurable_organization_plus_individual_goals", "purpose_chief_operating_officer", "scope_3", "scope_annual_performance_agreement"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "administrator_plus_the_chief_operating_officer",
      "enter", "into_an_annual_performance_agreement",
      ["locative_key_operational_areas", "object_qualifier_thatm_sets_forth_measurable_organization_plus_individual_goals", "purpose_chief_operating_officer", "scope_3", "scope_annual_performance_agreement"], [],
      []) := rfl

#print axioms shardTransport111
end c899e130e

-- Original draft: clause:sha256:eb98bdd319d4f9a3d6439c05b730952cf45ef15667dcadffa78f5e8c043c2f64
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c4be68980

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_chief_operating_officer", action := "establish", object := "measurable_annual_performance_targets", conditions := ["adjunct_chief_technology_officer", "locative_consultation", "locative_key_operational_areas", "purpose_chief_technology_officer", "scope_4", "scope_a", "scope_annual_performance_targets", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "administrator_plus_the_chief_operating_officer",
      "establish", "measurable_annual_performance_targets",
      ["adjunct_chief_technology_officer", "locative_consultation", "locative_key_operational_areas", "purpose_chief_technology_officer", "scope_4", "scope_a", "scope_annual_performance_targets", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport122
end c4be68980

-- Original draft: clause:sha256:eca21706d0111318925392464b89380ee689a6f5205e5771bf9ad04dd3e3d1b8
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c5102deeb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "demonstrated_ability", conditions := ["locative_aviation", "locative_investigations_plus_knowledge_of_alt_experience", "scope_b", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "director",
      "havem", "demonstrated_ability",
      ["locative_aviation", "locative_investigations_plus_knowledge_of_alt_experience", "scope_b", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport125
end c5102deeb

-- Original draft: clause:sha256:ed13b19c3643a59b8d6772c13af689012057fa8b3fc55e6d05fa6ef0e4564d2e
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c2804e6a1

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

def rule : ConstitutiveRule := { preamble := "If the Secretary fails to approve or return the regulation with comments to the Administrator not later than 30 days after receiving such regulation, the regulation", verb := "shall be deemed", complement := "to have been approved by the Secretary", scope := [], crossRefs := [] }

theorem shardTransport68 :
    readConstitutive rule = ("If the Secretary fails to approve or return the regulation with comments to the Administrator not later than 30 days after receiving such regulation, the regulation", "shall be deemed", "to have been approved by the Secretary", [], []) := rfl

#print axioms shardTransport68
end c2804e6a1

-- Original draft: clause:sha256:eea08f7df33cb2f2bb00763556f6f1f45eef58a67182ea0b61b864d73d52b2a7
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c662a93b4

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

def rule : CanonicalRule := { modality := "P", actor := "out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_amounts_appropriated", "actor_qualifier_under_paragraph_1_the_following_expenditures_arem_authorized_a_such_sums_asm", "adjunct_2015", "purpose_fiscal_years_2012", "recipient_carry_out_plus_expand_the_air_traffic_control_collegiate_training_initiative", "scope_2", "scope_authorized_expenditures"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("P", "out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_amounts_appropriated", "actor_qualifier_under_paragraph_1_the_following_expenditures_arem_authorized_a_such_sums_asm", "adjunct_2015", "purpose_fiscal_years_2012", "recipient_carry_out_plus_expand_the_air_traffic_control_collegiate_training_initiative", "scope_2", "scope_authorized_expenditures"], [],
      []) := rfl

#print axioms shardTransport78
end c662a93b4

-- Original draft: clause:sha256:f3c0479ae1148c7e4d37e2e1b4ae6c973c0caa4f033cc9f5c116e2b3b6a37945
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c927ea5d6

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

def rule : CanonicalRule := { modality := "P", actor := "together_with_a_council_submission", action := "provide", object := "reasons", conditions := ["actor_qualifier_thatm_ism_published_alt_described_under_clause_iii_ii_the_administrator", "purpose_any_differences_between_the_views_of_the_council_03a29334", "scope_iv", "scope_reasoning"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("P", "together_with_a_council_submission",
      "provide", "reasons",
      ["actor_qualifier_thatm_ism_published_alt_described_under_clause_iii_ii_the_administrator", "purpose_any_differences_between_the_views_of_the_council_03a29334", "scope_iv", "scope_reasoning"], [],
      []) := rfl

#print axioms shardTransport93
end c927ea5d6

-- Original draft: clause:sha256:f5cb14faf05423ef169e8978c6fcf9e47ec0283d882d86588fcc5bff4333d7b0
-- 49 U.S.C. § 106 (kernel_status=pass)
namespace c954c8e4b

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_federal_government", "object_qualifier_of_paragraph_2", "recipient_council_under_subparagraph_c_alt_d", "scope_3", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("F", "officer_alt_employee",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_federal_government", "object_qualifier_of_paragraph_2", "recipient_council_under_subparagraph_c_alt_d", "scope_3", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport90
end c954c8e4b

-- Registration of usc:us:49:106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec106
