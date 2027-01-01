-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d0ec01a5aa5867c722e3ce3d0af3f64996767b608bc95e01a49d2fb4fcf4f4
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace c0042015b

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

def rule : CanonicalRule := { modality := "F", actor := "additional_fiscal_authorities", action := "exceed", object := "total_budgetary_resources_available_at_the_end", conditions := ["actor_coordination_960befca5b26", "adjunct_08f94e86d929", "adjunct_a2dca4afcca1", "adjunct_f84fd6496ff5", "cross_reference_8e4b5203048d", "locative_34b0fbba7258", "locative_736c88b52c61", "locative_7feb8075ce89", "manner_ab35edb7b135", "manner_c1e73d7c2b0f", "object_qualifier_8b5dda77aeb2", "purpose_33b07488fe57", "purpose_4d6fa1218aae", "purpose_5a9b61b6fb94", "purpose_6a76836fc0b6", "purpose_79828d8c62c7", "recipient_427045941d41", "recipient_70b371027dea", "recipient_7314b4c19911", "recipient_79984124ab31", "recipient_7d38dc34caa2", "recipient_83219d5ff516", "recipient_d982e2cdb623", "scope_e3eebb9cbb21"], exceptions := ["exception_2172b5e4a782"], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("F", "additional_fiscal_authorities",
      "exceed", "total_budgetary_resources_available_at_the_end",
      ["actor_coordination_960befca5b26", "adjunct_08f94e86d929", "adjunct_a2dca4afcca1", "adjunct_f84fd6496ff5", "cross_reference_8e4b5203048d", "locative_34b0fbba7258", "locative_736c88b52c61", "locative_7feb8075ce89", "manner_ab35edb7b135", "manner_c1e73d7c2b0f", "object_qualifier_8b5dda77aeb2", "purpose_33b07488fe57", "purpose_4d6fa1218aae", "purpose_5a9b61b6fb94", "purpose_6a76836fc0b6", "purpose_79828d8c62c7", "recipient_427045941d41", "recipient_70b371027dea", "recipient_7314b4c19911", "recipient_79984124ab31", "recipient_7d38dc34caa2", "recipient_83219d5ff516", "recipient_d982e2cdb623", "scope_e3eebb9cbb21"], ["exception_2172b5e4a782"],
      []) := rfl

#print axioms shardTransport1358
end c0042015b

-- Original draft: clause:sha256:265748d76982b0aba619e16b72743ac5ab7f722696a3aa81d79df025c5ae4774
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace c1f81e2aa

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

def rule : CanonicalRule := { modality := "O", actor := "excess_basic_plus_advanced_federal_training_all_hours", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_advanced_training_plus_hours_of_basic_training_ec113752", "actor_qualifier_whichm_appropriations_werem_made_available", "adjunct_reimbursable_basis", "manner_in_accordance_with", "manner_partner_organizations_plus_provided", "recipient_fletc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "excess_basic_plus_advanced_federal_training_all_hours",
      "be_paid", "paid",
      ["actor_qualifier_of_advanced_training_plus_hours_of_basic_training_ec113752", "actor_qualifier_whichm_appropriations_werem_made_available", "adjunct_reimbursable_basis", "manner_in_accordance_with", "manner_partner_organizations_plus_provided", "recipient_fletc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1355
end c1f81e2aa

-- Original draft: clause:sha256:2c84975f79b4ef0357a5e8924212db82b1c3175e96db115c76298ccdb21eb8d2
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace c51a585f6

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

def rule : CanonicalRule := { modality := "O", actor := "position_the_director", action := "occupy", object := "career_reserved_position", conditions := ["scope_b"], exceptions := [], temporal := ["within_the_senior_executive_service"] }

theorem shardTransport1344 :
    readRule rule = ("O", "position_the_director",
      "occupy", "career_reserved_position",
      ["scope_b"], [],
      ["within_the_senior_executive_service"]) := rfl

#print axioms shardTransport1344
end c51a585f6

-- Original draft: clause:sha256:2d50b3063b0d6ac2055f09d6930d328f3f181202e65e101288b85e6acb98b4fd
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace c4ee7d330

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

def rule : CanonicalRule := { modality := "P", actor := "fletc_details_toward_dhs_the_director", action := "detail", object := "employees_of_fletc", conditions := ["locative_furtherance_of_improving_the_effectiveness_plus_quality_of_training_provided", "manner_department_plus_asm_appropriate_the_development_of_critical_departmental_programs_plus_initiatives", "recipient_positions_throughout_the_department", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("P", "fletc_details_toward_dhs_the_director",
      "detail", "employees_of_fletc",
      ["locative_furtherance_of_improving_the_effectiveness_plus_quality_of_training_provided", "manner_department_plus_asm_appropriate_the_development_of_critical_departmental_programs_plus_initiatives", "recipient_positions_throughout_the_department", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1350
end c4ee7d330

-- Original draft: clause:sha256:3283a204e7241242131aa43f9698fc78026945adf716f155b8f2d2223ab9a209
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace cc216106c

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out_using_amounts_otherwisem_appropriated_alt", conditions := ["object_qualifier_made_available", "purpose_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "this_section",
      "be_carried", "out_using_amounts_otherwisem_appropriated_alt",
      ["object_qualifier_made_available", "purpose_such_purpose"], [],
      []) := rfl

#print axioms shardTransport1359
end cc216106c

-- Original draft: clause:sha256:3f88dfcb5aff7f1c22682a87f728f23d6c881d32cb3bcb38e609472d4f8e8333
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace cd9544987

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out such training, the Director", verb := "shall", items := ["(A) evaluate best practices of law enforcement training methods and curriculum content to maintain state-of-the-art expertise in adult learning methodology", "(B) provide expertise and technical assistance, including on domestic preparedness and response to threats or acts of terrorism, to Federal, State, local, tribal, territorial, and international law enforcement and security agencies and private sector security agencies", "(C) maintain a performance evaluation process for students"], scope := [], crossRefs := [] }

theorem shardTransport1346 :
    readEnumerated rule = ("In carrying out such training, the Director", "shall", ["(A) evaluate best practices of law enforcement training methods and curriculum content to maintain state-of-the-art expertise in adult learning methodology", "(B) provide expertise and technical assistance, including on domestic preparedness and response to threats or acts of terrorism, to Federal, State, local, tribal, territorial, and international law enforcement and security agencies and private sector security agencies", "(C) maintain a performance evaluation process for students"], [], []) := rfl

#print axioms shardTransport1346
end cd9544987

-- Original draft: clause:sha256:4e66625e1e181360047d4979b10c3f15f5519f13c462faeefcc32c512fedd85c
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace cd5f3d0ea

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

def rule : EnumeratedObligationRule := { preamble := "Functions of the Director The Director", verb := "shall", items := ["(1) develop training goals and establish strategic and tactical organizational program plan and priorities", "(2) provide direction and management for FLETC’s training facilities, programs, and support activities while ensuring that organizational program goals and priorities are executed in an effective and efficient manner", "(3) develop homeland security and law enforcement training curricula, including curricula related to domestic preparedness and response to threats or acts of terrorism, for Federal, State, local, tribal, territorial, and international law enforcement and security agencies and private sector security agencies", "(4) monitor progress toward strategic and tactical FLETC plans regarding training curricula, including curricula related to domestic preparedness and response to threats or acts of terrorism, and facilities", "(5) ensure the timely dissemination of homeland security information as necessary to Federal, State, local, tribal, territorial, and international law enforcement and security agencies and the private sector to achieve the training goals for such entities, in accordance with paragraph (1)", "(6) carry out delegated acquisition responsibilities in a manner that— (A) fully complies with— (i) Federal law", "(ii) the Federal Acquisition Regulation, including requirements regarding agency obligations to contract only with responsible prospective contractors", "(iii) Department acquisition management directives", "(B) maximizes opportunities for small business participation", "(7) coordinate and share information with the heads of relevant components and offices on digital learning and training resources, as appropriate", "(8) advise the Secretary on matters relating to executive level policy and program administration of Federal, State, local, tribal, territorial, and international law enforcement and security training activities and private sector security agency training activities, including training activities related to domestic preparedness and response to threats or acts of terrorism", "(9) collaborate with the Secretary and relevant officials at other Federal departments and agencies, as appropriate, to improve international instructional development, training, and technical assistance provided by the Federal Government to foreign law enforcement", "(10) carry out such other functions as the Secretary determines are appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1345 :
    readEnumerated rule = ("Functions of the Director The Director", "shall", ["(1) develop training goals and establish strategic and tactical organizational program plan and priorities", "(2) provide direction and management for FLETC’s training facilities, programs, and support activities while ensuring that organizational program goals and priorities are executed in an effective and efficient manner", "(3) develop homeland security and law enforcement training curricula, including curricula related to domestic preparedness and response to threats or acts of terrorism, for Federal, State, local, tribal, territorial, and international law enforcement and security agencies and private sector security agencies", "(4) monitor progress toward strategic and tactical FLETC plans regarding training curricula, including curricula related to domestic preparedness and response to threats or acts of terrorism, and facilities", "(5) ensure the timely dissemination of homeland security information as necessary to Federal, State, local, tribal, territorial, and international law enforcement and security agencies and the private sector to achieve the training goals for such entities, in accordance with paragraph (1)", "(6) carry out delegated acquisition responsibilities in a manner that— (A) fully complies with— (i) Federal law", "(ii) the Federal Acquisition Regulation, including requirements regarding agency obligations to contract only with responsible prospective contractors", "(iii) Department acquisition management directives", "(B) maximizes opportunities for small business participation", "(7) coordinate and share information with the heads of relevant components and offices on digital learning and training resources, as appropriate", "(8) advise the Secretary on matters relating to executive level policy and program administration of Federal, State, local, tribal, territorial, and international law enforcement and security training activities and private sector security agency training activities, including training activities related to domestic preparedness and response to threats or acts of terrorism", "(9) collaborate with the Secretary and relevant officials at other Federal departments and agencies, as appropriate, to improve international instructional development, training, and technical assistance provided by the Federal Government to foreign law enforcement", "(10) carry out such other functions as the Secretary determines are appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport1345
end cd5f3d0ea

-- Original draft: clause:sha256:516148806897cec0650441bb2220fb32dc48c98995fb532bc55f3b59a1c881a8
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace c545e4f1a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "number_of_detailed_instructors", conditions := ["manner_31c93d34906d", "manner_acda6f30e42f", "object_qualifier_50fda77608d3", "purpose_df4943405dd7", "recipient_cc402d8b8d95"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "director",
      "determine", "number_of_detailed_instructors",
      ["manner_31c93d34906d", "manner_acda6f30e42f", "object_qualifier_50fda77608d3", "purpose_df4943405dd7", "recipient_cc402d8b8d95"], [],
      []) := rfl

#print axioms shardTransport1352
end c545e4f1a

-- Original draft: clause:sha256:827edb090566f727632858b063e6e47530618ca55a4bb4424d213a4225371f8c
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace ccf9aed3c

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

def rule : CanonicalRule := { modality := "O", actor := "detail", action := "assign", object := "non_reimbursable_detailed_instructors", conditions := ["actor_qualifier_of_instructors_toward_fletc_partner_organizations", "actor_qualifier_thatm_wish_toward_participate_in_fletc_training_programs", "purpose_designated_time_periods", "recipient_fletc", "recipient_support_all_training_programs_at_fletc_asm_appropriate", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("O", "detail",
      "assign", "non_reimbursable_detailed_instructors",
      ["actor_qualifier_of_instructors_toward_fletc_partner_organizations", "actor_qualifier_thatm_wish_toward_participate_in_fletc_training_programs", "purpose_designated_time_periods", "recipient_fletc", "recipient_support_all_training_programs_at_fletc_asm_appropriate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1351
end ccf9aed3c

-- Original draft: clause:sha256:8b84a4ea84e8b8c180bbd630ae7a779a82ba35f9a4b2f3f6fd4be4e7f67d7a62
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace c7d352131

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_of_information_the_director", "adjunct_activities_undertaken", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_upon_request_information", "locative_previous_year_pursuant", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "provision",
      "provide", "toward_the_committee",
      ["actor_qualifier_of_information_the_director", "adjunct_activities_undertaken", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_upon_request_information", "locative_previous_year_pursuant", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1349
end c7d352131

-- Original draft: clause:sha256:a87529e7bca751382896de95fefaaaca97be4c4ae731a169c8777933779593e8
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace c34da93ec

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

def rule : CanonicalRule := { modality := "O", actor := "counting_federal_annuitants", action := "be_counted", object := "on_a_full_time_equivalent_basis", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "counting_federal_annuitants",
      "be_counted", "on_a_full_time_equivalent_basis",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport1357
end c34da93ec

-- Original draft: clause:sha256:bde39b16d7418500f3768a5e34da40093495c1430735bc42f2785c6522f6181b
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace ca9dc3460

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

def rule : CanonicalRule := { modality := "O", actor := "such_partner_organization", action := "reimburse", object := "fletc", conditions := ["condition_cond_a_partner_organization_ism_unable_toward_provide_95e61a60", "purpose_salary_equivalent", "purpose_such_detailed_instructors_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "such_partner_organization",
      "reimburse", "fletc",
      ["condition_cond_a_partner_organization_ism_unable_toward_provide_95e61a60", "purpose_salary_equivalent", "purpose_such_detailed_instructors_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport1353
end ca9dc3460

-- Original draft: clause:sha256:e1521b58f30a097597f937f2592e27c4c53b3232b90bd1866e9fb5773b60ed40
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace c54126673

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "be_subject", object := "subject", conditions := ["cross_reference_section_8344", "locative_pay", "locative_retirement_pay_a_federal_annuitant_employed_pursuant", "purpose_annuity_allocable", "purpose_employees", "recipient_any_reduction", "recipient_period_of_actual_employment", "recipient_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("F", "reduction",
      "be_subject", "subject",
      ["cross_reference_section_8344", "locative_pay", "locative_retirement_pay_a_federal_annuitant_employed_pursuant", "purpose_annuity_allocable", "purpose_employees", "recipient_any_reduction", "recipient_period_of_actual_employment", "recipient_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1356
end c54126673

-- Original draft: clause:sha256:e9761f431e49423e8be45676ad3ccbf0478a135716e63ea17f3d9a5d85619c71
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace cef66608c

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

def rule : CanonicalRule := { modality := "O", actor := "partner_organization_expenses_requirements_a", action := "be_responsible", object := "responsible", conditions := ["locative_1ffeaece32a8", "object_qualifier_807866d07ff0", "purpose_9ab095d355d8", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "partner_organization_expenses_requirements_a",
      "be_responsible", "responsible",
      ["locative_1ffeaece32a8", "object_qualifier_807866d07ff0", "purpose_9ab095d355d8", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1354
end cef66608c

-- Original draft: clause:sha256:ea0ca0303a2cf8201a4aa97a65b714390d5f47f363341af985bd412bc2bd2ba5
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace c88499998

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_with_law_enforcement_agencies_the_director", action := "consult", object := "with_relevant_law_enforcement_plus_security_agencies", conditions := ["locative_development_plus_delivery_of_fletc_s_training_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "relationship_with_law_enforcement_agencies_the_director",
      "consult", "with_relevant_law_enforcement_plus_security_agencies",
      ["locative_development_plus_delivery_of_fletc_s_training_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1347
end c88499998

-- Original draft: clause:sha256:f5e7a690ecc6f5ae66b3f79643190c1b8a90cef4c64d757ecdf94aad7948b846
-- 6 U.S.C. § 464 (kernel_status=pass)
namespace c067774d6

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

def rule : CanonicalRule := { modality := "P", actor := "training_delivery_locations_the_training_required", action := "be_conducted", object := "at_fletc_facilities_at_appropriate_off_site_locations_alt", conditions := ["actor_qualifier_under_paragraph_1", "manner_distributed_learning", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("P", "training_delivery_locations_the_training_required",
      "be_conducted", "at_fletc_facilities_at_appropriate_off_site_locations_alt",
      ["actor_qualifier_under_paragraph_1", "manner_distributed_learning", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1348
end c067774d6

-- Registration of usc:us:6:464 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec464
