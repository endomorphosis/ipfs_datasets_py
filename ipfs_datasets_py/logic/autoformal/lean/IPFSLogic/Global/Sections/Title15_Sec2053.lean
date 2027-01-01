-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7383245dbc1da537635b6e6b74b0228e79b6fb3d0e88d6f91addda27264aa3
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c807e3059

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "employ", object := "such_other_officers_plus_employees_including_attorneys", conditions := ["condition_subsection_f_2", "locative_execution_of_the_commission_s_functions", "object_qualifier_asm_arem_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("P", "chairman",
      "employ", "such_other_officers_plus_employees_including_attorneys",
      ["condition_subsection_f_2", "locative_execution_of_the_commission_s_functions", "object_qualifier_asm_arem_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1910
end c807e3059

-- Original draft: clause:sha256:14c29b9b257958bd2a5c302a3f3fff8d7fa44fdc0f5ef7a312d1c56a85cdf189
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c55a9470f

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

def rule : CanonicalRule := { modality := "F", actor := "requests_alt_estimates", action := "be_submitted", object := "submitted", conditions := ["adjunct_behalf_of_the_commission", "adjunct_prior_approval_of_the_commission", "manner_chairman", "purpose_regular_supplemental_alt_deficiency_appropriations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("F", "requests_alt_estimates",
      "be_submitted", "submitted",
      ["adjunct_behalf_of_the_commission", "adjunct_prior_approval_of_the_commission", "manner_chairman", "purpose_regular_supplemental_alt_deficiency_appropriations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1904
end c55a9470f

-- Original draft: clause:sha256:151721492a22d0570b6090874fea3c5b9366b0bd20f8f9f01b6e6aa065ed8a80
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace cec9b401d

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_individual_appointed_toward_a_position_designated_asm_an_associate_executive_director", action := "be_appointed", object := "appointed", conditions := ["condition_approval_of_the_commission", "manner_chairman"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "any_other_individual_appointed_toward_a_position_designated_asm_an_associate_executive_director",
      "be_appointed", "appointed",
      ["condition_approval_of_the_commission", "manner_chairman"], [],
      []) := rfl

#print axioms shardTransport1906
end cec9b401d

-- Original draft: clause:sha256:218175555b2de1dc92627ff25ebd25f88653b1043c2b8190a9a1f013fa245555
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c92918a56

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_the_number", action := "place", object := "total_of_twelve_positions", conditions := ["actor_coordination_chairman_subject_toward_the_approval_of_the_commission_e5e96c4c", "actor_qualifier_of_positions_authorized_by", "locative_grades_gs_16_gs_17_plus_gs_18", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("P", "in_addition_toward_the_number",
      "place", "total_of_twelve_positions",
      ["actor_coordination_chairman_subject_toward_the_approval_of_the_commission_e5e96c4c", "actor_qualifier_of_positions_authorized_by", "locative_grades_gs_16_gs_17_plus_gs_18", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1911
end c92918a56

-- Original draft: clause:sha256:28c48c86b2d84e14e0d17435bdd2246b655841ef148454ffb2183dad33320722
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c4835ce37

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "be_subject", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_any_officer_other_thanm_a_commissioner_alt_employee_of_the_commission", "manner_any_officer_alt_entity", "recipient_review_alt_approval", "scope_4"], exceptions := [], temporal := ["within_the_executive_office_of_the_president"] }

theorem shardTransport1912 :
    readRule rule = ("F", "appointment",
      "be_subject", "directly_alt_indirectly",
      ["actor_qualifier_of_any_officer_other_thanm_a_commissioner_alt_employee_of_the_commission", "manner_any_officer_alt_entity", "recipient_review_alt_approval", "scope_4"], [],
      ["within_the_executive_office_of_the_president"]) := rfl

#print axioms shardTransport1912
end c4835ce37

-- Original draft: clause:sha256:4762b1ca7120a5fb73a1f27e3daca27dc634ca10dae6f9434479d89599470511
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c49dd6aea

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_appointed", object := "asm_a_member_of_the_commission_plus", conditions := ["object_qualifier_asm_chairman_at_the_same_time"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("P", "individual",
      "be_appointed", "asm_a_member_of_the_commission_plus",
      ["object_qualifier_asm_chairman_at_the_same_time"], [],
      []) := rfl

#print axioms shardTransport1898
end c49dd6aea

-- Original draft: clause:sha256:503e2be5ca749a7f8c424015dd00543535bce6c4c67236517b28b469a0cb6c8e
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace cc7e8faf8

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "engage", object := "in_any_other_business_vocation_alt_employment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("F", "commissioner",
      "engage", "in_any_other_business_vocation_alt_employment",
      [], [],
      []) := rfl

#print axioms shardTransport1903
end cc7e8faf8

-- Original draft: clause:sha256:605feebc4281115a23479a892d0ab26248a4d1e171ec9043e7a2fd63c405fea7
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c4ebe10d5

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "continue", object := "toward_serve", conditions := ["adjunct_ddb5024d0e0a", "cross_reference_f3f8b6b0bd61", "recipient_7a67dd03bb9b"], exceptions := ["exception_b767ec300a37"], temporal := ["after_the_date", "after_the_expiration_of_this_term", "until_his_successor_hasm_taken_office"] }

theorem shardTransport1901 :
    readRule rule = ("P", "commissioner",
      "continue", "toward_serve",
      ["adjunct_ddb5024d0e0a", "cross_reference_f3f8b6b0bd61", "recipient_7a67dd03bb9b"], ["exception_b767ec300a37"],
      ["after_the_date", "after_the_expiration_of_this_term", "until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport1901
end c4ebe10d5

-- Original draft: clause:sha256:61ec8b0abe27ec04e1d680f111297a93cf6dee0d4a87557e0f11c4506d4dd132
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c77bf1cde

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_commission", "locative_office_but", "manner_president", "purpose_neglect_of_duty_alt_malfeasance", "purpose_none_other_cause"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("P", "any_member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_commission", "locative_office_but", "manner_president", "purpose_neglect_of_duty_alt_malfeasance", "purpose_none_other_cause"], [],
      []) := rfl

#print axioms shardTransport1899
end c77bf1cde

-- Original draft: clause:sha256:6bc3441806877d53cc773644e1e46197999c86e66d5200b00fcc29aae9b1c66d
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c686474ee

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_the_members_of_the_commission", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "chairman",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_the_members_of_the_commission", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport1897
end c686474ee

-- Original draft: clause:sha256:6f9a2922d344e1aeaa4858ad5332f87cde429802fdfa2f76ffbfdfa340e9de4a
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c35578fe5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "individuals", conditions := ["adjunct_risks", "locative_areas_related", "manner_reason_of_their_background_plus_expertise", "object_qualifier_whomarker", "recipient_consumer_products_plus_protection_of_the_public", "recipient_safety_arem_qualified", "recipient_serve_asm_members_of_the_commission", "unclassified_prefix_in_making_such_appointments"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "president",
      "consider", "individuals",
      ["adjunct_risks", "locative_areas_related", "manner_reason_of_their_background_plus_expertise", "object_qualifier_whomarker", "recipient_consumer_products_plus_protection_of_the_public", "recipient_safety_arem_qualified", "recipient_serve_asm_members_of_the_commission", "unclassified_prefix_in_making_such_appointments"], [],
      []) := rfl

#print axioms shardTransport1896
end c35578fe5

-- Original draft: clause:sha256:7705f5c05c7d23c42c8c9ef8aa8d62662490a062872824188c66d16f2e82df19
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c5d1d9981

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "appoint", object := "attorney", conditions := ["condition_only", "recipient_position_of_associate_executive_director_of_compliance_plus_administrative_litigation"], exceptions := ["exception_position_of_acting_associate_executive_director_of_compliance_plus_administrative_litigation"], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("P", "chairman",
      "appoint", "attorney",
      ["condition_only", "recipient_position_of_associate_executive_director_of_compliance_plus_administrative_litigation"], ["exception_position_of_acting_associate_executive_director_of_compliance_plus_administrative_litigation"],
      []) := rfl

#print axioms shardTransport1907
end c5d1d9981

-- Original draft: clause:sha256:92e065f90e1dfb34d0cc8aee7c228ae520758855e830a77dfe667369f700cee8
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c1f43790d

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "remove", object := "any_individual_serving", conditions := ["adjunct_approval_of_the_commission", "locative_position_appointed_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("P", "chairman",
      "remove", "any_individual_serving",
      ["adjunct_approval_of_the_commission", "locative_position_appointed_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1909
end c1f43790d

-- Original draft: clause:sha256:a28076b355c734676e0884570553bbedf5be5b4d2c378b8790ed93f3a2428628
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c9c37125e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_chairman_an_independent_regulatory_commission_ism_hereby_established_toward_be_known_asm_the_consumer_product_safety_commission_consisting", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_five_commissioners_whomarker", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "establishment_chairman_an_independent_regulatory_commission_ism_hereby_established_toward_be_known_asm_the_consumer_product_safety_commission_consisting",
      "be_appointed", "appointed",
      ["actor_qualifier_of_five_commissioners_whomarker", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1895
end c9c37125e

-- Original draft: clause:sha256:aac828216a02dc998a7d5df0d3173deee2aa8728239b115278657eacee809494
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c146368fd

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

def rule : CanonicalRule := { modality := "F", actor := "judgment", action := "be_entered", object := "against_the_united_states", conditions := ["adjunct_claim_based_upon_the_exercise_alt_performance_of_alt_failure", "condition_in_the_case_of_a_civil_action", "locative_encouraging_rather_thanm_inhibiting_the_exercise_of_discretion_96619a5b", "locative_plus_the_public_interest", "locative_whichm_such_action_wasm_brought_determines_based_upon_3307d4f1", "recipient_exercise_alt_perform_a_discretionary_function", "recipient_exercise_alt_perform_wasm_unreasonable"], exceptions := ["exception_court", "exception_court_in_whichm_such_action_wasm_brought_determines_8544d8a8"], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("F", "judgment",
      "be_entered", "against_the_united_states",
      ["adjunct_claim_based_upon_the_exercise_alt_performance_of_alt_failure", "condition_in_the_case_of_a_civil_action", "locative_encouraging_rather_thanm_inhibiting_the_exercise_of_discretion_96619a5b", "locative_plus_the_public_interest", "locative_whichm_such_action_wasm_brought_determines_based_upon_3307d4f1", "recipient_exercise_alt_perform_a_discretionary_function", "recipient_exercise_alt_perform_wasm_unreasonable"], ["exception_court", "exception_court_in_whichm_such_action_wasm_brought_determines_8544d8a8"],
      []) := rfl

#print axioms shardTransport1914
end c146368fd

-- Original draft: clause:sha256:c681bb3794633bbb111cd9b9435dc30d4b4fea1022c8c7dae328b829226574c2
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c02795898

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "reasonable_opportunity", conditions := ["condition_prior_establishing_such_agenda_plus_priorities", "purpose_submission_of_comments"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "commission",
      "provide", "reasonable_opportunity",
      ["condition_prior_establishing_such_agenda_plus_priorities", "purpose_submission_of_comments"], [],
      []) := rfl

#print axioms shardTransport1916
end c02795898

-- Original draft: clause:sha256:d6fd64c020f9ecefcce25dd09ba91cf07c4d9f4a8b7a934e566606919564909e
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c693937ac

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director_officers_plus_employees_1_a_the_chairman", action := "appoint", object := "asm_officers", conditions := ["condition_approval_of_the_commission", "object_qualifier_of_the_commission_an_executive_director_a_general_79a15732", "purpose_administration_an_associate_executive_director", "purpose_compliance_plus_administrative_litigation_an_associate_executive_director", "purpose_economic_analysis_an_associate_executive_director", "purpose_engineering_sciences_an_associate_executive_director", "purpose_epidemiology_an_associate_executive_director", "purpose_field_operations_a_director", "purpose_health_sciences_an_associate_executive_director", "purpose_office_of_information_plus_public_affairs", "purpose_office_of_program_management_plus_budget_plus_a_director", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "executive_director_officers_plus_employees_1_a_the_chairman",
      "appoint", "asm_officers",
      ["condition_approval_of_the_commission", "object_qualifier_of_the_commission_an_executive_director_a_general_79a15732", "purpose_administration_an_associate_executive_director", "purpose_compliance_plus_administrative_litigation_an_associate_executive_director", "purpose_economic_analysis_an_associate_executive_director", "purpose_engineering_sciences_an_associate_executive_director", "purpose_epidemiology_an_associate_executive_director", "purpose_field_operations_a_director", "purpose_health_sciences_an_associate_executive_director", "purpose_office_of_information_plus_public_affairs", "purpose_office_of_program_management_plus_budget_plus_a_director", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1905
end c693937ac

-- Original draft: clause:sha256:d840fdad7b6cddbec852f9f94dcbfc0c3aef10cb973d570dbbf19b60c5701e0e
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace cb2ec9bdd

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "appointed", conditions := ["adjunct_e3d80a346aec", "purpose_aa7bf7f089e5", "recipient_c4b3c1405950", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_af83ffce347c"], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("F", "individual",
      "be_appointed", "appointed",
      ["adjunct_e3d80a346aec", "purpose_aa7bf7f089e5", "recipient_c4b3c1405950", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_af83ffce347c"],
      []) := rfl

#print axioms shardTransport1908
end cb2ec9bdd

-- Original draft: clause:sha256:ded7eafc007944177b6f768bc07db8fa5bb0e54f6bed2e57b6c5fde44a084a51
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c33a5190a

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

def rule : CanonicalRule := { modality := "O", actor := "any_commissioner_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "any_commissioner_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport1900
end c33a5190a

-- Original draft: clause:sha256:e0afebc26e245b5270ba439fff4b31bc8939d5b4758035967f2dce567750758b
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c27535a77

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "provide", object := "toward_officers_plus_employees_of_the_commission", conditions := ["locative_section_102_of_the_foreign_service_act_of_1980_travel_benefits_similar", "manner_commission", "object_qualifier_whomarker_arem_appointed_alt_assigned", "purpose_members_of_the_foreign_service_of_the_united_64bd8cbd", "recipient_serve_abroad_asm_defined", "recipient_those_authorized", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("P", "chairman",
      "provide", "toward_officers_plus_employees_of_the_commission",
      ["locative_section_102_of_the_foreign_service_act_of_1980_travel_benefits_similar", "manner_commission", "object_qualifier_whomarker_arem_appointed_alt_assigned", "purpose_members_of_the_foreign_service_of_the_united_64bd8cbd", "recipient_serve_abroad_asm_defined", "recipient_those_authorized", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1913
end c27535a77

-- Original draft: clause:sha256:e95d1b8940c14d933340fe0024e96f1c0c5c4e855ba7dbd38e881a5502cf0952
-- 15 U.S.C. § 2053 (kernel_status=pass)
namespace c87a0f9b9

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

def rule : CanonicalRule := { modality := "F", actor := "individual_1", action := "hold", object := "office_of_commissioner", conditions := ["actor_qualifier_whomarker_ism_in_any_other_manner_pecuniarily_interested_7fb49e02", "locative_employ_of_alt_holding_any_official_relation", "locative_person_so_engaged_alt_3", "locative_selling_alt_manufacturing_consumer_products_alt_2_owning_3f60de5e", "recipient_any_person_engaged"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("F", "individual_1",
      "hold", "office_of_commissioner",
      ["actor_qualifier_whomarker_ism_in_any_other_manner_pecuniarily_interested_7fb49e02", "locative_employ_of_alt_holding_any_official_relation", "locative_person_so_engaged_alt_3", "locative_selling_alt_manufacturing_consumer_products_alt_2_owning_3f60de5e", "recipient_any_person_engaged"], [],
      []) := rfl

#print axioms shardTransport1902
end c87a0f9b9

-- Registration of usc:us:15:2053 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2053
