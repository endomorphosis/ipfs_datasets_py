-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396u6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d2748c217e78a8f67c0daa1f1727a8d8afa3aa60dd72b7722cc76ad3c0feda
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace c3bf46160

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

def rule : CanonicalRule := { modality := "P", actor := "activities_described_activities", action := "be_made", object := "under_a_state_plan_approved_under_this_subchapter_alt_under_any_waiver", conditions := ["actor_qualifier_described_in_this_subsection_arem_asm_follows_1_10d6b5eb", "adjunct_fee", "locative_expenditure_of_funds_under_this_subchapter", "locative_manner_whichm_ism_non_intended_under_the_provisions_of_this_subchapter", "object_qualifier_of_such_plan_approved_under", "purpose_resulting", "purpose_service_risk_alt_other_basis", "purpose_whichm_payment", "recipient_determine_whether_fraud_waste_alt_abuse_hasm_occurred_ism_likely", "recipient_occur_alt_whether_such_actions_havem_any_potential", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10422 :
    readRule rule = ("P", "activities_described_activities",
      "be_made", "under_a_state_plan_approved_under_this_subchapter_alt_under_any_waiver",
      ["actor_qualifier_described_in_this_subsection_arem_asm_follows_1_10d6b5eb", "adjunct_fee", "locative_expenditure_of_funds_under_this_subchapter", "locative_manner_whichm_ism_non_intended_under_the_provisions_of_this_subchapter", "object_qualifier_of_such_plan_approved_under", "purpose_resulting", "purpose_service_risk_alt_other_basis", "purpose_whichm_payment", "recipient_determine_whether_fraud_waste_alt_abuse_hasm_occurred_ism_likely", "recipient_occur_alt_whether_such_actions_havem_any_potential", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10422
end c3bf46160

-- Original draft: clause:sha256:6075e3c3e2c6e438010ccac18c6034d7ad6a4fe83819062b191321946ca5a831
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace c202c48ff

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

def rule : CanonicalRule := { modality := "P", actor := "education_alt_training", action := "establish", object := "of_state_alt_local_officers_employees_alt_independent_contractors_responsible", conditions := ["actor_qualifier_including_at_such_national_state_alt_regional_conferences_asm_the_secretary", "adjunct_respect", "purpose_administration_alt_the_supervision_of_the_administration_of_dfb961c2", "purpose_plus_other_individuals", "recipient_payment_integrity_plus_quality_of_care", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10423 :
    readRule rule = ("P", "education_alt_training",
      "establish", "of_state_alt_local_officers_employees_alt_independent_contractors_responsible",
      ["actor_qualifier_including_at_such_national_state_alt_regional_conferences_asm_the_secretary", "adjunct_respect", "purpose_administration_alt_the_supervision_of_the_administration_of_dfb961c2", "purpose_plus_other_individuals", "recipient_payment_integrity_plus_quality_of_care", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10423
end c202c48ff

-- Original draft: clause:sha256:720e20d77542ac6d8ea638191d96055bc450680e306477cbbb32afbaa7c74a64
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace c0a4b7cc1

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure_the_secretary", action := "make", object := "available", conditions := ["adjunct_ec81220c4933", "purpose_19b0a77781ea", "purpose_5e0c30946fed", "purpose_6b61bb8a76d1", "purpose_cee1d8080dd1", "purpose_f0f25f30e477", "recipient_c794ed32b9da", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10429 :
    readRule rule = ("O", "public_disclosure_the_secretary",
      "make", "available",
      ["adjunct_ec81220c4933", "purpose_19b0a77781ea", "purpose_5e0c30946fed", "purpose_6b61bb8a76d1", "purpose_cee1d8080dd1", "purpose_f0f25f30e477", "recipient_c794ed32b9da", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10429
end c0a4b7cc1

-- Original draft: clause:sha256:772f6283e7423be904898e30fe51adf67bb7240da6c6ee76a298d9ac8c825f14
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace c6e85d731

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plan", action := "establish", object := "comprehensive_plan", conditions := ["actor_coordination_61d7ad54ffab", "adjunct_05bac205707c", "adjunct_33327dcf4919", "manner_202263529a3e", "purpose_47f3d4c626c1", "purpose_e9a867732a29", "recipient_15ec2af47c3f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10426 :
    readRule rule = ("O", "comprehensive_plan",
      "establish", "comprehensive_plan",
      ["actor_coordination_61d7ad54ffab", "adjunct_05bac205707c", "adjunct_33327dcf4919", "manner_202263529a3e", "purpose_47f3d4c626c1", "purpose_e9a867732a29", "recipient_15ec2af47c3f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10426
end c6e85d731

-- Original draft: clause:sha256:8acc214dccf05529bf321f3f3203e01890ee2cd18574654791eabd76743b0b27
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace ce848c715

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

def rule : CanonicalRule := { modality := "O", actor := "availability_authority", action := "remain", object := "available", conditions := ["purpose_use_of_funds_a_availability_amounts_appropriated_pursuant", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10427 :
    readRule rule = ("O", "availability_authority",
      "remain", "available",
      ["purpose_use_of_funds_a_availability_amounts_appropriated_pursuant", "recipient_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10427
end ce848c715

-- Original draft: clause:sha256:9a3eb7129b2d29e71ad38c028d77e8e230e1a5b9fec746aaa5b446e5b61bb88c
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace c9c68f3d2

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_secretary", action := "conduct", object := "evaluations_of_eligible_entities", conditions := ["adjunct_cc221b3321b0", "object_qualifier_12e32aa5e7f5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10431 :
    readRule rule = ("O", "evaluations_the_secretary",
      "conduct", "evaluations_of_eligible_entities",
      ["adjunct_cc221b3321b0", "object_qualifier_12e32aa5e7f5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10431
end c9c68f3d2

-- Original draft: clause:sha256:9aae740713806f4389f191e61c8562ec3568002a55e975892432f53a4ed78e78
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace c6e311523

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "increase", object := "by_100_alt_such_number", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_amounts_appropriated", "cross_reference_this_section", "locative_cms_staffing_devoted", "manner_providing_effective_support_plus_assistance", "manner_secretary", "object_qualifier_asm_determined_necessary", "recipient_carry_out_the_program_the_number_of_full_a44850a2", "recipient_combat_provider_fraud_plus_abuse", "recipient_protecting_medicaid_program_integrity", "recipient_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10430 :
    readRule rule = ("O", "increase",
      "increase", "by_100_alt_such_number",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_amounts_appropriated", "cross_reference_this_section", "locative_cms_staffing_devoted", "manner_providing_effective_support_plus_assistance", "manner_secretary", "object_qualifier_asm_determined_necessary", "recipient_carry_out_the_program_the_number_of_full_a44850a2", "recipient_combat_provider_fraud_plus_abuse", "recipient_protecting_medicaid_program_integrity", "recipient_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10430
end c6e311523

-- Original draft: clause:sha256:a92a77d72f2760e4ae9ef97a99a8073abf893595230385007accf93e9af3a5e6
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace cbb7d700a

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "use", object := "amounts_appropriated_pursuant", conditions := ["adjunct_7774f730ac12", "locative_1e268fcaef93", "locative_b2a8b34a3bd2", "locative_eeae00620e0c", "purpose_09bc85fd75b2", "purpose_1dd11403fb3d", "purpose_bb3b7a17f47f", "purpose_dda7336b19bd", "purpose_e0c620d88035", "recipient_1130de32f3cf", "recipient_13ba1fdd8154", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10428 :
    readRule rule = ("P", "authority",
      "use", "amounts_appropriated_pursuant",
      ["adjunct_7774f730ac12", "locative_1e268fcaef93", "locative_b2a8b34a3bd2", "locative_eeae00620e0c", "purpose_09bc85fd75b2", "purpose_1dd11403fb3d", "purpose_bb3b7a17f47f", "purpose_dda7336b19bd", "purpose_e0c620d88035", "recipient_1130de32f3cf", "recipient_13ba1fdd8154", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10428
end cbb7d700a

-- Original draft: clause:sha256:b4debbc41cfeaa274c6632ae427fc885a9902695313c56f58656385d4883b13d
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace c000633a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promote", object := "integrity_of_the_program_under_this_subchapter", conditions := ["adjunct_eligible_entities_alt_otherwisem", "condition_in_general_there_ism_hereby_established_the_medicaid_590a16ae", "locative_contracts", "locative_subsection_b", "manner_entering", "manner_this_section", "recipient_carry_out_the_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10421 :
    readRule rule = ("O", "secretary",
      "promote", "integrity_of_the_program_under_this_subchapter",
      ["adjunct_eligible_entities_alt_otherwisem", "condition_in_general_there_ism_hereby_established_the_medicaid_590a16ae", "locative_contracts", "locative_subsection_b", "manner_entering", "manner_this_section", "recipient_carry_out_the_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10421
end c000633a5

-- Original draft: clause:sha256:b76b6571ed28329721fbcf1713296dcfce2ae366e161e30cdac2b920d0566709
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace c26c98b9c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_such_contracts", conditions := ["adjunct_regard", "recipient_final_rules_having_beenm_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport10424 :
    readRule rule = ("P", "secretary",
      "enter", "into_such_contracts",
      ["adjunct_regard", "recipient_final_rules_having_beenm_promulgated"], [],
      []) := rfl

#print axioms shardTransport10424
end c26c98b9c

-- Original draft: clause:sha256:df96b04db5d041cedf6706265936ec81889235246af533ff4675b884bc43615a
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace cf0586b13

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_contractor_liability_the_secretary", action := "by", object := "regulation_provide", conditions := ["locative_in", "purpose_actions_taken", "purpose_limitation_of_a_contractor_s_liability", "recipient_carry_out_a_contract_under_the_program_plus_such_regulation_shallm", "recipient_extent_the_secretary_finds_appropriate_employ_the_same_d6adb5b0", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10425 :
    readRule rule = ("O", "limitation_on_contractor_liability_the_secretary",
      "by", "regulation_provide",
      ["locative_in", "purpose_actions_taken", "purpose_limitation_of_a_contractor_s_liability", "recipient_carry_out_a_contract_under_the_program_plus_such_regulation_shallm", "recipient_extent_the_secretary_finds_appropriate_employ_the_same_d6adb5b0", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10425
end cf0586b13

-- Original draft: clause:sha256:ea1a406f80360a833a8ec3a9dc1ccdc59d3ae4f4ee632a52a8315b8956eeb112
-- 42 U.S.C. § 1396u-6 (kernel_status=pass)
namespace cc2c777c7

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Not later than 180 days after the end of each fiscal year (beginning with fiscal year 2006), the Secretary", verb := "shall submit a report to Congress which identifies", items := ["(A) the use of funds appropriated pursuant to paragraph (1)", "(B) the effectiveness of the use of such funds"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport10432 :
    readEnumerated rule = ("Annual report Not later than 180 days after the end of each fiscal year (beginning with fiscal year 2006), the Secretary", "shall submit a report to Congress which identifies", ["(A) the use of funds appropriated pursuant to paragraph (1)", "(B) the effectiveness of the use of such funds"], ["(5)"], []) := rfl

#print axioms shardTransport10432
end cc2c777c7

-- Registration of usc:us:42:1396u-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396u6
