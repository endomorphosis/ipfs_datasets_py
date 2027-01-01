-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c01d71c10c0a42d359b126187671f58327ebae663003d04db7aba2567f4596
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c8d9ef93d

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "by", object := "regulation_prescribe_performance_standards", conditions := ["actor_qualifier_e0667b53a35a", "adjunct_ec418412e733", "condition_4f536ea42bb7", "purpose_e7fb958b8571", "recipient_0c7eb1e82233", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("O", "promulgation",
      "by", "regulation_prescribe_performance_standards",
      ["actor_qualifier_e0667b53a35a", "adjunct_ec418412e733", "condition_4f536ea42bb7", "purpose_e7fb958b8571", "recipient_0c7eb1e82233", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2711
end c8d9ef93d

-- Original draft: clause:sha256:162d5d2c7d5e3e7f4456a7af27b5fc75841b0988638e6d614f2f9bd137489a1c
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c310762c6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_upon_the_filing_of_the_petition_referred_toward_2595c35a", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_asm_provided", "recipient_review_the_regulation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_upon_the_filing_of_the_petition_referred_toward_2595c35a", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_asm_provided", "recipient_review_the_regulation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2721
end c310762c6

-- Original draft: clause:sha256:24b4536c732beca6efa64aaa18b586bc3b8c75f6d3c1b3342e567196945e5db2
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c02abd6f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "different_plus_individual_performance_standards", conditions := ["purpose_different_electronic_products_so_asm", "recipient_extent_appropriate_plus_feasible", "recipient_recognize_their_different_operating_characteristics_plus_uses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("P", "secretary",
      "prescribe", "different_plus_individual_performance_standards",
      ["purpose_different_electronic_products_so_asm", "recipient_extent_appropriate_plus_feasible", "recipient_recognize_their_different_operating_characteristics_plus_uses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2714
end c02abd6f8

-- Original draft: clause:sha256:2aceefbd1486ece03730d22a83eb6031a5fc47a6ce49a0648e3ab99d55705823
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace cfd772146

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_amend_alt_revoke_any_performance_standard_prescribed", conditions := ["cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("P", "secretary",
      "by", "regulation_amend_alt_revoke_any_performance_standard_prescribed",
      ["cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2716
end cfd772146

-- Original draft: clause:sha256:464e53443423cfe6eb757c571fb224ac8c30ebfc882ba094ebe4adec15f5ae9f
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c80040bb2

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_evaluation_the_secretary", action := "review", object := "plus_evaluate", conditions := ["adjunct_continuing_basis_testing_programs_carried_out", "adjunct_standards_prescribed", "cross_reference_this_section", "manner_industry", "recipient_assure_thatm_electronic_products_comply", "recipient_assure_the_adequacy_of_safeguards_against_hazardous_electronic_product_radiation_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "review_plus_evaluation_the_secretary",
      "review", "plus_evaluate",
      ["adjunct_continuing_basis_testing_programs_carried_out", "adjunct_standards_prescribed", "cross_reference_this_section", "manner_industry", "recipient_assure_thatm_electronic_products_comply", "recipient_assure_the_adequacy_of_safeguards_against_hazardous_electronic_product_radiation_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2729
end c80040bb2

-- Original draft: clause:sha256:4701080fd70e2eea5d66ed4294f3c17c6a378ae64b14eda8a40e1306a35225ee
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c69acb349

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1", action := "at", object := "any_time_prior", conditions := ["actor_qualifier_386824fe47ef", "adjunct_1b0a4a530c14", "condition_9f0f52c0d0b9", "condition_ba704f3d855d", "locative_c489e2abbfef", "manner_8c1f71dde0aa", "purpose_698bf8024d7b", "purpose_c77799c47d29", "recipient_65c2a0911f22", "recipient_7d5f96ff9588", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_such_regulation_ism_issued_file_a_petition"] }

theorem shardTransport2718 :
    readRule rule = ("P", "judicial_review_1",
      "at", "any_time_prior",
      ["actor_qualifier_386824fe47ef", "adjunct_1b0a4a530c14", "condition_9f0f52c0d0b9", "condition_ba704f3d855d", "locative_c489e2abbfef", "manner_8c1f71dde0aa", "purpose_698bf8024d7b", "purpose_c77799c47d29", "recipient_65c2a0911f22", "recipient_7d5f96ff9588", "scope_77cabbc309c4"], [],
      ["after_such_regulation_ism_issued_file_a_petition"]) := rfl

#print axioms shardTransport2718
end c69acb349

-- Original draft: clause:sha256:67782f218ad34e7537a6997578c07c214f053f080a3fdcc0aba54ec127a481a0
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c62faff6b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "from_the_provisions", conditions := ["manner_departments_alt_agencies_of_the_united_states", "manner_departments_alt_agencies_of_the_united_states_provided_67128528", "manner_plus_provided_further_thatm_such_product_ism_of_fb5f659e", "object_qualifier_of_this_section_any_electronic_product_intended", "purpose_use", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("P", "secretary",
      "exempt", "from_the_provisions",
      ["manner_departments_alt_agencies_of_the_united_states", "manner_departments_alt_agencies_of_the_united_states_provided_67128528", "manner_plus_provided_further_thatm_such_product_ism_of_fb5f659e", "object_qualifier_of_this_section_any_electronic_product_intended", "purpose_use", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2717
end c62faff6b

-- Original draft: clause:sha256:77873df4ff1a2cdc623bd495cd742e1093c2b1e33c9b4385320a6fc7cf64070e
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c4506143e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_thereupon", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_secretary_based_the_regulation_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "secretary_thereupon",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_secretary_based_the_regulation_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport2720
end c4506143e

-- Original draft: clause:sha256:7964837c01958aa75aa8b6839cb64d06d40756746ac37c5627324ce7982e85ed
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c0f753323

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_696dc97d", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_696dc97d", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2722
end c0f753323

-- Original draft: clause:sha256:a15323ae0aacc0c5c716e987ac5092c891577e5022956eceab149182d2a1ed4c
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace cc1de7a3c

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_instituted", action := "survive", object := "despite_any_change", conditions := ["cross_reference_this_subsection", "locative_person_occupying_the_office_of_secretary_alt_any_vacancy", "locative_such_office", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "any_action_instituted",
      "survive", "despite_any_change",
      ["cross_reference_this_subsection", "locative_person_occupying_the_office_of_secretary_alt_any_vacancy", "locative_such_office", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2723
end cc1de7a3c

-- Original draft: clause:sha256:a6d831fdbfa00bf8e1ebad880bc9ce55eef6df614e560ec946411c168a70db3d
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c1e2c8af9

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_admissible", object := "in_any_criminal", conditions := ["actor_qualifier_f7a8c9aff15d", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_f9f34362bc43", "object_qualifier_050274d0c64d", "recipient_bc8d2a739869", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "availability",
      "be_admissible", "in_any_criminal",
      ["actor_qualifier_f7a8c9aff15d", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_f9f34362bc43", "object_qualifier_050274d0c64d", "recipient_bc8d2a739869", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2726
end c1e2c8af9

-- Original draft: clause:sha256:b113f54022f8c36c161a5275e6b8609b8a262c57aa1c684561f55c4a774be21f
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c608462f4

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_secretary_alt_other_officer_designated"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_secretary_alt_other_officer_designated"], [],
      []) := rfl

#print axioms shardTransport2719
end c608462f4

-- Original draft: clause:sha256:b991b4f3ab167ebf6d3b6615b085d6c4058375c172c8c5ab0d1e343d5e5c00d5
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c66818251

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

def rule : ConstitutiveRule := { preamble := "The performance standards prescribed under this section", verb := "shall not apply", complement := "to any electronic product which is intended solely for export if (A) such product and the outside of any shipping container used in the export of such product are labeled or tagged to show that such product is intended for export, and (B) such product meets all the applicable requirements of the country to which such product is intended for export", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2715 :
    readConstitutive rule = ("The performance standards prescribed under this section", "shall not apply", "to any electronic product which is intended solely for export if (A) such product and the outside of any shipping container used in the export of such product are labeled or tagged to show that such product is intended for export, and (B) such product meets all the applicable requirements of the country to which such product is intended for export", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2715
end c66818251

-- Original draft: clause:sha256:ce331c23ea9865e9819f017eae27a0e4faa093906538174146b2aedc44eea711
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c411895c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["condition_6113285baa64", "locative_114a0bed3fb0", "locative_173f722e6e9d", "locative_885b7a81b0ae", "locative_c471caf3511b", "manner_0c3096417712", "purpose_b6bd005bda5c", "purpose_d7ce9d150b0b", "recipient_0a8e7975f9ea", "recipient_6ef0e206c053", "recipient_6fe4c1cd76b4", "recipient_962a7b5a0e83", "unclassified_prefix_550f5608388f"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["condition_6113285baa64", "locative_114a0bed3fb0", "locative_173f722e6e9d", "locative_885b7a81b0ae", "locative_c471caf3511b", "manner_0c3096417712", "purpose_b6bd005bda5c", "purpose_d7ce9d150b0b", "recipient_0a8e7975f9ea", "recipient_6ef0e206c053", "recipient_6fe4c1cd76b4", "recipient_962a7b5a0e83", "unclassified_prefix_550f5608388f"], [],
      []) := rfl

#print axioms shardTransport2713
end c411895c5

-- Original draft: clause:sha256:db516992ac9b2e8b53966c905d8841ae9d3fe14ae1771b0e2ad2e33fa469b1d6
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c65169676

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_provided", action := "be_in", object := "addition", conditions := ["locative_substitution", "locative_this_subsection", "manner_law", "purpose_any_other_remedies_provided", "purpose_for", "recipient_plus_non", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "remedies_provided",
      "be_in", "addition",
      ["locative_substitution", "locative_this_subsection", "manner_law", "purpose_any_other_remedies_provided", "purpose_for", "recipient_plus_non", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2724
end c65169676

-- Original draft: clause:sha256:e145e7cb291bb654115febda3a5c512dd7c4048d34714c2d76ced92c03ab2d0a
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c908866c5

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

def rule : CanonicalRule := { modality := "F", actor := "payments_toward_members", action := "render", object := "members", conditions := ["actor_qualifier_of_the_committee", "actor_qualifier_whomarker_arem_non_officers_alt_employees_of_the_1bd700d7", "object_qualifier_of_the_committee_officers_alt_employees_of_the_united_states", "purpose_any_purpose", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("F", "payments_toward_members",
      "render", "members",
      ["actor_qualifier_of_the_committee", "actor_qualifier_whomarker_arem_non_officers_alt_employees_of_the_1bd700d7", "object_qualifier_of_the_committee_officers_alt_employees_of_the_united_states", "purpose_any_purpose", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2728
end c908866c5

-- Original draft: clause:sha256:e91e1d9c0a4640104603ad5f065c906ef42a7d3ce2f524ba9929d20ed429eed0
-- 21 U.S.C. § 360kk (kernel_status=pass)
namespace c87cf4eed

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "propose", object := "electronic_product_radiation_safety_standards", conditions := ["purpose_his_consideration", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("P", "committee",
      "propose", "electronic_product_radiation_safety_standards",
      ["purpose_his_consideration", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2727
end c87cf4eed

-- Registration of usc:us:21:360kk is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360kk
