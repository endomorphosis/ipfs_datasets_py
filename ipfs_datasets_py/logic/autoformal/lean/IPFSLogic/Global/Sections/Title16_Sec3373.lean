-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0783bd7eee6e1a8a71a49e0d68d5ab83102cbd5bc8906de28ad20a3df7343b9a
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace c201a3193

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty", action := "be_assessed", object := "assessed", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := ["exception_person_accused_of_the_violation_ism_given_notice_22c39029"], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("F", "civil_penalty",
      "be_assessed", "assessed",
      ["cross_reference_this_subsection", "scope_4"], ["exception_person_accused_of_the_violation_ism_given_notice_22c39029"],
      []) := rfl

#print axioms shardTransport3730
end c201a3193

-- Original draft: clause:sha256:0aa4d0d5ee64d4b2f5de8132b7b6496042bd850c3d08199ae71f6c4bb9862dba
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace c78447542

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_20_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_knowingly_violates", "purpose_non_more_thanm_5_years_alt_both", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_20_000_alt_imprisoned",
      ["actor_qualifier_whomarker_knowingly_violates", "purpose_non_more_thanm_5_years_alt_both", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3741
end c78447542

-- Original draft: clause:sha256:1784f585098188014892db1ad8a4882cbbe21e1d9e7972dcfe6583ce957060a0
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace cc8c0c86e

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly_imports_alt_exports_any_fish_alt_wildlife_alt_plants", action := "be_fined", object := "non_more_thanm_20_000_alt_imprisoned", conditions := ["actor_coordination_d_e_plus_f_of_alt_b_violates_a33dd6cb", "adjunct_market_value", "locative_conduct_thatm_involves_the_sale_alt_purchase_of_1a1aca16", "locative_excess_of_350_knowing_thatm_the_fish_alt_efde6af2", "locative_manner_unlawful_under_any_underlying_law_treaty_alt_regulation", "locative_violation_of_alt", "locative_violation_of_any_provision_of_this_chapter", "manner_knowingly_engaging", "purpose_non_more_thanm_five_years_alt_both", "recipient_sell_alt_purchase_fish_alt_wildlife_alt_plants", "scope_a", "scope_criminal_penalties_1_any_person_whomarker", "scope_d"], exceptions := ["exception_subsections_b", "exception_subsections_b_d_e_plus_f_of"], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("O", "knowingly_imports_alt_exports_any_fish_alt_wildlife_alt_plants",
      "be_fined", "non_more_thanm_20_000_alt_imprisoned",
      ["actor_coordination_d_e_plus_f_of_alt_b_violates_a33dd6cb", "adjunct_market_value", "locative_conduct_thatm_involves_the_sale_alt_purchase_of_1a1aca16", "locative_excess_of_350_knowing_thatm_the_fish_alt_efde6af2", "locative_manner_unlawful_under_any_underlying_law_treaty_alt_regulation", "locative_violation_of_alt", "locative_violation_of_any_provision_of_this_chapter", "manner_knowingly_engaging", "purpose_non_more_thanm_five_years_alt_both", "recipient_sell_alt_purchase_fish_alt_wildlife_alt_plants", "scope_a", "scope_criminal_penalties_1_any_person_whomarker", "scope_d"], ["exception_subsections_b", "exception_subsections_b_d_e_plus_f_of"],
      []) := rfl

#print axioms shardTransport3739
end cc8c0c86e

-- Original draft: clause:sha256:1af9656e53c53de572ec499a78b1603ac15aa4c1eb82fc3dde7a9fafc01b737e
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace caecbc47d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "authority", conditions := ["recipient_review_the_violation_plus_the_assessment_of_the_civil_penalty_de_novo", "unclassified_prefix_in_hearing_such_action"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("O", "court",
      "havem", "authority",
      ["recipient_review_the_violation_plus_the_assessment_of_the_civil_penalty_de_novo", "unclassified_prefix_in_hearing_such_action"], [],
      []) := rfl

#print axioms shardTransport3738
end caecbc47d

-- Original draft: clause:sha256:333bd6ce81cd08ba4592e90acdc521110a7cf0b9f5e4d81a97b3664937096ed8
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace ca0c8908d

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_thereof", conditions := ["actor_qualifier_of_civil_penalty_any_person_against_whommarker_a_civil_penalty_ism_assessed", "adjunct_secretary_the_attorney_general_plus_the_appropriate_united_states_attorney", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_complaint", "manner_simultaneously_serving_a_copy_of_the_complaint", "scope_c"], exceptions := [], temporal := ["after_the_date_of_such_order_plus", "within_30_days"] }

