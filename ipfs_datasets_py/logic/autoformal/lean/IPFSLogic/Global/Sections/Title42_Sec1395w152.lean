-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fa3ebd862af11ed1d7f1c56e77b24a908479104597a7635da221c725bd2fa02
-- 42 U.S.C. § 1395w-152 (kernel_status=pass)
namespace c09539fbc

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_coverage", action := "waive", object := "such_requirements_of_this_part", conditions := ["locative_332c81c0552e", "locative_5f68a808b77d", "object_qualifier_ac74ac0a3dc8", "purpose_7bf417449e0b", "recipient_1f0deefdc291", "recipient_3a6bf57f39d7", "scope_f89bf797c3b1"], exceptions := ["exception_69dfb07ad82f"], temporal := [] }

theorem shardTransport7642 :
    readRule rule = ("P", "access_toward_coverage",
      "waive", "such_requirements_of_this_part",
      ["locative_332c81c0552e", "locative_5f68a808b77d", "object_qualifier_ac74ac0a3dc8", "purpose_7bf417449e0b", "recipient_1f0deefdc291", "recipient_3a6bf57f39d7", "scope_f89bf797c3b1"], ["exception_69dfb07ad82f"],
      []) := rfl

#print axioms shardTransport7642
end c09539fbc

-- Original draft: clause:sha256:108256ac29f29ae3c846ceb5be2f7be541a934b23b6bb75d6a5fb45b978c4d8c
-- 42 U.S.C. § 1395w-152 (kernel_status=pass)
namespace c47683c7b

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_gap_rebate", action := "provide", object := "payment", conditions := ["actor_qualifier_described_in_subparagraphs_a", "adjunct_d_of_whomarker_asm_of_the_last_day_of_a_calendar_quarter", "adjunct_medicare_prescription_drug_account_of_250", "condition_individual", "locative_2010_hasm_incurred_costs", "locative_general", "manner_by", "purpose_2010_1", "purpose_2010_the_secretary", "purpose_covered_part_d_drugs_so_thatm_the_individual_341fc93e", "recipient_individual", "scope_c", "verb_particle_for"], exceptions := [], temporal := ["within_15th_day_of_the_third_month_following_the_end_of_such_quarter"] }

theorem shardTransport7643 :
    readRule rule = ("O", "coverage_gap_rebate",
      "provide", "payment",
      ["actor_qualifier_described_in_subparagraphs_a", "adjunct_d_of_whomarker_asm_of_the_last_day_of_a_calendar_quarter", "adjunct_medicare_prescription_drug_account_of_250", "condition_individual", "locative_2010_hasm_incurred_costs", "locative_general", "manner_by", "purpose_2010_1", "purpose_2010_the_secretary", "purpose_covered_part_d_drugs_so_thatm_the_individual_341fc93e", "recipient_individual", "scope_c", "verb_particle_for"], [],
      ["within_15th_day_of_the_third_month_following_the_end_of_such_quarter"]) := rfl

#print axioms shardTransport7643
end c47683c7b

