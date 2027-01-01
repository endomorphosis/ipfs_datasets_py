-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1086
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2572eb214162e6304f24bf24dc7564bf6d4cb294034225b1fe31e02d04c10d46
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace cbd4b56af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "person_covered_by_this_section", action := "elect", object := "toward_receive_inpatient_medical_care_either", conditions := ["cross_reference_this_section", "locative_1_government_facilities_under_the_conditions_prescribed", "locative_sections_1074_plus_1076_1078_of_this_title_e5b42cab", "purpose_for", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("P", "person_covered_by_this_section",
      "elect", "toward_receive_inpatient_medical_care_either",
      ["cross_reference_this_section", "locative_1_government_facilities_under_the_conditions_prescribed", "locative_sections_1074_plus_1076_1078_of_this_title_e5b42cab", "purpose_for", "scope_e"], [],
      []) := rfl

#print axioms shardTransport824
end cbd4b56af

-- Original draft: clause:sha256:49e18ad9f48b1c31741ca3d956d616aa2d7aa9011cd942ba8244633e30350377
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace c549f6b82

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

def rule : ConstitutiveRule := { preamble := "If a person referred to in subsection (c) and described by paragraph (2)(B)", verb := "is subject to", complement := "a retroactive determination by the Social Security Administration of entitlement to hospital insurance benefits described in paragraph (1), the person shall, during the period described in subparagraph (B), be deemed for purposes of health benefits under this section— (i) not to have been covered by paragraph (1); and (ii) not to have been subject to the requirements of , whether through the operation of such section or subsection (g) of this section", scope := ["(4)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport821 :
    readConstitutive rule = ("If a person referred to in subsection (c) and described by paragraph (2)(B)", "is subject to", "a retroactive determination by the Social Security Administration of entitlement to hospital insurance benefits described in paragraph (1), the person shall, during the period described in subparagraph (B), be deemed for purposes of health benefits under this section— (i) not to have been covered by paragraph (1); and (ii) not to have been subject to the requirements of , whether through the operation of such section or subsection (g) of this section", ["(4)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport821
end c549f6b82

-- Original draft: clause:sha256:5b2a011c5e84b87eb629bbae0d08dc76c2580eb4fc4dc2b15bb19859267bdb38
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace c0280661d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "member_alt_former_member", action := "be_required", object := "required", conditions := ["actor_qualifier_of_a_uniformed_service_covered", "manner_reason_of_alt_an_individual_alt_family_group_9b438a31", "manner_this_section", "purpose_health_care_received", "purpose_under", "recipient_pay_a_total_of_more_thanm_3_000", "scope_4"], exceptions := [], temporal := ["during_any_calendar_year_under_a_plan_contracted"] }

theorem shardTransport818 :
    readRule rule = ("F", "member_alt_former_member",
      "be_required", "required",
      ["actor_qualifier_of_a_uniformed_service_covered", "manner_reason_of_alt_an_individual_alt_family_group_9b438a31", "manner_this_section", "purpose_health_care_received", "purpose_under", "recipient_pay_a_total_of_more_thanm_3_000", "scope_4"], [],
      ["during_any_calendar_year_under_a_plan_contracted"]) := rfl

#print axioms shardTransport818
end c0280661d

-- Original draft: clause:sha256:6a9d7e477d5e57fefda5480e663200e3daf89903c2b66e3a58d38cfbbc6d6652
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace cdbc15861

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "however_under_joint_regulations_issued_by_the_administering_secretaries_the_right_toward_make_this_election", action := "be_limited", object := "limited", conditions := ["condition_adequate_facilities_of_the_uniformed_service_arem_available", "locative_area", "purpose_those_persons_residing"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("P", "however_under_joint_regulations_issued_by_the_administering_secretaries_the_right_toward_make_this_election",
      "be_limited", "limited",
      ["condition_adequate_facilities_of_the_uniformed_service_arem_available", "locative_area", "purpose_those_persons_residing"], [],
      []) := rfl

#print axioms shardTransport825
end cdbc15861

-- Original draft: clause:sha256:773596e3c055116f41f9a4179f85b22915b047a77d45ce5aed6a28f7c4faf22d
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace c469b5f41

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "require", object := "hospital_the_secretary_approves", conditions := ["cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "purpose_e5f9779690c6", "recipient_a5c0b1678dc3", "recipient_c56117049884", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("P", "secretary_of_defense",
      "require", "hospital_the_secretary_approves",
      ["cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "purpose_e5f9779690c6", "recipient_a5c0b1678dc3", "recipient_c56117049884", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport828
end c469b5f41

-- Original draft: clause:sha256:7e6c4dabae934d2a14a6df83a0ed781496efbc2ccefc62f6f16a50587603ba95
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace cc4fe6e2a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "exceed", object := "average_amount_paid", conditions := ["actor_qualifier_under_paragraph_1", "condition_none_comparable_services_arem_available", "condition_none_comparable_services_arem_available_in_thatm_area", "locative_area_similar", "locative_geographic_area", "locative_thatm_area", "locative_whichm_the_hospital_ism_located", "locative_whichm_the_hospital_ism_located_alt", "purpose_comparable_services", "recipient_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("F", "payment",
      "exceed", "average_amount_paid",
      ["actor_qualifier_under_paragraph_1", "condition_none_comparable_services_arem_available", "condition_none_comparable_services_arem_available_in_thatm_area", "locative_area_similar", "locative_geographic_area", "locative_thatm_area", "locative_whichm_the_hospital_ism_located", "locative_whichm_the_hospital_ism_located_alt", "purpose_comparable_services", "recipient_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport827
end cc4fe6e2a

-- Original draft: clause:sha256:94114a5398c8a0c4dc8fee26fad5e90d093b35b534427e1d4db4fd7eaa6e6996
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace c9c0d29da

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to payments for services by an individual health-care professional (or other noninstitutional health-care provider) under a plan contracted for under subsection (a)", scope := ["(f)"], crossRefs := [] }

theorem shardTransport826 :
    readConstitutive rule = ("The provisions of", "shall apply", "to payments for services by an individual health-care professional (or other noninstitutional health-care provider) under a plan contracted for under subsection (a)", ["(f)"], []) := rfl

#print axioms shardTransport826
end c9c0d29da

-- Original draft: clause:sha256:9c818da89fc57f90d2f347341ff06c77b8c01f28bca2cfc0128c593aa9a7d48e
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace caaf0fa05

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

def rule : ConstitutiveRule := { preamble := "The prohibition contained in paragraph (1)", verb := "shall not apply", complement := "to a person referred to in subsection (c) who— (A) is enrolled in the supplementary medical insurance program under part B of such title ( et seq.); and (B) in the case of a person under 65 years of age, is entitled to hospital insurance benefits under part A of title XVIII of the Social Security Act pursuant to subparagraph (A) or (C) of section 226(b)(2) of such Act ( ) or section 226A(a) of such Act ( )", scope := ["(2)"], crossRefs := ["section 226(b)(2)", "section 226a(a)"] }

theorem shardTransport819 :
    readConstitutive rule = ("The prohibition contained in paragraph (1)", "shall not apply", "to a person referred to in subsection (c) who— (A) is enrolled in the supplementary medical insurance program under part B of such title ( et seq.); and (B) in the case of a person under 65 years of age, is entitled to hospital insurance benefits under part A of title XVIII of the Social Security Act pursuant to subparagraph (A) or (C) of section 226(b)(2) of such Act ( ) or section 226A(a) of such Act ( )", ["(2)"], ["section 226(b)(2)", "section 226a(a)"]) := rfl

#print axioms shardTransport819
end caaf0fa05

-- Original draft: clause:sha256:a95a03061ca53c014843bfc3ca8261dbede2bb250a5d7c0b4161c0378a47870f
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace c0083041d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "however_eye_examinations_plus_exceptm_asm_provided", action := "be_provided", object := "under_such_plans", conditions := ["locative_766a7b0425be", "manner_ad205030c3c1", "purpose_50d3b79fa5bc", "purpose_f00bd92ed216"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("F", "however_eye_examinations_plus_exceptm_asm_provided",
      "be_provided", "under_such_plans",
      ["locative_766a7b0425be", "manner_ad205030c3c1", "purpose_50d3b79fa5bc", "purpose_f00bd92ed216"], [],
      []) := rfl

#print axioms shardTransport814
end c0083041d

-- Original draft: clause:sha256:a9df75f43d757e3bcbfb2b2d52b1728a29c9aea468ef081541b52ccca2781095
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace c3605c433

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "for_persons_covered_by_this_section_the_plans_contracted", action := "contain", object := "following_provisions", conditions := ["locative_0f75f353ba8a", "locative_3f33b0800ab6", "manner_23af30098c72", "manner_61e5a38c7238", "purpose_1333e0608e8f", "purpose_9de6720f33bc", "purpose_d6e4d43370ff", "purpose_e5f9779690c6", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9"], temporal := ["during_a_calendar_year"] }

theorem shardTransport815 :
    readRule rule = ("O", "for_persons_covered_by_this_section_the_plans_contracted",
      "contain", "following_provisions",
      ["locative_0f75f353ba8a", "locative_3f33b0800ab6", "manner_23af30098c72", "manner_61e5a38c7238", "purpose_1333e0608e8f", "purpose_9de6720f33bc", "purpose_d6e4d43370ff", "purpose_e5f9779690c6", "scope_8cca9bdc8360"], ["exception_074153c5afa9"],
      ["during_a_calendar_year"]) := rfl

#print axioms shardTransport815
end c3605c433

-- Original draft: clause:sha256:b9ba86586d4c393aadf87170bd85a988c29fe28a3e01e3a38de3ddebbead7d14
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace c53d1fc0c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administering_secretaries", action := "consult", object := "with_the_administrator_of_the_centers", conditions := ["purpose_medicare_medicaid_services", "unclassified_prefix_in_developing_the_notification_mechanism"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "administering_secretaries",
      "consult", "with_the_administrator_of_the_centers",
      ["purpose_medicare_medicaid_services", "unclassified_prefix_in_developing_the_notification_mechanism"], [],
      []) := rfl

#print axioms shardTransport823
end c53d1fc0c

-- Original draft: clause:sha256:d17a2e198b3f2e3798df8d1f26e197178b1e4a27a0e66036b77ed80e3d97aac1
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace c2fd5eda1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "family_group", action := "be_required", object := "required", conditions := ["actor_qualifier_46706e8e26d0", "locative_aa492b7fe7e7", "manner_61e5a38c7238", "object_qualifier_a0e8db920e45", "purpose_1333e0608e8f", "purpose_9de6720f33bc", "recipient_45481e141965", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_a_calendar_year"] }

theorem shardTransport816 :
    readRule rule = ("F", "family_group",
      "be_required", "required",
      ["actor_qualifier_46706e8e26d0", "locative_aa492b7fe7e7", "manner_61e5a38c7238", "object_qualifier_a0e8db920e45", "purpose_1333e0608e8f", "purpose_9de6720f33bc", "recipient_45481e141965", "scope_0e77e68ba547"], [],
      ["during_a_calendar_year"]) := rfl

#print axioms shardTransport816
end c2fd5eda1

-- Original draft: clause:sha256:e176586a908bc58132e9cf0709fc1110adec5766742e846be1f0bf2112384546
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace cb06206d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount_payable", action := "exceed", object := "total_amount", conditions := ["condition_payment", "condition_payment_for_thatm_care_werem_made_solely_under_the_plan", "object_qualifier_thatm_wouldm_be_paid_under_the_plan", "purpose_care_under_a_plan_pursuant", "purpose_thatm_care_werem_made_solely_under_the_plan", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("F", "amount_payable",
      "exceed", "total_amount",
      ["condition_payment", "condition_payment_for_thatm_care_werem_made_solely_under_the_plan", "object_qualifier_thatm_wouldm_be_paid_under_the_plan", "purpose_care_under_a_plan_pursuant", "purpose_thatm_care_werem_made_solely_under_the_plan", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport820
end cb06206d9

-- Original draft: clause:sha256:f1f718dc35addf3052c4e6b6f4921f92adde35ba0f9a0192a05460d40fd250df
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace c5f8ac659

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "contract", object := "under_the_authority", conditions := ["adjunct_other_administering_secretaries", "object_qualifier_of_this_section", "purpose_health_benefits", "purpose_those_persons_under_the_same_insurance_medical_service_ce13a218", "purpose_toward_assure_thatm_health_benefits_arem_available_for_e89caae7", "purpose_under", "scope_a"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport813 :
    readRule rule = ("O", "secretary_of_defense",
      "contract", "under_the_authority",
      ["adjunct_other_administering_secretaries", "object_qualifier_of_this_section", "purpose_health_benefits", "purpose_those_persons_under_the_same_insurance_medical_service_ce13a218", "purpose_toward_assure_thatm_health_benefits_arem_available_for_e89caae7", "purpose_under", "scope_a"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport813
end c5f8ac659

-- Original draft: clause:sha256:f6b0010f4aff0045552c2d40e6946c37edb864a9dd55f45d0598c6b03b4acb97
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace cba79d681

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "exempt", object := "patient", conditions := ["adjunct_paying_such_charges", "condition_hospital_toward_whichm_the_patient_ism_admitted_does_0777bad6"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("P", "secretary_of_defense",
      "exempt", "patient",
      ["adjunct_paying_such_charges", "condition_hospital_toward_whichm_the_patient_ism_admitted_does_0777bad6"], [],
      []) := rfl

#print axioms shardTransport817
end cba79d681

-- Original draft: clause:sha256:fca35439140dd65a3d4eda90917912fc2ea4eabc29880fd9c6299a519ad3232d
-- 10 U.S.C. § 1086 (kernel_status=pass)
namespace c6bc1db03

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administering_secretaries", action := "develop", object := "mechanism", conditions := ["cross_reference_this_section", "locative_subparagraph_a_of_such_paragraph_arem_promptly_notified_of_their_ineligibility", "locative_subparagraph_b_of_paragraph_2_whomarker_do_non_satisfy_the_condition_specified", "manner_whichm_persons_described", "purpose_health_benefits", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "administering_secretaries",
      "develop", "mechanism",
      ["cross_reference_this_section", "locative_subparagraph_a_of_such_paragraph_arem_promptly_notified_of_their_ineligibility", "locative_subparagraph_b_of_paragraph_2_whomarker_do_non_satisfy_the_condition_specified", "manner_whichm_persons_described", "purpose_health_benefits", "scope_5"], [],
      []) := rfl

#print axioms shardTransport822
end c6bc1db03

-- Registration of usc:us:10:1086 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1086