theorem shardTransport3736 :
    readRule rule = ("P", "review",
      "obtain", "review_thereof",
      ["actor_qualifier_of_civil_penalty_any_person_against_whommarker_a_civil_penalty_ism_assessed", "adjunct_secretary_the_attorney_general_plus_the_appropriate_united_states_attorney", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_complaint", "manner_simultaneously_serving_a_copy_of_the_complaint", "scope_c"], [],
      ["after_the_date_of_such_order_plus", "within_30_days"]) := rfl

#print axioms shardTransport3736
end ca0c8908d

-- Original draft: clause:sha256:3b7edbd1fffa836b206bb6ec2dd1e5277d49255d82661ae27dc043eae8fcb1e8
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace c954d11cd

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraphs (1) and (2), any reference to a provision of this chapter or to a section of this chapter", verb := "shall be treated", complement := "as including any regulation issued to carry out any such provision or section", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport3729 :
    readConstitutive rule = ("For purposes of paragraphs (1) and (2), any reference to a provision of this chapter or to a section of this chapter", "shall be treated", "as including any regulation issued to carry out any such provision or section", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport3729
end c954d11cd

-- Original draft: clause:sha256:4cfe3f2cd3f7ed058ba1a582f1cab471b75841a048c77f9fff8eea8cdd6e4e9e
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace cd2922df9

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport3735 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport3735
end cd2922df9

-- Original draft: clause:sha256:5c99e8f72d91889ede393cb52afa4e43762b8f198cf4f951edfc4ac4911798e9
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace c81989641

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed_asm_provided"], [],
      []) := rfl

#print axioms shardTransport3737
end c81989641

-- Original draft: clause:sha256:8f760eb46e9743c2c74cf0c2e6ab40776312e6d8dd65807f6c4b1ec57515190a
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace cf2529302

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense_plus_the_offense", conditions := ["actor_quantifier_a9531f640279", "condition_daa7b86fbdc2", "locative_0b1617e7b7ca", "locative_950aa224c910", "locative_b581e2e80f1e", "locative_ea7fbf2b3b19", "object_qualifier_01a5bfe080f8", "recipient_ae191c2245a2"], exceptions := [], temporal := [] }

theorem shardTransport3742 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense_plus_the_offense",
      ["actor_quantifier_a9531f640279", "condition_daa7b86fbdc2", "locative_0b1617e7b7ca", "locative_950aa224c910", "locative_b581e2e80f1e", "locative_ea7fbf2b3b19", "object_qualifier_01a5bfe080f8", "recipient_ae191c2245a2"], [],
      []) := rfl

#print axioms shardTransport3742
end cf2529302

-- Original draft: clause:sha256:a24a1db01c764d714902519cf54002f8cbf13ba1fc711f330144a18df02a1f23
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace cacf87090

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_hearings_held_throughout_proceedings", action := "be_conducted", object := "in_accordance_with", conditions := ["purpose_assessment_of_civil_penalties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3732 :
    readRule rule = ("O", "hearings_hearings_held_throughout_proceedings",
      "be_conducted", "in_accordance_with",
      ["purpose_assessment_of_civil_penalties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3732
end cacf87090

-- Original draft: clause:sha256:c623a26896436bc3fe1cc750b1b4fb5dc6115e10d5f443fe94c63cb4c2099230
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace c64ce8308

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_whomarker_violates_subsection_b_alt_f_of_exceptm_9b457f25", "manner_secretary_of_non_more_thanm_250", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3728 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_whomarker_violates_subsection_b_alt_f_of_exceptm_9b457f25", "manner_secretary_of_non_more_thanm_250", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3728
end c64ce8308

-- Original draft: clause:sha256:d18f0dd259061c4f340a77de9997eb1ca520256cdb857f8e95e6e9da11cb4362
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace c59d6a954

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_liable", object := "liable", conditions := ["adjunct_modification_suspension_alt_revocation_of_any_licenses_permits_94e852dc", "locative_connection", "purpose_payments_of_any_compensation_reimbursement_alt_damages", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3743 :
    readRule rule = ("F", "secretary",
      "be_liable", "liable",
      ["adjunct_modification_suspension_alt_revocation_of_any_licenses_permits_94e852dc", "locative_connection", "purpose_payments_of_any_compensation_reimbursement_alt_damages", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport3743
end c59d6a954

-- Original draft: clause:sha256:de76ffacd972ca64bbcfc02219b6dc4444521a998c80749e3adb563cf26ecd11
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace c12a3a212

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_law_judge", action := "administer", object := "oaths", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("P", "administrative_law_judge",
      "administer", "oaths",
      [], [],
      []) := rfl

#print axioms shardTransport3734
end c12a3a212

-- Original draft: clause:sha256:edd86f1502e783513b53858885849fbd8512c8216e1fe392f44d5ae444086f9c
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace cf789e7c4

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_coordination_d_e_plus_f_of", "actor_coordination_plus_in_the_exercise_of_due_care_should_3f1ccece", "actor_qualifier_whomarker_knowingly_engages_in_conduct_prohibited_by_any_13baa918", "locative_manner_unlawful_under_any_underlying_law_treaty_alt_regulation", "locative_violation_of_alt", "purpose_non_more_thanm_one_year_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_coordination_d_e_plus_f_of", "actor_coordination_plus_in_the_exercise_of_due_care_should_3f1ccece", "actor_qualifier_whomarker_knowingly_engages_in_conduct_prohibited_by_any_13baa918", "locative_manner_unlawful_under_any_underlying_law_treaty_alt_regulation", "locative_violation_of_alt", "purpose_non_more_thanm_one_year_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3740
end cf789e7c4

-- Original draft: clause:sha256:f422ec8ca0d1e11a8c6df14b2da3b85a5b0570521001e49b762d93b58911efb7
-- 16 U.S.C. § 3373 (kernel_status=pass)
namespace c058bc108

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_penalty_assessed", action := "be_remitted", object := "alt_mitigated", conditions := ["cross_reference_this_subsection", "manner_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("P", "any_civil_penalty_assessed",
      "be_remitted", "alt_mitigated",
      ["cross_reference_this_subsection", "manner_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3731
end c058bc108

-- Registration of usc:us:16:3373 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3373