-- Original draft: clause:sha256:1e43109d718fec71b57d4e651766c4d55cb23e673612295a823bd0b079127ff7
-- 42 U.S.C. § 1395w-152 (kernel_status=pass)
namespace cd9f1d3a1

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "develop", object := "alt_utilize_existing_screening_methods", conditions := ["actor_qualifier_of_certain_complaints_for_purposes_of_quality_alt_a4cfcd71", "adjunct_enrollees", "locative_prescription_drug_plan_offered", "manner_individual", "manner_such_pdp_sponsor_plus_thatm_arem_complaints_regarding_the_lack_of_access", "purpose_at_risk_beneficiaries", "purpose_reviewing_plus_considering_complaints_thatm_arem_received", "recipient_drug_management_program", "recipient_prescription_drugs_due", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7645 :
    readRule rule = ("O", "treatment",
      "develop", "alt_utilize_existing_screening_methods",
      ["actor_qualifier_of_certain_complaints_for_purposes_of_quality_alt_a4cfcd71", "adjunct_enrollees", "locative_prescription_drug_plan_offered", "manner_individual", "manner_such_pdp_sponsor_plus_thatm_arem_complaints_regarding_the_lack_of_access", "purpose_at_risk_beneficiaries", "purpose_reviewing_plus_considering_complaints_thatm_arem_received", "recipient_drug_management_program", "recipient_prescription_drugs_due", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7645
end cd9f1d3a1

-- Original draft: clause:sha256:468f032c6a5fcb39a7eebaaf07bde39903786acb792b2ef2a6ba8ff6f2614906
-- 42 U.S.C. § 1395w-152 (kernel_status=pass)
namespace cb4ca659a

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

def rule : CanonicalRule := { modality := "O", actor := "required_submissions", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_02cd8a7470b4", "adjunct_764eb5c9938f", "adjunct_93a58d060b6d", "locative_1d82ad098eb5", "locative_4645c144bf6b", "locative_e31de9224be8", "manner_ed53ddd6bfaa", "purpose_48702c59497f", "purpose_930052fbbe68", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7647 :
    readRule rule = ("O", "required_submissions",
      "submit", "toward_the_secretary",
      ["adjunct_02cd8a7470b4", "adjunct_764eb5c9938f", "adjunct_93a58d060b6d", "locative_1d82ad098eb5", "locative_4645c144bf6b", "locative_e31de9224be8", "manner_ed53ddd6bfaa", "purpose_48702c59497f", "purpose_930052fbbe68", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7647
end cb4ca659a

-- Original draft: clause:sha256:67a9648e6c950409ef9ac23614264a93df0f751063307b591dcc193480dd4ee2
-- 42 U.S.C. § 1395w-152 (kernel_status=pass)
namespace cb4bedc76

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_report", action := "disclose", object := "a_identifiable_information_about_individuals_alt_entities", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "recipient_any_entities", "scope_2"], exceptions := ["exception_such_information_ism_otherwisem_publicly_available", "exception_such_information_ism_otherwisem_publicly_available_alt_b_trade_secrets"], temporal := [] }

theorem shardTransport7651 :
    readRule rule = ("F", "limitation_a_report",
      "disclose", "a_identifiable_information_about_individuals_alt_entities",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "recipient_any_entities", "scope_2"], ["exception_such_information_ism_otherwisem_publicly_available", "exception_such_information_ism_otherwisem_publicly_available_alt_b_trade_secrets"],
      []) := rfl

#print axioms shardTransport7651
end cb4bedc76

-- Original draft: clause:sha256:829768815754fd2b8264b98cabe3a8e4c6089ebb666d95c481760c22a2661de3
-- 42 U.S.C. § 1395w-152 (kernel_status=pass)
namespace ca02313f7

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "this_paragraph", conditions := ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7649 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "this_paragraph",
      ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7649
end ca02313f7

-- Original draft: clause:sha256:94683c6b1acbd86ac2e3ddc14a94afeae031b900bd3559f9372a314bc558a48c
-- 42 U.S.C. § 1395w-152 (kernel_status=pass)
namespace caeb28ae6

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_by_pdp_sponsors_plus_ma_organizations", action := "submit", object := "toward_the_secretary_information", conditions := ["actor_qualifier_770c76344f6c", "adjunct_6f27dfc1356e", "adjunct_af7be93954d4", "locative_e31de9224be8", "manner_505efd04cc09", "manner_ed53ddd6bfaa", "purpose_38de96a87e3f", "recipient_e1d0f3d9f182", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7648 :
    readRule rule = ("O", "reporting_by_pdp_sponsors_plus_ma_organizations",
      "submit", "toward_the_secretary_information",
      ["actor_qualifier_770c76344f6c", "adjunct_6f27dfc1356e", "adjunct_af7be93954d4", "locative_e31de9224be8", "manner_505efd04cc09", "manner_ed53ddd6bfaa", "purpose_38de96a87e3f", "recipient_e1d0f3d9f182", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7648
end caeb28ae6

-- Original draft: clause:sha256:d4938916ee93d3a9a11ddf74b73a67ca66ec578733b33d6e853e9d6c85456b3d
-- 42 U.S.C. § 1395w-152 (kernel_status=pass)
namespace cc3bfe86d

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of Paperwork Reduction Act Chapter 35 of title 44", verb := "shall not apply", complement := "to the implementation of this paragraph", scope := ["(E)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport7650 :
    readConstitutive rule = ("Nonapplication of Paperwork Reduction Act Chapter 35 of title 44", "shall not apply", "to the implementation of this paragraph", ["(E)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport7650
end cc3bfe86d

-- Original draft: clause:sha256:f19a9fe79fbc718fda559b7b09aedab9ad87a2a2c392797a7fbd2403bad43b1e
-- 42 U.S.C. § 1395w-152 (kernel_status=pass)
namespace c896846f5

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_secretary", action := "provide", object := "1_payment", conditions := ["adjunct_respect", "condition_only", "cross_reference_this_subsection", "recipient_any_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7644 :
    readRule rule = ("O", "limitation_the_secretary",
      "provide", "1_payment",
      ["adjunct_respect", "condition_only", "cross_reference_this_subsection", "recipient_any_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7644
end c896846f5

-- Original draft: clause:sha256:fdcbd2d9fdbaf2a8f276e3030ed739e6f6bf96c7b228d50df7753ee9b194fa4f
-- 42 U.S.C. § 1395w-152 (kernel_status=pass)
namespace c0b8c90ca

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "publish", object := "on_a_publicly_available_internet_website_of_the_centers", conditions := ["actor_qualifier_of_essential_retail_pharmacies_a_publication_of_list_dafbbde8", "locative_subparagraphs_a_plus_b_of_paragraph_2", "purpose_medicare_medicaid_services_a_list_of_retail_pharmacies_a57016de", "recipient_be_considered_an_essential_retail_pharmacy", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7646 :
    readRule rule = ("O", "list",
      "publish", "on_a_publicly_available_internet_website_of_the_centers",
      ["actor_qualifier_of_essential_retail_pharmacies_a_publication_of_list_dafbbde8", "locative_subparagraphs_a_plus_b_of_paragraph_2", "purpose_medicare_medicaid_services_a_list_of_retail_pharmacies_a57016de", "recipient_be_considered_an_essential_retail_pharmacy", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7646
end c0b8c90ca

-- Registration of usc:us:42:1395w-152 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w152
