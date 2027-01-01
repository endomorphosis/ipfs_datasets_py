-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2733a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175d5c47ef0e8f76dd3c94c7f58cbf46501c71f31eb3ac883eb324e2cefe4bb5
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace cd0b4957e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_other_information", action := "enhance", object := "effectiveness_of_the_claims_process", conditions := ["actor_qualifier_thatm_the_secretary_determines", "cross_reference_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6601 :
    readRule rule = ("P", "any_other_information",
      "enhance", "effectiveness_of_the_claims_process",
      ["actor_qualifier_thatm_the_secretary_determines", "cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6601
end cd0b4957e

-- Original draft: clause:sha256:1b544949c94c220c9293c96ba2828c68b56e194c74314d07e868b0b483377254
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c56f904ea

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

def rule : DefinitionRule := { terms := ["member of the uniformed services"], verb := "includes", body := "a member of a reserve component of the armed forces if the claim by the member under this section is in connection with personal injury or death that occurred while the member was in Federal status", scope := ["(3)", "Member of the uniformed services .—"], crossRefs := ["this section"] }

theorem shardTransport6604 :
    readDefinition rule = (["member of the uniformed services"], "includes", "a member of a reserve component of the armed forces if the claim by the member under this section is in connection with personal injury or death that occurred while the member was in Federal status", ["(3)", "Member of the uniformed services .—"], ["this section"]) := rfl

#print axioms shardTransport6604
end c56f904ea

-- Original draft: clause:sha256:21dba2e4f817ea9dbd67c1fa1a30c23c472813d74aa2be34ffe663f3d8e4522b
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c7b540023

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_attorney", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_qualifier_whomarker_charges_demands_receives_alt_collects", "adjunct_claim", "condition_recovery_be_had", "cross_reference_this_section", "locative_connection", "locative_excess_of_the_amount_allowed_under_paragraph_1", "object_qualifier_000_imprisoned_non_more_thanm_one_year_alt_both", "purpose_services_rendered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6599 :
    readRule rule = ("O", "any_attorney",
      "be_fined", "non_more_thanm_2",
      ["actor_qualifier_whomarker_charges_demands_receives_alt_collects", "adjunct_claim", "condition_recovery_be_had", "cross_reference_this_section", "locative_connection", "locative_excess_of_the_amount_allowed_under_paragraph_1", "object_qualifier_000_imprisoned_non_more_thanm_one_year_alt_both", "purpose_services_rendered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6599
end c7b540023

-- Original draft: clause:sha256:35befcf7e6872c5cecf0b17044260699c8518f7edfd558e71695b69c728136f9
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c94f4d69a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_a_determination", action := "submit", object := "toward_the_director", conditions := ["actor_qualifier_of_medical_malpractice_alt_the_payment_of_all_3b00ef5e", "cross_reference_this_section", "manner_director", "object_qualifier_of_the_defense_health_agency_a_report_documenting_such_determination_alt_payment", "purpose_all_necessary_plus_appropriate_purposes_including_medical_quality_assurance", "recipient_be_used", "scope_e", "scope_reporting_medical_malpractice"], exceptions := [], temporal := [] }

theorem shardTransport6593 :
    readRule rule = ("O", "non_later_thanm_30_days_later_a_determination",
      "submit", "toward_the_director",
      ["actor_qualifier_of_medical_malpractice_alt_the_payment_of_all_3b00ef5e", "cross_reference_this_section", "manner_director", "object_qualifier_of_the_defense_health_agency_a_report_documenting_such_determination_alt_payment", "purpose_all_necessary_plus_appropriate_purposes_including_medical_quality_assurance", "recipient_be_used", "scope_e", "scope_reporting_medical_malpractice"], [],
      []) := rfl

#print axioms shardTransport6593
end c94f4d69a

-- Original draft: clause:sha256:642fc37c35799b713503c6917a3738725db4bb8f67f746fcad73e40572398c0b
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c5fe9618d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "department_of_defense", action := "be_liable", object := "liable", conditions := ["cross_reference_this_section", "purpose_attorney_fees_of_a_claimant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6590 :
    readRule rule = ("F", "department_of_defense",
      "be_liable", "liable",
      ["cross_reference_this_section", "purpose_attorney_fees_of_a_claimant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6590
end c5fe9618d

-- Original draft: clause:sha256:6af5db9b1c481729baf6781dae793789a8cfa9da4ef89bf49f6973c818c661fe
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c431fb73b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "cross_reference_this_subsection", "manner_prescribing_a_final_rule", "manner_prescribing_an_interim_final_rule_plus_b", "recipient_such_interim_final_rule", "scope_3", "unclassified_prefix_in_order_toward_implement_expeditiously_the_provisions_of_this_section"], exceptions := [], temporal := ["after_prescribing_such_interim_final_rule_plus_considering_public_comments", "within_one_year"] }

theorem shardTransport6597 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["adjunct_respect", "cross_reference_this_subsection", "manner_prescribing_a_final_rule", "manner_prescribing_an_interim_final_rule_plus_b", "recipient_such_interim_final_rule", "scope_3", "unclassified_prefix_in_order_toward_implement_expeditiously_the_provisions_of_this_section"], [],
      ["after_prescribing_such_interim_final_rule_plus_considering_public_comments", "within_one_year"]) := rfl

#print axioms shardTransport6597
end c431fb73b

-- Original draft: clause:sha256:6b2e6e61dad5a66eb1487680e6e4222ff5bd1da9d8ce5f7c28d022c6cab1fa63
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c4252d9ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "uniform_standards_consistent_with_generally_accepted_standards_used", action := "be_established", object := "established", conditions := ["actor_coordination_e516b9c3d6bc", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_52144a4d82de", "condition_99fe1fc5bd3b", "cross_reference_03870c04d399", "locative_469720256e3b", "locative_794ef55cd63e", "locative_80a1504e8dba", "locative_d93aee22af4e", "locative_dcd3a012c9b5", "locative_fa03be94aa32", "locative_fabba93e7c92", "locative_ffc429f7bbe9", "manner_0d22dc1d215a", "manner_ebf274486ef6", "manner_fb610a2b2eec", "recipient_0d9f0cf6584c", "recipient_205c2806b98f", "recipient_4b85a6108bc1", "recipient_6f6343c433ab", "recipient_71a4e048fbe8", "recipient_91e20da95aa9", "recipient_9981199df0ac", "recipient_e0e40ebb1c61", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6596 :
    readRule rule = ("P", "uniform_standards_consistent_with_generally_accepted_standards_used",
      "be_established", "established",
      ["actor_coordination_e516b9c3d6bc", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_52144a4d82de", "condition_99fe1fc5bd3b", "cross_reference_03870c04d399", "locative_469720256e3b", "locative_794ef55cd63e", "locative_80a1504e8dba", "locative_d93aee22af4e", "locative_dcd3a012c9b5", "locative_fa03be94aa32", "locative_fabba93e7c92", "locative_ffc429f7bbe9", "manner_0d22dc1d215a", "manner_ebf274486ef6", "manner_fb610a2b2eec", "recipient_0d9f0cf6584c", "recipient_205c2806b98f", "recipient_4b85a6108bc1", "recipient_6f6343c433ab", "recipient_71a4e048fbe8", "recipient_91e20da95aa9", "recipient_9981199df0ac", "recipient_e0e40ebb1c61", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6596
end c4252d9ef

-- Original draft: clause:sha256:6d78b38c564f4d100ed0a9620fd62892c3f3a47242d04e374ab00ddb35c1ebba
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c9a9734cf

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

def rule : DefinitionRule := { terms := ["Department of Defense health care provider"], verb := "means", body := "a member of the uniformed services, civilian employee of the Department of Defense, or personal services contractor of the Department (under ) authorized by the Department to provide health care services and acting within the scope of employment of such individual", scope := ["(2)", "Department of defense health care provider .—"], crossRefs := [] }

theorem shardTransport6603 :
    readDefinition rule = (["Department of Defense health care provider"], "means", "a member of the uniformed services, civilian employee of the Department of Defense, or personal services contractor of the Department (under ) authorized by the Department to provide health care services and acting within the scope of employment of such individual", ["(2)", "Department of defense health care provider .—"], []) := rfl

#print axioms shardTransport6603
end c9a9734cf

-- Original draft: clause:sha256:82e96005d420dab3de52355b24f0ae2d31abe87967a737b7bd8fd8d95243f3f3
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c06c1d052

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "settled_plus_paid", conditions := ["adjunct_behalf_of_such_member_whomarker_ism_deceased_alt_otherwisem_unable", "condition_1_the_claim_ism_filed", "condition_1_the_claim_ism_filed_by_the_member_3fbf9ca9", "cross_reference_a_only", "cross_reference_h", "locative_covered_military_medical_treatment_facility_4_the_claim_ism_presented", "locative_performance_of_medical_dental_alt_related_health_care_f3f46b8b", "locative_regulations_prescribed", "locative_writing", "manner_authorized_representative", "manner_member_of_the_uniformed_services_whomarker_ism_the_b3e36767", "manner_negligent_alt_wrongful_act_alt_omission_of_a_d809e36c", "manner_secretary_of_defense", "purpose_personal_injury_alt_death_caused", "recipient_be_settled_plus_paid_under_any_other_provision_a6100eae", "recipient_department", "recipient_file_the_claim_due", "recipient_incapacitation_2_the_claim_ism", "scope_b", "scope_requirement_for_claims"], exceptions := [], temporal := ["after_the_claim_accrues_5_the_claim_ism_non_allowed", "within_the_scope_of_employment_3_the_act_alt_omission_constituting_medical_malpractice_occurred", "within_two_years"] }

theorem shardTransport6589 :
    readRule rule = ("P", "claim",
      "be_allowed", "settled_plus_paid",
      ["adjunct_behalf_of_such_member_whomarker_ism_deceased_alt_otherwisem_unable", "condition_1_the_claim_ism_filed", "condition_1_the_claim_ism_filed_by_the_member_3fbf9ca9", "cross_reference_a_only", "cross_reference_h", "locative_covered_military_medical_treatment_facility_4_the_claim_ism_presented", "locative_performance_of_medical_dental_alt_related_health_care_f3f46b8b", "locative_regulations_prescribed", "locative_writing", "manner_authorized_representative", "manner_member_of_the_uniformed_services_whomarker_ism_the_b3e36767", "manner_negligent_alt_wrongful_act_alt_omission_of_a_d809e36c", "manner_secretary_of_defense", "purpose_personal_injury_alt_death_caused", "recipient_be_settled_plus_paid_under_any_other_provision_a6100eae", "recipient_department", "recipient_file_the_claim_due", "recipient_incapacitation_2_the_claim_ism", "scope_b", "scope_requirement_for_claims"], [],
      ["after_the_claim_accrues_5_the_claim_ism_non_allowed", "within_the_scope_of_employment_3_the_act_alt_omission_constituting_medical_malpractice_occurred", "within_two_years"]) := rfl

#print axioms shardTransport6589
end c06c1d052

-- Original draft: clause:sha256:8bd6f02570f534478941487c471b4081cae0668c5665545424e8810b830996a0
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace ce28855cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_implement_this_section", "scope_1", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6595 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_implement_this_section", "scope_1", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport6595
end ce28855cf

-- Original draft: clause:sha256:9cc164acb9a7469076517a673053a2156a5bbfe1c1c8e36658556fd11fdd81d3
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace ce2f25b53

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "attorney", action := "charge", object := "demand_receive_alt_collect", conditions := ["locative_4b30042d8f51", "purpose_375d0028c31b", "recipient_abc9cf40134a", "scope_272ab01808c9", "scope_66b9606bc3e5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6598 :
    readRule rule = ("F", "attorney",
      "charge", "demand_receive_alt_collect",
      ["locative_4b30042d8f51", "purpose_375d0028c31b", "recipient_abc9cf40134a", "scope_272ab01808c9", "scope_66b9606bc3e5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6598
end ce2f25b53

-- Original draft: clause:sha256:b3da173c9151a885266ad046af8447ec9c93174e01d38b8b4e647db3436091b7
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c1d3edac1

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

def rule : DefinitionRule := { terms := ["covered military medical treatment facility"], verb := "means", body := "a facility described in subsection (b), (c), or (d) of", scope := ["(k)", "Definitions .—", "In this section: (1) Covered military medical treatment facility .—"], crossRefs := [] }

theorem shardTransport6602 :
    readDefinition rule = (["covered military medical treatment facility"], "means", "a facility described in subsection (b), (c), or (d) of", ["(k)", "Definitions .—", "In this section: (1) Covered military medical treatment facility .—"], []) := rfl

#print axioms shardTransport6602
end c1d3edac1

-- Original draft: clause:sha256:d270d32ea976b4870a3a034f0bc970831014d55341de7d99e2b2428783b9496e
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace ca370c984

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

def rule : EnumeratedObligationRule := { preamble := "If a claim under this section is denied, the Secretary of Defense", verb := "shall provide the claimant with detailed reasoning justifying the denial of the claim, including", items := ["(1) copies of any written reports prepared by any expert upon which the denial is based, and information regarding the qualifications of each such expert who provided an expert medical opinion", "(2) all records and documents relied upon in preparing such written reports, other than medical quality assurance records (as such term is defined in )"], scope := ["(f)", "Justification of Denial .—"], crossRefs := ["this section"] }

theorem shardTransport6594 :
    readEnumerated rule = ("If a claim under this section is denied, the Secretary of Defense", "shall provide the claimant with detailed reasoning justifying the denial of the claim, including", ["(1) copies of any written reports prepared by any expert upon which the denial is based, and information regarding the qualifications of each such expert who provided an expert medical opinion", "(2) all records and documents relied upon in preparing such written reports, other than medical quality assurance records (as such term is defined in )"], ["(f)", "Justification of Denial .—"], ["this section"]) := rfl

#print axioms shardTransport6594
end ca370c984

-- Original draft: clause:sha256:d5594485c7544f67128d758c54562fdfe522326d629dd8f0818450873e2098d5
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c4ce7a4cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "claimant_100_000_plus_report_any_meritorious_amount", conditions := ["condition_cond_the_secretary_of_defense_determines_pursuant", "condition_secretary_of_defense_determines", "cross_reference_h_thatm_a_claim", "cross_reference_this_section", "locative_excess_of_100_000", "locative_excess_of_100_000_ism_meritorious_plus_the_claim_ism_otherwisem_payable", "manner_secretary", "purpose_payment_under", "recipient_regulations_prescribed", "recipient_secretary_of_the_treasury", "scope_1", "scope_d", "scope_payment_of_claims"], exceptions := [], temporal := [] }

theorem shardTransport6591 :
    readRule rule = ("P", "secretary",
      "pay", "claimant_100_000_plus_report_any_meritorious_amount",
      ["condition_cond_the_secretary_of_defense_determines_pursuant", "condition_secretary_of_defense_determines", "cross_reference_h_thatm_a_claim", "cross_reference_this_section", "locative_excess_of_100_000", "locative_excess_of_100_000_ism_meritorious_plus_the_claim_ism_otherwisem_payable", "manner_secretary", "purpose_payment_under", "recipient_regulations_prescribed", "recipient_secretary_of_the_treasury", "scope_1", "scope_d", "scope_payment_of_claims"], [],
      []) := rfl

#print axioms shardTransport6591
end c4ce7a4cf

-- Original draft: clause:sha256:f6498008abd3a01f3443ee0c097b96b05d637c0155ee402654a14f33b724000a
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c3e8a7de7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_full_satisfaction", "manner_claimant", "scope_2"], exceptions := ["exception_amount_tendered_ism_accepted", "exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction", "exception_exceptm_asm_provided_in_paragraph_1"], temporal := [] }

theorem shardTransport6592 :
    readRule rule = ("F", "claim",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_full_satisfaction", "manner_claimant", "scope_2"], ["exception_amount_tendered_ism_accepted", "exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction", "exception_exceptm_asm_provided_in_paragraph_1"],
      []) := rfl

#print axioms shardTransport6592
end c3e8a7de7

-- Original draft: clause:sha256:fd8d1ab4b2b0a265b70c1d598ea4c4fdf18d2f3ac79d26e031659bd63af5eabe
-- 10 U.S.C. § 2733a (kernel_status=pass)
namespace c68fc10f9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_till_2028_the_secretary", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_of_defense", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_report", "adjunct_claims_processed", "adjunct_respect", "cross_reference_this_section", "manner_report_the_following_1_the_number_of_claims_processed", "recipient_period_covered", "scope_annual_reports", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6600 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_till_2028_the_secretary",
      "submit", "toward_the_committees",
      ["actor_qualifier_of_defense", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_report", "adjunct_claims_processed", "adjunct_respect", "cross_reference_this_section", "manner_report_the_following_1_the_number_of_claims_processed", "recipient_period_covered", "scope_annual_reports", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6600
end c68fc10f9

-- Registration of usc:us:10:2733a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2733a
