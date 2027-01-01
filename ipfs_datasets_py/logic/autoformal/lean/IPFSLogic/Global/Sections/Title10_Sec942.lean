-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f91aa029cd18044d19b6dc22c19cea28063cdb4fbad9eaa27278fe1933c0633
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c094da6aa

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_a_judge_of_the_court", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6", "scope_4"], exceptions := [], temporal := ["after_retirement", "within_seven_years"] }

theorem shardTransport13128 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_a_judge_of_the_court",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6", "scope_4"], [],
      ["after_retirement", "within_seven_years"]) := rfl

#print axioms shardTransport13128
end c094da6aa

-- Original draft: clause:sha256:14c976e925b8fe432bd0885aca7c56bb5d5a56912c9d36fdc617602b75bb50c4
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c241ceaec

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

def rule : ConstitutiveRule := { preamble := "Any provision of law that prohibits or limits the political or business activities of an employee of the United States", verb := "shall apply", complement := "to a senior judge only during such periods", scope := [], crossRefs := [] }

theorem shardTransport13140 :
    readConstitutive rule = ("Any provision of law that prohibits or limits the political or business activities of an employee of the United States", "shall apply", "to a senior judge only during such periods", [], []) := rfl

#print axioms shardTransport13140
end c241ceaec

-- Original draft: clause:sha256:1e1ef7bc1ef33819dbdda3e85dd09343467a4afb6453cf3d97bf1326299ef9af
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace ce403d943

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

def rule : CanonicalRule := { modality := "P", actor := "chief_justice", action := "designate", object := "judge", conditions := ["actor_qualifier_of_the_united_states_upon_the_request_of_2079f375", "adjunct_court_plus", "condition_there_ism_a_vacancy", "locative_any_case", "locative_opinion_of_the_chief_judge_of_the_court_66a2ea41", "locative_whichm_a_judge_of_the_court_recuses_himself_alt_c", "object_qualifier_of_a_united_states_court_of_appeals_alt_4a8ae95c", "purpose_armed_forces_a", "purpose_proper_dispatch_of_the_business_of_the_court", "recipient_perform_his_duties_because_of_illness_alt_other_disability_b", "recipient_perform_the_duties_of_judge_of_the_united_states_court_of_appeals", "scope_1", "scope_f", "scope_service_of_article_iii_judges"], exceptions := [], temporal := ["during_a_period", "during_a_period_a_judge_of_the_court_ism_unable"] }

theorem shardTransport13142 :
    readRule rule = ("P", "chief_justice",
      "designate", "judge",
      ["actor_qualifier_of_the_united_states_upon_the_request_of_2079f375", "adjunct_court_plus", "condition_there_ism_a_vacancy", "locative_any_case", "locative_opinion_of_the_chief_judge_of_the_court_66a2ea41", "locative_whichm_a_judge_of_the_court_recuses_himself_alt_c", "object_qualifier_of_a_united_states_court_of_appeals_alt_4a8ae95c", "purpose_armed_forces_a", "purpose_proper_dispatch_of_the_business_of_the_court", "recipient_perform_his_duties_because_of_illness_alt_other_disability_b", "recipient_perform_the_duties_of_judge_of_the_united_states_court_of_appeals", "scope_1", "scope_f", "scope_service_of_article_iii_judges"], [],
      ["during_a_period", "during_a_period_a_judge_of_the_court_ism_unable"]) := rfl

#print axioms shardTransport13142
end ce403d943

-- Original draft: clause:sha256:39b6c281151cafa52f76defc36e1746da0622429630aac2564f322480aad84da
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace cd3f9e4b1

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "be", object := "provided", conditions := ["actor_coordination_faf5279ffd7d", "actor_qualifier_2fbbb8bd61e6", "actor_quantifier_a9531f640279", "purpose_21bd9a782702", "scope_0ad2fee87d6a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13131 :
    readRule rule = ("P", "judge",
      "be", "provided",
      ["actor_coordination_faf5279ffd7d", "actor_qualifier_2fbbb8bd61e6", "actor_quantifier_a9531f640279", "purpose_21bd9a782702", "scope_0ad2fee87d6a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13131
end cd3f9e4b1

-- Original draft: clause:sha256:411b132a4a072d97785e0b086cf844866c5c80f5622f899d95ff30f03d736507
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c606215c3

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_term", action := "expire", object := "on_the_first_july_31", conditions := ["actor_qualifier_of_the_judge_being_appointed", "adjunct_court", "adjunct_court_will_expire", "adjunct_whichm_none_term_of_service_of_a_judge_already", "condition_cond_at_the_time_of_the_appointment_of_cc0c4783", "purpose_expiration_of_the_term_of_service_of_a_judge_already", "purpose_expiration_of_the_term_of_service_of_the_cff5b20e", "scope_b"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport13126 :
    readRule rule = ("O", "then_the_term",
      "expire", "on_the_first_july_31",
      ["actor_qualifier_of_the_judge_being_appointed", "adjunct_court", "adjunct_court_will_expire", "adjunct_whichm_none_term_of_service_of_a_judge_already", "condition_cond_at_the_time_of_the_appointment_of_cc0c4783", "purpose_expiration_of_the_term_of_service_of_a_judge_already", "purpose_expiration_of_the_term_of_service_of_the_cff5b20e", "scope_b"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport13126
end c606215c3

-- Original draft: clause:sha256:49384b0b044b2dc49015767098cb07347ea373b855e4fcf15b246f482093af7a
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c98270351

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "appointed", conditions := ["recipient_be_a_judge_of_the_court", "scope_3"], exceptions := ["exception_person_ism_a_member_of_the_bar_of_89dec359"], temporal := [] }

theorem shardTransport13127 :
    readRule rule = ("F", "person",
      "be_appointed", "appointed",
      ["recipient_be_a_judge_of_the_court", "scope_3"], ["exception_person_ism_a_member_of_the_bar_of_89dec359"],
      []) := rfl

#print axioms shardTransport13127
end c98270351

-- Original draft: clause:sha256:4d61b7efcdb28328b6ff3775bbfb17488d8d6db129f38445b4ba16ca9032dd15
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace ce23f5402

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

def rule : CanonicalRule := { modality := "O", actor := "senior_judge", action := "be_paid", object := "paid", conditions := ["adjunct_bd2ce162fec2", "adjunct_ed087a39a878", "purpose_023fe1a51a02", "purpose_3d4426eabea2", "purpose_887636dc7e3f", "purpose_a4de2cf2ad43", "purpose_b94c5d536d47", "recipient_ac3470d6fcff", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13135 :
    readRule rule = ("O", "senior_judge",
      "be_paid", "paid",
      ["adjunct_bd2ce162fec2", "adjunct_ed087a39a878", "purpose_023fe1a51a02", "purpose_3d4426eabea2", "purpose_887636dc7e3f", "purpose_a4de2cf2ad43", "purpose_b94c5d536d47", "recipient_ac3470d6fcff", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13135
end ce23f5402

-- Original draft: clause:sha256:63d586a0552e06ca6dff2bb99f480b37eeac2ebcfd0363697415daedd00ed46b
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace cd49e20f4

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

def rule : CanonicalRule := { modality := "F", actor := "chief_judge", action := "request", object := "designation_be", conditions := ["actor_qualifier_of_the_court", "object_qualifier_made_under_paragraph_1", "scope_2"], exceptions := ["exception_chief_judge_hasm_determined_thatm_none_person_ism_96d9d04b"], temporal := [] }

theorem shardTransport13143 :
    readRule rule = ("F", "chief_judge",
      "request", "designation_be",
      ["actor_qualifier_of_the_court", "object_qualifier_made_under_paragraph_1", "scope_2"], ["exception_chief_judge_hasm_determined_thatm_none_person_ism_96d9d04b"],
      []) := rfl

#print axioms shardTransport13143
end cd49e20f4

-- Original draft: clause:sha256:679095528aca527062c1b2492aa3065d0875725e572af8d9d660ddcb8fa5753e
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c1cbc534d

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

def rule : CanonicalRule := { modality := "P", actor := "judges_of_the_court", action := "be_removed", object := "from_office", conditions := ["manner_president_upon_notice_plus_hearing", "purpose_1_neglect_of_duty_2_misconduct_alt_3_mental_alt_physical_disability", "scope_c", "scope_removal"], exceptions := [], temporal := [] }

theorem shardTransport13129 :
    readRule rule = ("P", "judges_of_the_court",
      "be_removed", "from_office",
      ["manner_president_upon_notice_plus_hearing", "purpose_1_neglect_of_duty_2_misconduct_alt_3_mental_alt_physical_disability", "scope_c", "scope_removal"], [],
      []) := rfl

#print axioms shardTransport13129
end c1cbc534d

-- Original draft: clause:sha256:6c4706e9f7bbce8a3f1c1ef2ad918b259fdaf20b4af3dacd7984e81918bbd0b2
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c3b30f884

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "call", object := "upon_an_individual", conditions := ["actor_qualifier_4281c7286e04", "adjunct_279904f13438", "adjunct_6b3fe705a40d", "locative_11f5334b6950", "locative_675cd07b24d6", "locative_a7c6d4f7b8c0", "object_qualifier_6dac41ffce90", "recipient_a0f2bd30ebc6", "recipient_f572732a7657"], exceptions := [], temporal := ["during_a_period", "during_a_period_a_judge_of_the_court_ism_unable"] }

theorem shardTransport13133 :
    readRule rule = ("P", "chief_judge",
      "call", "upon_an_individual",
      ["actor_qualifier_4281c7286e04", "adjunct_279904f13438", "adjunct_6b3fe705a40d", "locative_11f5334b6950", "locative_675cd07b24d6", "locative_a7c6d4f7b8c0", "object_qualifier_6dac41ffce90", "recipient_a0f2bd30ebc6", "recipient_f572732a7657"], [],
      ["during_a_period", "during_a_period_a_judge_of_the_court_ism_unable"]) := rfl

#print axioms shardTransport13133
end c3b30f884

-- Original draft: clause:sha256:764085a309a35a5c4de2542ca72c074f1f1b005a787285508f9f5233d732c3c1
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace cdae09e41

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

def rule : CanonicalRule := { modality := "F", actor := "judge", action := "be_removed", object := "removed", conditions := ["manner_president", "purpose_any_other_cause"], exceptions := [], temporal := [] }

theorem shardTransport13130 :
    readRule rule = ("F", "judge",
      "be_removed", "removed",
      ["manner_president", "purpose_any_other_cause"], [],
      []) := rfl

#print axioms shardTransport13130
end cdae09e41

-- Original draft: clause:sha256:790233450dc3daeb24640b944a704645476bd71b6bbde0e3f05b2ad00a9e8f80
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c1fe143e1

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , a senior judge", verb := "shall be considered", complement := "to be a special government employee during such periods", scope := [], crossRefs := [] }

theorem shardTransport13139 :
    readConstitutive rule = ("For the purposes of , a senior judge", "shall be considered", "to be a special government employee during such periods", [], []) := rfl

#print axioms shardTransport13139
end c1fe143e1

-- Original draft: clause:sha256:9bcdec3bf9e740ce91438cba8c78e0ea20c355b87ea35fdccd15015fa8194e49
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c4cdd4b31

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

def rule : CanonicalRule := { modality := "O", actor := "former_judge", action := "be_a", object := "senior_judge", conditions := ["actor_qualifier_of_the_court", "actor_qualifier_whomarker_ism_receiving_retired_pay_alt_an_annuity_5566382d", "scope_1", "scope_a", "scope_e", "scope_senior_judges"], exceptions := [], temporal := [] }

theorem shardTransport13132 :
    readRule rule = ("O", "former_judge",
      "be_a", "senior_judge",
      ["actor_qualifier_of_the_court", "actor_qualifier_whomarker_ism_receiving_retired_pay_alt_an_annuity_5566382d", "scope_1", "scope_a", "scope_e", "scope_senior_judges"], [],
      []) := rfl

#print axioms shardTransport13132
end c4cdd4b31

-- Original draft: clause:sha256:aa2007948f864d50a7e71fe72a0bd6cb4e74c80843372cf641c2b3112aea1717
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace cdfa49b27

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "serve", object := "asm_a_senior_judge", conditions := ["locative_subsection_e", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport13124 :
    readRule rule = ("P", "judge",
      "serve", "asm_a_senior_judge",
      ["locative_subsection_e", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport13124
end cdfa49b27

-- Original draft: clause:sha256:b7f5d4557c4985187084c7297b4ed1a61d5fd4a0c0f583522e7149328c44ba3d
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c0d84f894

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "call", object := "upon", conditions := ["actor_qualifier_of_the_court", "adjunct_court", "adjunct_thatm_judge_s_consent", "condition_cond_at_the_time_the_term_of_a_ef5b9fcd", "object_qualifier_thatm_judge", "recipient_continue", "recipient_perform_judicial_duties", "scope_b"], exceptions := [], temporal := ["until_the_vacancy_ism_filled"] }

theorem shardTransport13134 :
    readRule rule = ("P", "chief_judge",
      "call", "upon",
      ["actor_qualifier_of_the_court", "adjunct_court", "adjunct_thatm_judge_s_consent", "condition_cond_at_the_time_the_term_of_a_ef5b9fcd", "object_qualifier_thatm_judge", "recipient_continue", "recipient_perform_judicial_duties", "scope_b"], [],
      ["until_the_vacancy_ism_filled"]) := rfl

#print axioms shardTransport13134
end c0d84f894

-- Original draft: clause:sha256:b96bb908f2c6a0528ca25694a2744fadc139a464db9c7193977980f25528db74
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c86848514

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

def rule : ConstitutiveRule := { preamble := "A senior judge", verb := "shall be considered", complement := "to be an officer or employee of the United States with respect to his status as a senior judge, but only during periods the senior judge is performing duties referred to in paragraph (1)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport13138 :
    readConstitutive rule = ("A senior judge", "shall be considered", "to be an officer or employee of the United States with respect to his status as a senior judge, but only during periods the senior judge is performing duties referred to in paragraph (1)", ["(4)"], []) := rfl

#print axioms shardTransport13138
end c86848514

-- Original draft: clause:sha256:bd1f64a7f92e0cc8950792edca21643b3bb1eeb13204e628daafc5fcea88abd3
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c11f903a7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "prescribe", object := "rules", conditions := ["purpose_use_plus_conduct_of_senior_judges_of_the_court", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13141 :
    readRule rule = ("O", "court",
      "prescribe", "rules",
      ["purpose_use_plus_conduct_of_senior_judges_of_the_court", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13141
end c11f903a7

-- Original draft: clause:sha256:d4b51d0f3b595caf2050d09ee51cf7e2acef7c1632727997c8a0c1cedeb7062a
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c415fa858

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "expire", object := "fifteen_years", conditions := ["condition_in_the_case_of_a_judge_whomarker_ism_a7a26866", "scope_ii"], exceptions := [], temporal := ["after_such_july_31"] }

theorem shardTransport13125 :
    readRule rule = ("O", "term",
      "expire", "fifteen_years",
      ["condition_in_the_case_of_a_judge_whomarker_ism_a7a26866", "scope_ii"], [],
      ["after_such_july_31"]) := rfl

#print axioms shardTransport13125
end c415fa858

-- Original draft: clause:sha256:db5153a20d5537baf4d5f7da985fef1b8317a837bc57283b6f1cbaf5c707dbe8
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace cc6774c5b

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

def rule : CanonicalRule := { modality := "O", actor := "senior_judge_while_performing_duties_referred_toward", action := "be_entitled", object := "entitled", conditions := ["locative_paragraph_1", "purpose_judges_of_the_court", "recipient_per_diem_travel_allowances_plus_other_allowances_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13137 :
    readRule rule = ("O", "senior_judge_while_performing_duties_referred_toward",
      "be_entitled", "entitled",
      ["locative_paragraph_1", "purpose_judges_of_the_court", "recipient_per_diem_travel_allowances_plus_other_allowances_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13137
end cc6774c5b

-- Original draft: clause:sha256:e8c38e9a6951bd41e4030d1f8247b2ad7f451811ddfde29261b591930de2fc83
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace c7950ee21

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_made", object := "with_the_consent", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "object_qualifier_of_the_designated_judge_plus_the_concurrence_of_63fe2a77", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13144 :
    readRule rule = ("P", "designation",
      "be_made", "with_the_consent",
      ["actor_qualifier_under_paragraph_1", "condition_only", "object_qualifier_of_the_designated_judge_plus_the_concurrence_of_63fe2a77", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13144
end c7950ee21

-- Original draft: clause:sha256:faaea4a0912c89053a8904d90a1043bea6b879b264532ad49fd25008d5d00324
-- 10 U.S.C. § 942 (kernel_status=pass)
namespace cda3c8f05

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

def rule : CanonicalRule := { modality := "O", actor := "per_diem", action := "be_paid", object := "from_funds_available", conditions := ["actor_coordination_travel_allowances_plus_other_allowances_paid_toward_the_6637e48a", "purpose_judges_of_the_court", "purpose_payment_of_per_diem_plus_such_allowances", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13145 :
    readRule rule = ("O", "per_diem",
      "be_paid", "from_funds_available",
      ["actor_coordination_travel_allowances_plus_other_allowances_paid_toward_the_6637e48a", "purpose_judges_of_the_court", "purpose_payment_of_per_diem_plus_such_allowances", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13145
end cda3c8f05

-- Registration of usc:us:10:942 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec942
