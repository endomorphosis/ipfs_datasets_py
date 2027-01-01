-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0469121fc1990fe0bc299473a5e0aa0fe18bc6cb9ae1c93ad314420a0e878772
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c9950e29c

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_available", object := "in_accordance_with_appropriations_acts", conditions := ["adjunct_fiscal_year_limitation", "purpose_fiscal_year_pursuant", "recipient_this_subparagraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3625 :
    readRule rule = ("O", "fees_collected",
      "be_available", "in_accordance_with_appropriations_acts",
      ["adjunct_fiscal_year_limitation", "purpose_fiscal_year_pursuant", "recipient_this_subparagraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3625
end c9950e29c

-- Original draft: clause:sha256:0e1d49c289bec88451a0740a50525f95290e31a2d3ad9abf599b504d604c7829
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c5b18d93c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_a_certification", conditions := ["purpose_d0a68f1aac55", "temporal_e35cf1476d9b"], exceptions := [], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("O", "secretary",
      "issue", "such_a_certification",
      ["purpose_d0a68f1aac55", "temporal_e35cf1476d9b"], [],
      []) := rfl

#print axioms shardTransport3623
end c5b18d93c

-- Original draft: clause:sha256:0e4c3e9a97eb5a7d826b4ee0f9485e8dac2816334d47191114f0e89c8e89d1d9
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c8832adb8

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

def rule : CanonicalRule := { modality := "O", actor := "article", action := "be_removed", object := "removed", conditions := ["object_qualifier_asm_appropriate", "recipient_secure_facility"], exceptions := [], temporal := [] }

theorem shardTransport3661 :
    readRule rule = ("O", "article",
      "be_removed", "removed",
      ["object_qualifier_asm_appropriate", "recipient_secure_facility"], [],
      []) := rfl

#print axioms shardTransport3661
end c8832adb8

-- Original draft: clause:sha256:10ff32d55331c157bcaa130e380a7b985f41a7fb4595609058170fcf1b79dd16
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c9151022b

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

def rule : CanonicalRule := { modality := "F", actor := "new_animal_drug", action := "be_exported", object := "pursuant", conditions := ["actor_qualifier_thatm_requires_approval_under", "condition_such_drug_hasm_beenm_banned", "condition_such_drug_hasm_beenm_banned_in_the_united_states", "locative_united_states", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3622 :
    readRule rule = ("F", "new_animal_drug",
      "be_exported", "pursuant",
      ["actor_qualifier_thatm_requires_approval_under", "condition_such_drug_hasm_beenm_banned", "condition_such_drug_hasm_beenm_banned_in_the_united_states", "locative_united_states", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3622
end c9151022b

-- Original draft: clause:sha256:15b91a223e23891a199b8830ccbedaff8c4b31b72c4474027364f219eaa72e5c
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c2d070474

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

def rule : CanonicalRule := { modality := "O", actor := "then_any_such_article", action := "be_refused", object := "admission", conditions := ["actor_qualifier_589cef8ca108", "adjunct_3a803f962ae8", "adjunct_665fda65f44e", "adjunct_ed5cf12c49bc", "condition_0bf6106ae933", "condition_7377735d6e95", "condition_7c12a7320862", "condition_9a9d0fbb89eb", "condition_a98612654752", "cross_reference_162336520349", "cross_reference_3694dd7a2f90", "locative_1fcee4ec7ca3", "locative_292925e590aa", "locative_29e0d18e6aa3", "locative_58fce3f29429", "locative_5ed2172e34ae", "locative_64adac4cbe15", "locative_66edfa52b6c8", "locative_99d0c8011c08", "locative_a31e61813727", "locative_a4763f3a4c84", "purpose_1a954c1960ce", "purpose_97ae11a1fd5b", "purpose_c7a6bcee6bd3", "recipient_da5305f23be1"], exceptions := ["exception_4d415861e1f5", "exception_f115d7f08bc2"], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("O", "then_any_such_article",
      "be_refused", "admission",
      ["actor_qualifier_589cef8ca108", "adjunct_3a803f962ae8", "adjunct_665fda65f44e", "adjunct_ed5cf12c49bc", "condition_0bf6106ae933", "condition_7377735d6e95", "condition_7c12a7320862", "condition_9a9d0fbb89eb", "condition_a98612654752", "cross_reference_162336520349", "cross_reference_3694dd7a2f90", "locative_1fcee4ec7ca3", "locative_292925e590aa", "locative_29e0d18e6aa3", "locative_58fce3f29429", "locative_5ed2172e34ae", "locative_64adac4cbe15", "locative_66edfa52b6c8", "locative_99d0c8011c08", "locative_a31e61813727", "locative_a4763f3a4c84", "purpose_1a954c1960ce", "purpose_97ae11a1fd5b", "purpose_c7a6bcee6bd3", "recipient_da5305f23be1"], ["exception_4d415861e1f5", "exception_f115d7f08bc2"],
      []) := rfl

#print axioms shardTransport3608
end c2d070474

-- Original draft: clause:sha256:1617c097818bbc4b87c949e5d417e07c9f7a634dddc3fa4919a8f051ffa47a7e
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cf19e11fc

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

def rule : CanonicalRule := { modality := "P", actor := "single_source_pattern", action := "by", object := "order_determine_all_drugs_being_offered", conditions := ["actor_coordination_plus_such_pattern_ism_identified_by_the_secretary_cbc2182f", "actor_qualifier_of_imported_illegal_drugs_cond_the_secretary_determines", "actor_qualifier_thatm_a_person_subject_toward_debarment_asm_a_result_of_engaging", "adjunct_such_person_asm_adulterated_alt_misbranded", "condition_debarment_asm_a_result_of_engaging", "condition_secretary_determines_thatm_a_person", "locative_in", "locative_pattern_of_importing_alt_offering", "purpose_import", "purpose_import_controlled_substances_alt_drugs_asm_described", "scope_t"], exceptions := ["exception_such_person_canm_provide_evidence_otherwisem"], temporal := [] }

theorem shardTransport3674 :
    readRule rule = ("P", "single_source_pattern",
      "by", "order_determine_all_drugs_being_offered",
      ["actor_coordination_plus_such_pattern_ism_identified_by_the_secretary_cbc2182f", "actor_qualifier_of_imported_illegal_drugs_cond_the_secretary_determines", "actor_qualifier_thatm_a_person_subject_toward_debarment_asm_a_result_of_engaging", "adjunct_such_person_asm_adulterated_alt_misbranded", "condition_debarment_asm_a_result_of_engaging", "condition_secretary_determines_thatm_a_person", "locative_in", "locative_pattern_of_importing_alt_offering", "purpose_import", "purpose_import_controlled_substances_alt_drugs_asm_described", "scope_t"], ["exception_such_person_canm_provide_evidence_otherwisem"],
      []) := rfl

#print axioms shardTransport3674
end cf19e11fc

-- Original draft: clause:sha256:16b20e1f1c1aa935083d3f91c9347a87da1ae071b6b7ac3d9d46d118b9674333
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c7f2ecaf4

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

def rule : CanonicalRule := { modality := "O", actor := "labeling", action := "state", object := "such_conditions", conditions := ["condition_cond_pursuant_toward_paragraph_1_the_labeling_of_94f9a527", "cross_reference_this_chapter", "purpose_use_havem_non_beenm_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3641 :
    readRule rule = ("O", "labeling",
      "state", "such_conditions",
      ["condition_cond_pursuant_toward_paragraph_1_the_labeling_of_94f9a527", "cross_reference_this_chapter", "purpose_use_havem_non_beenm_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3641
end c7f2ecaf4

-- Original draft: clause:sha256:175e2884eb30b26eb73372baa290e3981c9649fa0b431aaa9f278399b3a1b3ee
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cb7a3fae5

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

def rule : CanonicalRule := { modality := "F", actor := "official", action := "be_so", object := "designated", conditions := ["cross_reference_this_chapter", "locative_whichm_the_article_involved_ism_located_alt_ism_an_official_senior", "recipient_such_director"], exceptions := ["exception_official_ism_the_director_of_the_district", "exception_official_ism_the_director_of_the_district_under_8fd6b7de"], temporal := [] }

theorem shardTransport3650 :
    readRule rule = ("F", "official",
      "be_so", "designated",
      ["cross_reference_this_chapter", "locative_whichm_the_article_involved_ism_located_alt_ism_an_official_senior", "recipient_such_director"], ["exception_official_ism_the_director_of_the_district", "exception_official_ism_the_director_of_the_district_under_8fd6b7de"],
      []) := rfl

#print axioms shardTransport3650
end cb7a3fae5

-- Original draft: clause:sha256:1dd502addae88939fea0a6e2f534091058307e74d8e6359796f7c0ca51f45250
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c1bffabf7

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_holds_at_ports", action := "request", object := "secretary_of_treasury", conditions := ["actor_coordination_plus_such_officer_alt_qualified_employee_ism_unable", "actor_qualifier_of_entry_1_cond_an_officer_alt_qualified_08ab9f9d", "actor_qualifier_thatm_an_article_of_food_presents_a_threat_451c4338", "condition_officer_alt_qualified_employee_of_the_food", "condition_plus_drug_administration_hasm_credible_evidence_alt_information_ada26eb3", "locative_united_states_the_officer_alt_qualified_employee", "purpose_import_at_a_port_of_entry", "purpose_purpose_of_enabling_the_secretary", "purpose_reasonable_period_of_time_non", "recipient_exceed_24_hours", "recipient_hold_the_food_at_the_port_of_entry", "recipient_humans_alt_animals", "recipient_inspect_examine_alt_investigate_such_article_upon_the_article_being_offered", "recipient_inspect_examine_alt_investigate_the_article_asm_appropriate", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3648 :
    readRule rule = ("O", "temporary_holds_at_ports",
      "request", "secretary_of_treasury",
      ["actor_coordination_plus_such_officer_alt_qualified_employee_ism_unable", "actor_qualifier_of_entry_1_cond_an_officer_alt_qualified_08ab9f9d", "actor_qualifier_thatm_an_article_of_food_presents_a_threat_451c4338", "condition_officer_alt_qualified_employee_of_the_food", "condition_plus_drug_administration_hasm_credible_evidence_alt_information_ada26eb3", "locative_united_states_the_officer_alt_qualified_employee", "purpose_import_at_a_port_of_entry", "purpose_purpose_of_enabling_the_secretary", "purpose_reasonable_period_of_time_non", "recipient_exceed_24_hours", "recipient_hold_the_food_at_the_port_of_entry", "recipient_humans_alt_animals", "recipient_inspect_examine_alt_investigate_such_article_upon_the_article_being_offered", "recipient_inspect_examine_alt_investigate_the_article_asm_appropriate", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3648
end c1bffabf7

-- Original draft: clause:sha256:1f29764fff009ab6ef78410eb216f7c8f9d9a4f17db911eb136b91eb2a42e5b3
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c01142a0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "substantive_summary_of_the_specific_grounds", conditions := ["adjunct_228acf8c02e6", "adjunct_8d27bc3e2b92", "adjunct_f9e49d8d8b7e", "condition_4994144ca828", "condition_9610cc0aff01", "locative_5800d50ec3d7", "manner_ed53ddd6bfaa", "purpose_a78361f74abd", "recipient_15f85f43beca", "recipient_2c9a3695c662", "recipient_cd7fd90f9bff", "scope_fd2d87758d6e"], exceptions := ["exception_0dccda7cbd3f"], temporal := [] }

theorem shardTransport3629 :
    readRule rule = ("O", "secretary",
      "provide", "substantive_summary_of_the_specific_grounds",
      ["adjunct_228acf8c02e6", "adjunct_8d27bc3e2b92", "adjunct_f9e49d8d8b7e", "condition_4994144ca828", "condition_9610cc0aff01", "locative_5800d50ec3d7", "manner_ed53ddd6bfaa", "purpose_a78361f74abd", "recipient_15f85f43beca", "recipient_2c9a3695c662", "recipient_cd7fd90f9bff", "scope_fd2d87758d6e"], ["exception_0dccda7cbd3f"],
      []) := rfl

#print axioms shardTransport3629
end c01142a0a

-- Original draft: clause:sha256:2204313fa7cc103b47456ea16abcc919f76a2dfb50fa093b7e929ccaffd17f2b
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c29a50a89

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

def rule : CanonicalRule := { modality := "O", actor := "article", action := "be_refused", object := "admission", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_cfc57028f927", "locative_d9c48a375f9e"], exceptions := [], temporal := [] }

theorem shardTransport3656 :
    readRule rule = ("O", "article",
      "be_refused", "admission",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_cfc57028f927", "locative_d9c48a375f9e"], [],
      []) := rfl

#print axioms shardTransport3656
end c29a50a89

-- Original draft: clause:sha256:2b83e48738e7babafedfc06076a829fd37b15f1941ee0e742e0600ab3cd32edd
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c974760b0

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

def rule : ConstitutiveRule := { preamble := "If such article", verb := "is subject to", complement := "a requirement under section 364a, 379aa, or 379aa–1 of this title and if the Secretary has credible evidence or information indicating that the responsible person (as defined in section 364, 379aa, or 379aa–1 of this title) has not complied with a requirement of such section 364a, 379aa, or 379aa–1 of this title with respect to any such article, or has not allowed access to records described in such section 364a, 379aa, or 379aa–1 of this title, then such article shall be refused admission, except as provided in subsection (b) of this section", scope := [], crossRefs := ["section 364", "section 364a", "this section", "this title"] }

theorem shardTransport3611 :
    readConstitutive rule = ("If such article", "is subject to", "a requirement under section 364a, 379aa, or 379aa–1 of this title and if the Secretary has credible evidence or information indicating that the responsible person (as defined in section 364, 379aa, or 379aa–1 of this title) has not complied with a requirement of such section 364a, 379aa, or 379aa–1 of this title with respect to any such article, or has not allowed access to records described in such section 364a, 379aa, or 379aa–1 of this title, then such article shall be refused admission, except as provided in subsection (b) of this section", [], ["section 364", "section 364a", "this section", "this title"]) := rfl

#print axioms shardTransport3611
end c974760b0

-- Original draft: clause:sha256:321685312d737267e0320a6c02931fe4258b37862c8fbacacb65285a5ef50f47
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cc338254d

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

def rule : CanonicalRule := { modality := "O", actor := "article", action := "be_removed", object := "removed", conditions := ["object_qualifier_asm_appropriate", "recipient_secure_facility"], exceptions := [], temporal := [] }

theorem shardTransport3658 :
    readRule rule = ("O", "article",
      "be_removed", "removed",
      ["object_qualifier_asm_appropriate", "recipient_secure_facility"], [],
      []) := rfl

#print axioms shardTransport3658
end cc338254d

-- Original draft: clause:sha256:342f49953d754847875e28d275cac7aaccdcae026a7d34c29c1a942822ddea72
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c06de5d74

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_secretary_by_notice", action := "establish", object := "exemptions", conditions := ["adjunct_requirements_of_this_subsection", "locative_federal_register", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3673 :
    readRule rule = ("P", "exemptions_the_secretary_by_notice",
      "establish", "exemptions",
      ["adjunct_requirements_of_this_subsection", "locative_federal_register", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3673
end c06de5d74

-- Original draft: clause:sha256:35d05c909c43a7361bf1f0e6dd5ae7acfb01243382608d893e4c1bc50d64534d
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c4140b5e7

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

def rule : CanonicalRule := { modality := "P", actor := "article", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_of_food_held", "actor_qualifier_under_paragraph_1", "adjunct_requirements_of_this_chapter_asm_determined", "condition_such_person_affirmatively_establishes", "condition_such_person_affirmatively_establishes_at_the_expense_of_855f0c0c", "manner_secretary", "object_qualifier_whomarker_ism_non_a_debarred_person_under", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3653 :
    readRule rule = ("P", "article",
      "be_delivered", "delivered",
      ["actor_qualifier_of_food_held", "actor_qualifier_under_paragraph_1", "adjunct_requirements_of_this_chapter_asm_determined", "condition_such_person_affirmatively_establishes", "condition_such_person_affirmatively_establishes_at_the_expense_of_855f0c0c", "manner_secretary", "object_qualifier_whomarker_ism_non_a_debarred_person_under", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3653
end c4140b5e7

-- Original draft: clause:sha256:3732c0ca71df5761eccca2a94e44d3b2c7f8bddd53958c79f65b1d0b90e7e1e5
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cb1163ab4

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

def rule : CanonicalRule := { modality := "P", actor := "registration_statement_cond_an_article", action := "be_refused", object := "admission", conditions := ["actor_coordination_810d4a82efc4", "actor_qualifier_afa894329857", "adjunct_03b14114ae01", "adjunct_0b84f473fa9c", "condition_164ebea76392", "purpose_fa3502be61ee", "recipient_1704489a1c72", "recipient_98835945447b", "recipient_cf1634ec985d", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("P", "registration_statement_cond_an_article",
      "be_refused", "admission",
      ["actor_coordination_810d4a82efc4", "actor_qualifier_afa894329857", "adjunct_03b14114ae01", "adjunct_0b84f473fa9c", "condition_164ebea76392", "purpose_fa3502be61ee", "recipient_1704489a1c72", "recipient_98835945447b", "recipient_cf1634ec985d", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport3660
end cb1163ab4

-- Original draft: clause:sha256:3b7f4a45b920923767ccf182fbb52383958bd512394342856dbfd9c68d443c61
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cd25d0fd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "in_writing", conditions := ["adjunct_0b84f473fa9c", "condition_09c05f330fb1", "condition_1087cdc142ea", "locative_22afe0bb9919", "purpose_77c8d885b963", "purpose_90004b45de05", "recipient_198166f2cf06", "recipient_ea8a6e494b25", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3628 :
    readRule rule = ("O", "secretary",
      "provide", "in_writing",
      ["adjunct_0b84f473fa9c", "condition_09c05f330fb1", "condition_1087cdc142ea", "locative_22afe0bb9919", "purpose_77c8d885b963", "purpose_90004b45de05", "recipient_198166f2cf06", "recipient_ea8a6e494b25", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3628
end cd25d0fd3

-- Original draft: clause:sha256:3d10f76fbb0d039f944c4d974a3382372c8239531c151ef206ac963a77084522
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cd8069ab7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "asm", object := "appropriate_coordinate", conditions := ["adjunct_director_of_the_centers", "purpose_disease_control_plus_prevention_the_director_of_the_8ff18409", "purpose_plus_the_secretary_of_agriculture", "scope_3", "unclassified_prefix_in_providing_for_research_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("O", "secretary",
      "asm", "appropriate_coordinate",
      ["adjunct_director_of_the_centers", "purpose_disease_control_plus_prevention_the_director_of_the_8ff18409", "purpose_plus_the_secretary_of_agriculture", "scope_3", "unclassified_prefix_in_providing_for_research_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3647
end cd8069ab7

-- Original draft: clause:sha256:3d4051e9fdee429eaf597398e0de3f8c50885ffcb2a0495db5dbc2a548d94269
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cd3b610f9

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

def rule : CanonicalRule := { modality := "F", actor := "warning_notice", action := "send", object := "warning_notice", conditions := ["actor_qualifier_c184dba53f7b", "adjunct_05bac205707c", "adjunct_22e1658e015f", "condition_2760a3c7e3fa", "locative_1fcee4ec7ca3", "locative_290e7e267244", "locative_29e0d18e6aa3", "locative_360fe6bfb2c3", "locative_419a47398712", "locative_699f6bedf4c3", "locative_8ba30b91740d", "locative_8ebbc3d1d010", "locative_a4763f3a4c84", "purpose_c7a6bcee6bd3", "recipient_000d848cf055", "recipient_0af1207eeabd", "recipient_0cc51ba50748", "recipient_2bbd0a805d93", "recipient_5698188296f4", "recipient_f1475e3d6b6c", "scope_d3cb462d0950"], exceptions := ["exception_3297768dae40", "exception_34a7cb42b378"], temporal := [] }

theorem shardTransport3642 :
    readRule rule = ("F", "warning_notice",
      "send", "warning_notice",
      ["actor_qualifier_c184dba53f7b", "adjunct_05bac205707c", "adjunct_22e1658e015f", "condition_2760a3c7e3fa", "locative_1fcee4ec7ca3", "locative_290e7e267244", "locative_29e0d18e6aa3", "locative_360fe6bfb2c3", "locative_419a47398712", "locative_699f6bedf4c3", "locative_8ba30b91740d", "locative_8ebbc3d1d010", "locative_a4763f3a4c84", "purpose_c7a6bcee6bd3", "recipient_000d848cf055", "recipient_0af1207eeabd", "recipient_0cc51ba50748", "recipient_2bbd0a805d93", "recipient_5698188296f4", "recipient_f1475e3d6b6c", "scope_d3cb462d0950"], ["exception_3297768dae40", "exception_34a7cb42b378"],
      []) := rfl

#print axioms shardTransport3642
end cd3b610f9

-- Original draft: clause:sha256:41d9cbf9ce38e8153291f1ef80379b7e1ebcf7e5c392a0d9811f3ff500dd7328
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace ceeeb426e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "certification", conditions := ["condition_device_alt_devices", "condition_device_alt_devices_for_whichm_certification_ism_requested_80a62085", "locative_clause_iii", "object_qualifier_asm_described", "purpose_whichm_certification_ism_requested_under_this_subparagraph_meet_00ed188f", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("O", "secretary",
      "issue", "certification",
      ["condition_device_alt_devices", "condition_device_alt_devices_for_whichm_certification_ism_requested_80a62085", "locative_clause_iii", "object_qualifier_asm_described", "purpose_whichm_certification_ism_requested_under_this_subparagraph_meet_00ed188f", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3635
end ceeeb426e

-- Original draft: clause:sha256:4b3b2267bd5b50f837cbc137fa17c1015d3048b13c3a5e2a46bb9646dba32565
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c339affac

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

def rule : CanonicalRule := { modality := "P", actor := "initial_owner_alt_consignee_maintains_records_on_the_use_alt_destruction", action := "be", object := "plus_submits", conditions := ["actor_qualifier_of_such_article_alt_portions_thereof_asm_the_case", "manner_secretary", "recipient_secretary_any_such_records_requested", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("P", "initial_owner_alt_consignee_maintains_records_on_the_use_alt_destruction",
      "be", "plus_submits",
      ["actor_qualifier_of_such_article_alt_portions_thereof_asm_the_case", "manner_secretary", "recipient_secretary_any_such_records_requested", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3621
end c339affac

-- Original draft: clause:sha256:4c7d550232b3e928ec5b36cf8df192aa3eab61f19cfb93cf1a6e187655a37712
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cc69850e4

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "at", object := "any_time_request_a_review", conditions := ["actor_qualifier_27a2edd52c02", "locative_63be856a06e4", "manner_5b4b6fa4bc33", "manner_ed53ddd6bfaa", "purpose_299652aecf86", "purpose_a78361f74abd", "recipient_4c68203027c2", "recipient_58b59cf8b5ad", "recipient_72df2d109e00", "recipient_850bdf9c33c4", "scope_fd2d87758d6e"], exceptions := ["exception_ca756191716e"], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("P", "person",
      "at", "any_time_request_a_review",
      ["actor_qualifier_27a2edd52c02", "locative_63be856a06e4", "manner_5b4b6fa4bc33", "manner_ed53ddd6bfaa", "purpose_299652aecf86", "purpose_a78361f74abd", "recipient_4c68203027c2", "recipient_58b59cf8b5ad", "recipient_72df2d109e00", "recipient_850bdf9c33c4", "scope_fd2d87758d6e"], ["exception_ca756191716e"],
      []) := rfl

#print axioms shardTransport3632
end cc69850e4

-- Original draft: clause:sha256:5419be2343aed7381d4454a040bb39abadd344bba8209c7814fc8e3890a54983
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c06428bec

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_despite_any_other_provision", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_federal_law_in_implementing_this_subsection_the_secretary", "condition_only", "locative_subparagraph_b", "object_qualifier_asm_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3671 :
    readRule rule = ("O", "restrictions_despite_any_other_provision",
      "promulgate", "regulations",
      ["actor_qualifier_of_federal_law_in_implementing_this_subsection_the_secretary", "condition_only", "locative_subparagraph_b", "object_qualifier_asm_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3671
end c06428bec

-- Original draft: clause:sha256:5645178a8bc708f0c40b45b7a25f1170b190bbf6a681bde400b74ad343ca3def
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c465792ec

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

def rule : CanonicalRule := { modality := "P", actor := "such_owner_alt_consignee_executes_a_good_plus_sufficient_bond_providing", action := "be_required", object := "pursuant", conditions := ["condition_at_the_time_of_initial_importation_plus_prior_74173462", "locative_event_of_default_asm", "purpose_payment_of_such_liquidated_damages", "recipient_regulations_of_the_secretary_of_the_treasury", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3620 :
    readRule rule = ("P", "such_owner_alt_consignee_executes_a_good_plus_sufficient_bond_providing",
      "be_required", "pursuant",
      ["condition_at_the_time_of_initial_importation_plus_prior_74173462", "locative_event_of_default_asm", "purpose_payment_of_such_liquidated_damages", "recipient_regulations_of_the_secretary_of_the_treasury", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3620
end c465792ec

-- Original draft: clause:sha256:5b1d8c8be658b12fbed261619cb564de2f0371b47208d4bd028add9dfec07873
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cd68eab5f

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

def rule : ConstitutiveRule := { preamble := "Neither clause (2) nor clause (5) of the third sentence of this subsection", verb := "shall be construed", complement := "to prohibit the admission of narcotic drugs, the importation of which is permitted under the Controlled Substances Import and Export Act [ et seq.]", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3615 :
    readConstitutive rule = ("Neither clause (2) nor clause (5) of the third sentence of this subsection", "shall be construed", "to prohibit the admission of narcotic drugs, the importation of which is permitted under the Controlled Substances Import and Export Act [ et seq.]", [], ["this subsection"]) := rfl

#print axioms shardTransport3615
end cd68eab5f

-- Original draft: clause:sha256:5e1ea312fe81afb8c7ae3dc7fe9a01345ecfaed65b98c6146eccb74ab146dad6
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cc3e9855c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_close", action := "issue", object := "final_guidance", conditions := ["actor_qualifier_of_the_comment_period_for_such_guidance_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_close",
      "issue", "final_guidance",
      ["actor_qualifier_of_the_comment_period_for_such_guidance_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3634
end cc3e9855c

-- Original draft: clause:sha256:5e936bd5adf4bba8041215669dfbae550919bb6cb4126b56fc612f7c18f259b6
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c73212775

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_july_9_2012_the_secretary", action := "adopt", object := "final_regulations_implementing_this_subsection", conditions := ["scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3667 :
    readRule rule = ("O", "non_later_thanm_18_months_later_july_9_2012_the_secretary",
      "adopt", "final_regulations_implementing_this_subsection",
      ["scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3667
end c73212775

-- Original draft: clause:sha256:63677a1c8323b6cb672a61a25bde55d08909c2a1eecacd580de82bb537e0cd76
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace ca5e5a7f3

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

def rule : CanonicalRule := { modality := "O", actor := "article", action := "be_removed", object := "removed", conditions := ["object_qualifier_asm_appropriate", "recipient_secure_facility"], exceptions := [], temporal := [] }

theorem shardTransport3654 :
    readRule rule = ("O", "article",
      "be_removed", "removed",
      ["object_qualifier_asm_appropriate", "recipient_secure_facility"], [],
      []) := rfl

#print axioms shardTransport3654
end ca5e5a7f3

-- Original draft: clause:sha256:6374c6bf6534b53c8e7d6c5374b48ab4a25765af49bab2f3cbbed5211e3e2396
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c51be50b4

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

def rule : CanonicalRule := { modality := "P", actor := "labeling", action := "be_labeled", object := "in_accordance_with_such_requirements_plus_conditions", conditions := ["actor_qualifier_1f51ce5e9372", "actor_qualifier_dc56893a405b", "condition_84f0b01e7579", "condition_b3994359e1d7", "condition_f995535b9c09", "locative_a4763f3a4c84", "manner_24540cb84343", "manner_7192b1580e4e", "manner_b09aad6cb20b", "purpose_1ba8143257f5", "purpose_3969646a810c", "recipient_2526a4ae8a0d", "recipient_462db792fbce", "recipient_ff9a948479d4", "scope_e3eebb9cbb21"], exceptions := ["exception_d6321cdfab30"], temporal := [] }

theorem shardTransport3640 :
    readRule rule = ("P", "labeling",
      "be_labeled", "in_accordance_with_such_requirements_plus_conditions",
      ["actor_qualifier_1f51ce5e9372", "actor_qualifier_dc56893a405b", "condition_84f0b01e7579", "condition_b3994359e1d7", "condition_f995535b9c09", "locative_a4763f3a4c84", "manner_24540cb84343", "manner_7192b1580e4e", "manner_b09aad6cb20b", "purpose_1ba8143257f5", "purpose_3969646a810c", "recipient_2526a4ae8a0d", "recipient_462db792fbce", "recipient_ff9a948479d4", "scope_e3eebb9cbb21"], ["exception_d6321cdfab30"],
      []) := rfl

#print axioms shardTransport3640
end c51be50b4

-- Original draft: clause:sha256:69b9c97712c48462ca5a65463736300fec25d574826ac924fda1b2d0dd70055c
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cec3ee7d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_providing", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_destruction_of_a_drug_device_alt_tobacco_product_714de35b", "locative_first_sentence_of_this_subsection", "purpose_notice_plus_an_opportunity", "recipient_appear"], exceptions := [], temporal := ["before_the_secretary_of_health_plus_human_services_plus_introduce_testimony_asm_described"] }

theorem shardTransport3612 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_providing",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_destruction_of_a_drug_device_alt_tobacco_product_714de35b", "locative_first_sentence_of_this_subsection", "purpose_notice_plus_an_opportunity", "recipient_appear"], [],
      ["before_the_secretary_of_health_plus_human_services_plus_introduce_testimony_asm_described"]) := rfl

#print axioms shardTransport3612
end cec3ee7d7

-- Original draft: clause:sha256:6b7d6ec599195302d7a99eb8dc95b55a20164fc61fadbfc3609bfa984fb03843
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c654e5e42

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

def rule : CanonicalRule := { modality := "P", actor := "disposition", action := "authorize", object := "delivery_of_such_article", conditions := ["actor_qualifier_of_refused_articles_pending_decision_asm_toward_the_9df6d469", "locative_event_of_default_asm_maym_be_required_pursuant", "manner_him_of_a_good_plus_sufficient_bond_providing", "purpose_payment_of_such_liquidated_damages", "recipient_owner_alt_consignee_upon_the_execution", "recipient_regulations_of_the_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("P", "disposition",
      "authorize", "delivery_of_such_article",
      ["actor_qualifier_of_refused_articles_pending_decision_asm_toward_the_9df6d469", "locative_event_of_default_asm_maym_be_required_pursuant", "manner_him_of_a_good_plus_sufficient_bond_providing", "purpose_payment_of_such_liquidated_damages", "recipient_owner_alt_consignee_upon_the_execution", "recipient_regulations_of_the_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3616
end c654e5e42

-- Original draft: clause:sha256:6f05f272b8e1457e67f0ed0688e45179840c1da634fd2dbff146bcb0841634df
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cbdecbe29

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_an_article", action := "notify", object := "state", conditions := ["actor_qualifier_of_food_for", "actor_qualifier_whichm_a_request_under_paragraph_1_ism_made_9d2ea72d", "cross_reference_this_subsection", "locative_whichm_the_port_of_entry_involved_ism_located_4208ea7e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3651 :
    readRule rule = ("O", "with_respect_toward_an_article",
      "notify", "state",
      ["actor_qualifier_of_food_for", "actor_qualifier_whichm_a_request_under_paragraph_1_ism_made_9d2ea72d", "cross_reference_this_subsection", "locative_whichm_the_port_of_entry_involved_ism_located_4208ea7e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3651
end cbdecbe29

-- Original draft: clause:sha256:6f35189178bbcd81e1c68a03943636bfabab548b903d14f9b15d3224fbf85179
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cbeb54c49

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "havem", object := "document_title", conditions := ["actor_qualifier_ed0ead21079f", "object_qualifier_0536c5352fff", "purpose_e1f2793a1f16", "recipient_4cc5b65b95fb", "scope_fd2d87758d6e"], exceptions := ["exception_8beece4f8c2d"], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("O", "certification",
      "havem", "document_title",
      ["actor_qualifier_ed0ead21079f", "object_qualifier_0536c5352fff", "purpose_e1f2793a1f16", "recipient_4cc5b65b95fb", "scope_fd2d87758d6e"], ["exception_8beece4f8c2d"],
      []) := rfl

#print axioms shardTransport3638
end cbeb54c49

-- Original draft: clause:sha256:777a07329b3147d9821ac0ca9ec750e5ca54fb546aec6e36ebd21872e2dab19f
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c778ba48e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_18_2017_the_secretary", action := "issue", object := "guidance_providing", conditions := ["purpose_process", "recipient_carry_out_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_18_2017_the_secretary",
      "issue", "guidance_providing",
      ["purpose_process", "recipient_carry_out_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3633
end c778ba48e

-- Original draft: clause:sha256:78435afa5549d9899742ce7d80d3e6a7bcb03de8ba9775707f120a6254158297
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c55e06b9e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "request", conditions := ["adjunct_0b84f473fa9c", "adjunct_cbf51bc75840", "condition_60d707583c55", "condition_e28c7aa690cc", "locative_12dc839958d5", "locative_6508298a6154", "locative_7cb6693ff80a", "purpose_c21de5b36309", "recipient_6178d6ad3737", "recipient_630c4c81dca9", "recipient_c0858d45469c", "scope_53fa9d1c96b5", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport3630 :
    readRule rule = ("F", "secretary",
      "deny", "request",
      ["adjunct_0b84f473fa9c", "adjunct_cbf51bc75840", "condition_60d707583c55", "condition_e28c7aa690cc", "locative_12dc839958d5", "locative_6508298a6154", "locative_7cb6693ff80a", "purpose_c21de5b36309", "recipient_6178d6ad3737", "recipient_630c4c81dca9", "recipient_c0858d45469c", "scope_53fa9d1c96b5", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport3630
end c55e06b9e

-- Original draft: clause:sha256:79af74db8aedb6be2f50d49a1d67e86ebc6827fffc79a28d2cc56a3119e24285
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c62452954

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "importation_of_a_drug_the_importation_of", conditions := ["condition_drug_ism_required_for_emergency_medical_care", "manner_paragraph_1", "object_qualifier_whichm_ism_prohibited", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3619 :
    readRule rule = ("P", "secretary",
      "authorize", "importation_of_a_drug_the_importation_of",
      ["condition_drug_ism_required_for_emergency_medical_care", "manner_paragraph_1", "object_qualifier_whichm_ism_prohibited", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3619
end c62452954

-- Original draft: clause:sha256:7c674e1210347151fc162aff4924bb8fca68f0dcc11ddd227205ab4ec9009977
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c163f4989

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

def rule : CanonicalRule := { modality := "O", actor := "such_article", action := "be_refused", object := "admission", conditions := ["condition_f5e51e6c4c09"], exceptions := [], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("O", "such_article",
      "be_refused", "admission",
      ["condition_f5e51e6c4c09"], [],
      []) := rfl

#print axioms shardTransport3609
end c163f4989

-- Original draft: clause:sha256:7ca29bf31f4fd971a7f4e4d6529c5dfe2a2d61c6b5b750c2024c4718ae287a6b
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cdbbc2921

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

def rule : EnumeratedObligationRule := { preamble := "Procedure In promulgating a regulation under subparagraph (A), the Secretary", verb := "shall", items := ["(i) issue a notice of proposed rulemaking that includes the proposed regulation", "(ii) provide a period of not less than 60 days for comments on the proposed regulation", "(iii) publish the final regulation not less than 30 days before the regulation’s effective date"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3670 :
    readEnumerated rule = ("Procedure In promulgating a regulation under subparagraph (A), the Secretary", "shall", ["(i) issue a notice of proposed rulemaking that includes the proposed regulation", "(ii) provide a period of not less than 60 days for comments on the proposed regulation", "(iii) publish the final regulation not less than 30 days before the regulation’s effective date"], ["(B)"], []) := rfl

#print axioms shardTransport3670
end cdbbc2921

-- Original draft: clause:sha256:7f0add597b598230ac9592b0b4ef89c19c3b6e95ee79113f7f672753509b017a
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c9ac0b0fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "high_priority", conditions := ["adjunct_this_chapter", "locative_compliance", "locative_united_states", "purpose_import", "purpose_purposes_of_improving_the_ability_of_the_secretary", "recipient_allocate_resources_detect_the_intentional_adulteration_of_food_0c2e7cc0", "recipient_foods_imported_alt_offered", "recipient_information_management_systems_of_the_food_plus_drug_38cdec77", "recipient_making_necessary_improvements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3644 :
    readRule rule = ("O", "secretary",
      "give", "high_priority",
      ["adjunct_this_chapter", "locative_compliance", "locative_united_states", "purpose_import", "purpose_purposes_of_improving_the_ability_of_the_secretary", "recipient_allocate_resources_detect_the_intentional_adulteration_of_food_0c2e7cc0", "recipient_foods_imported_alt_offered", "recipient_information_management_systems_of_the_food_plus_drug_38cdec77", "recipient_making_necessary_improvements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3644
end c9ac0b0fd

-- Original draft: clause:sha256:8034af81130d2cd5b5df0e8a4902c029629437a11b60d300d37acd0b28b7fceb
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c67e056e9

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

def rule : CanonicalRule := { modality := "O", actor := "testing", action := "provide", object := "research", conditions := ["adjunct_681f3cd0bbe4", "adjunct_7fc7c576ea16", "cross_reference_22fcdf984be2", "locative_0c0341ee7713", "locative_63be856a06e4", "locative_7d9fbcd65e5d", "purpose_1b62db3d0423", "purpose_b3f5d9643034", "recipient_299ae2d1e9cb", "recipient_a9e31ecaf031", "recipient_ff3ffc0a7577", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3645 :
    readRule rule = ("O", "testing",
      "provide", "research",
      ["adjunct_681f3cd0bbe4", "adjunct_7fc7c576ea16", "cross_reference_22fcdf984be2", "locative_0c0341ee7713", "locative_63be856a06e4", "locative_7d9fbcd65e5d", "purpose_1b62db3d0423", "purpose_b3f5d9643034", "recipient_299ae2d1e9cb", "recipient_a9e31ecaf031", "recipient_ff3ffc0a7577", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3645
end c67e056e9

-- Original draft: clause:sha256:8759ac1da5f4a9309d5a453018ccf66c0198df9e8afe7705ea081a980535a621
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c9e53dc2c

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

def rule : CanonicalRule := { modality := "O", actor := "certifying_entities", action := "provide", object := "certification_alt_assurances", conditions := ["adjunct_whichm_the_article_of_food_at_issue_originated_asm_designated", "locative_such_paragraph_arem_a_an_agency_alt_a_76f1bec1", "manner_secretary_alt_b_such_other_persons_alt_entities_accredited_pursuant", "object_qualifier_described", "purpose_purposes_of_paragraph_1_entities_thatm", "recipient_provide_such_certification_alt_assurance", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3663 :
    readRule rule = ("O", "certifying_entities",
      "provide", "certification_alt_assurances",
      ["adjunct_whichm_the_article_of_food_at_issue_originated_asm_designated", "locative_such_paragraph_arem_a_an_agency_alt_a_76f1bec1", "manner_secretary_alt_b_such_other_persons_alt_entities_accredited_pursuant", "object_qualifier_described", "purpose_purposes_of_paragraph_1_entities_thatm", "recipient_provide_such_certification_alt_assurance", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3663
end c9e53dc2c

-- Original draft: clause:sha256:8afd5a186906b40a18850b8be5456634602d87f441c508bbd479a0dfa1255fa1
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c56578f15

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_appropriate", object := "appropriate", conditions := ["locative_clinical_investigation_under_an_investigational_new_drug_exemption_d89bf140", "locative_preclinical_research_alt", "locative_united_states", "object_qualifier_asm_whether_the_drug_ism", "purpose_import", "purpose_type_of_import_such", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("O", "such_requirements",
      "be_appropriate", "appropriate",
      ["locative_clinical_investigation_under_an_investigational_new_drug_exemption_d89bf140", "locative_preclinical_research_alt", "locative_united_states", "object_qualifier_asm_whether_the_drug_ism", "purpose_import", "purpose_type_of_import_such", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport3668
end c56578f15

-- Original draft: clause:sha256:90b9f0269905e5bcba618f6cb0ca3ae5dcd1229b13f6e98efa0c9870945b3f14
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c6d9b7510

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

def rule : CanonicalRule := { modality := "O", actor := "prior_notice", action := "by", object := "regulation_require", conditions := ["actor_qualifier_of_imported_food_shipments_1_in_the_case_5dd32010", "actor_qualifier_thatm_ism_being_imported_alt_offered_for_import_d99886d2", "adjunct_whichm_the_article_ism_shipped_any_country", "adjunct_whichm_the_article_originates_the_country", "condition_known", "locative_united_states_the_submission", "purpose_article", "purpose_purpose_of_enabling_such_article", "recipient_be_inspected_at_ports_of_entry", "recipient_be_provided_the_grower_of_the_article_the_country", "recipient_secretary_of_a_notice_providing_the_identity_of_79ba21da", "recipient_whichm_the_article_hasm_beenm_refused_entry_plus_bad9bde7", "scope_m"], exceptions := [], temporal := ["within_the_specified_period_of_time_thatm_notice_ism_required"] }

theorem shardTransport3655 :
    readRule rule = ("O", "prior_notice",
      "by", "regulation_require",
      ["actor_qualifier_of_imported_food_shipments_1_in_the_case_5dd32010", "actor_qualifier_thatm_ism_being_imported_alt_offered_for_import_d99886d2", "adjunct_whichm_the_article_ism_shipped_any_country", "adjunct_whichm_the_article_originates_the_country", "condition_known", "locative_united_states_the_submission", "purpose_article", "purpose_purpose_of_enabling_such_article", "recipient_be_inspected_at_ports_of_entry", "recipient_be_provided_the_grower_of_the_article_the_country", "recipient_secretary_of_a_notice_providing_the_identity_of_79ba21da", "recipient_whichm_the_article_hasm_beenm_refused_entry_plus_bad9bde7", "scope_m"], [],
      ["within_the_specified_period_of_time_thatm_notice_ism_required"]) := rfl

#print axioms shardTransport3655
end c6d9b7510

-- Original draft: clause:sha256:982327d1c0bb6e47176b128be4a85768720f67e0e5d0741d9b4da41c4d06f12f
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c559b4e6c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "prior", conditions := ["recipient_challenge_the_decision", "recipient_destroy_the_drug_device_alt_tobacco_product", "recipient_destruction_appropriate_due_process_ism_available", "recipient_owner_alt_consignee_seeking"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("O", "regulations",
      "provide", "prior",
      ["recipient_challenge_the_decision", "recipient_destroy_the_drug_device_alt_tobacco_product", "recipient_destruction_appropriate_due_process_ism_available", "recipient_owner_alt_consignee_seeking"], [],
      []) := rfl

#print axioms shardTransport3613
end c559b4e6c

-- Original draft: clause:sha256:9a78ed9d2e975c8d216175aab6849665185b2fafa62c79e0e3771f2d6883fe6e
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c622cfffe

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

def rule : CanonicalRule := { modality := "F", actor := "such_fees", action := "be_retained", object := "in_an_amount", conditions := ["object_qualifier_thatm_exceeds_such_costs", "purpose_respective_fiscal_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3627 :
    readRule rule = ("F", "such_fees",
      "be_retained", "in_an_amount",
      ["object_qualifier_thatm_exceeds_such_costs", "purpose_respective_fiscal_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3627
end c622cfffe

-- Original draft: clause:sha256:9d8a7a170ba41814d8c306883aeed74ad935da3bee03fabecd34247d92b7347e
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace ca7a317bd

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

def rule : CanonicalRule := { modality := "O", actor := "protection_against_adulteration", action := "give", object := "high_priority", conditions := ["actor_qualifier_of_food_1_the_secretary", "adjunct_greatest_priority_given", "cross_reference_this_section", "locative_united_states", "purpose_import_at_ports_of_entry", "purpose_purpose_of_enabling_the_secretary", "recipient_detect_the_intentional_adulteration_of_food", "recipient_increasing_the_number_of_inspections", "recipient_inspect_food_offered", "recipient_inspections", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3643 :
    readRule rule = ("O", "protection_against_adulteration",
      "give", "high_priority",
      ["actor_qualifier_of_food_1_the_secretary", "adjunct_greatest_priority_given", "cross_reference_this_section", "locative_united_states", "purpose_import_at_ports_of_entry", "purpose_purpose_of_enabling_the_secretary", "recipient_detect_the_intentional_adulteration_of_food", "recipient_increasing_the_number_of_inspections", "recipient_inspect_food_offered", "recipient_inspections", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3643
end ca7a317bd

-- Original draft: clause:sha256:a1dcc9df545e749b46d3ded6b058b422105ef4b8c333dbdeea8eedee7d83e782
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cf20ab35e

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

def rule : CanonicalRule := { modality := "P", actor := "standards", action := "require", object := "pursuant", conditions := ["adjunct_applicable_requirements_of_this_chapter", "locative_united_states_thatm_the_importer_electronically_submit_information_d9924c13", "purpose_admission_of_imported_drugs_1_the_secretary", "purpose_import", "recipient_drug_imported_alt_offered", "recipient_regulations_promulgated_under_paragraph_4_a_asm_a_condition_of_granting_admission", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("P", "standards",
      "require", "pursuant",
      ["adjunct_applicable_requirements_of_this_chapter", "locative_united_states_thatm_the_importer_electronically_submit_information_d9924c13", "purpose_admission_of_imported_drugs_1_the_secretary", "purpose_import", "recipient_drug_imported_alt_offered", "recipient_regulations_promulgated_under_paragraph_4_a_asm_a_condition_of_granting_admission", "scope_r"], [],
      []) := rfl

#print axioms shardTransport3666
end cf20ab35e

-- Original draft: clause:sha256:b2ea4ea5f4c2d2fe5906a828e0c10c19183194da66d6e09887d63db1b7f6b517
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cb4a5775f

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

def rule : CanonicalRule := { modality := "F", actor := "drug", action := "be_imported", object := "into_the_united_states", conditions := ["actor_qualifier_thatm_ism_subject_toward", "adjunct_drug_shortage_list_under_alt", "condition_drug_thatm_appears", "condition_importation_pursuant", "condition_such_drug_ism_manufactured_outside_the_united_states", "locative_united_states", "locative_united_states_plus_hasm_caused_the_drug", "purpose_commercial_use", "recipient_be_labeled", "recipient_be_marketed", "recipient_toward", "scope_b"], exceptions := ["exception_exceptm_asm_authorized_by_the_secretary", "exception_manufacturer_hasm_authorized_the_drug"], temporal := [] }

theorem shardTransport3618 :
    readRule rule = ("F", "drug",
      "be_imported", "into_the_united_states",
      ["actor_qualifier_thatm_ism_subject_toward", "adjunct_drug_shortage_list_under_alt", "condition_drug_thatm_appears", "condition_importation_pursuant", "condition_such_drug_ism_manufactured_outside_the_united_states", "locative_united_states", "locative_united_states_plus_hasm_caused_the_drug", "purpose_commercial_use", "recipient_be_labeled", "recipient_be_marketed", "recipient_toward", "scope_b"], ["exception_exceptm_asm_authorized_by_the_secretary", "exception_manufacturer_hasm_authorized_the_drug"],
      []) := rfl

#print axioms shardTransport3618
end cb4a5775f

-- Original draft: clause:sha256:b32139ee6d5b6cbf4d09563e6a0a5737c65d57566c0e98717a518a04151c50af
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c6355bcca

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_the_secretary", action := "be_made", object := "on_such_basis_plus", conditions := ["locative_such_form_including_a_publicly_available_listing_asm_the_secretary_determines_appropriate", "scope_c", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3626 :
    readRule rule = ("O", "certification_by_the_secretary",
      "be_made", "on_such_basis_plus",
      ["locative_such_form_including_a_publicly_available_listing_asm_the_secretary_determines_appropriate", "scope_c", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3626
end c6355bcca

-- Original draft: clause:sha256:b69149c27be074678ec3362e6ac45430ed3bdf6e520cea01490089faa498f979
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace ceaf75a04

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_submission_the_secretary", action := "provide", object := "electronic_submission_of_certifications", conditions := ["cross_reference_this_subsection", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3664 :
    readRule rule = ("O", "electronic_submission_the_secretary",
      "provide", "electronic_submission_of_certifications",
      ["cross_reference_this_subsection", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3664
end ceaf75a04

-- Original draft: clause:sha256:b9154edf6631650e677da04a6bc1e8d5802372f6418adeed0815f88bc159b174
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cbc4c9163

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "secretary_of_treasury", conditions := ["recipient_paragraph_1", "recipient_remove_an_article_held_pursuant", "recipient_secure_facility_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3649 :
    readRule rule = ("O", "secretary",
      "request", "secretary_of_treasury",
      ["recipient_paragraph_1", "recipient_remove_an_article_held_pursuant", "recipient_secure_facility_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3649
end cbc4c9163

-- Original draft: clause:sha256:b9fa3d37334e53fe12a95e394a2a03ff2e708bdf66cbfdd06f4feb98070e5419
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c49b338cf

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

def rule : CanonicalRule := { modality := "O", actor := "false_statements_any_statement_alt_representation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_an_entity_described_in_paragraph_2_toward_the_secretary", "recipient_toward", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("O", "false_statements_any_statement_alt_representation",
      "be_subject", "subject",
      ["actor_qualifier_made_by_an_entity_described_in_paragraph_2_toward_the_secretary", "recipient_toward", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3665
end c49b338cf

-- Original draft: clause:sha256:c44f226e6730883b3b6e20e16e4e82fb1952b67bce10cb3ca195c253c0a54f8c
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cc71092cc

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

def rule : CanonicalRule := { modality := "P", actor := "such_process", action := "be_combined", object := "with_the_notice_plus_opportunity", conditions := ["locative_first_sentence_of_this_subsection_asm_long_asm_appropriate_notice_ism_provided", "recipient_appear", "recipient_owner_alt_consignee"], exceptions := [], temporal := ["before_the_secretary_plus_introduce_testimony_asm_described"] }

theorem shardTransport3614 :
    readRule rule = ("P", "such_process",
      "be_combined", "with_the_notice_plus_opportunity",
      ["locative_first_sentence_of_this_subsection_asm_long_asm_appropriate_notice_ism_provided", "recipient_appear", "recipient_owner_alt_consignee"], [],
      ["before_the_secretary_plus_introduce_testimony_asm_described"]) := rfl

#print axioms shardTransport3614
end cc71092cc

-- Original draft: clause:sha256:ca0c45d59bb0ed2eeed4d940c131eb6b50f8c5cdadad7a26d6f81a59fb00536e
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c46175297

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

def rule : ConstitutiveRule := { preamble := "The requirements and procedures of subparagraph (E)", verb := "shall apply", complement := "to a denial of a certification under this subparagraph", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport3639 :
    readConstitutive rule = ("The requirements and procedures of subparagraph (E)", "shall apply", "to a denial of a certification under this subparagraph", ["(iv)"], []) := rfl

#print axioms shardTransport3639
end c46175297

-- Original draft: clause:sha256:cf399da7e994b4ad7f748eb4bb85a8d04f439bb68afe586e549a1c24e4487348
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c3fa7c24d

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

def rule : CanonicalRule := { modality := "O", actor := "article", action := "be_removed", object := "removed", conditions := ["object_qualifier_asm_appropriate", "recipient_secure_facility"], exceptions := [], temporal := [] }

theorem shardTransport3652 :
    readRule rule = ("O", "article",
      "be_removed", "removed",
      ["object_qualifier_asm_appropriate", "recipient_secure_facility"], [],
      []) := rfl

#print axioms shardTransport3652
end c3fa7c24d

-- Original draft: clause:sha256:d4c6d4d0e2119d987ca42c7f6c41fbfbbd6c0ea8b8fe31fe81623be87a12edb3
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cb7c347d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_there", conditions := ["locative_a58be67e4206", "object_qualifier_fa51fd49abf6", "recipient_99a870d515dc", "scope_18e46062c2ae", "unclassified_prefix_624a135edef9"], exceptions := [], temporal := [] }

theorem shardTransport3659 :
    readRule rule = ("O", "secretary",
      "determine", "whether_there",
      ["locative_a58be67e4206", "object_qualifier_fa51fd49abf6", "recipient_99a870d515dc", "scope_18e46062c2ae", "unclassified_prefix_624a135edef9"], [],
      []) := rfl

#print axioms shardTransport3659
end cb7c347d3

-- Original draft: clause:sha256:d8ad61be8581bd3e6397c6edb4dd2f132bee4a16e38156c7596c252f05fcbf6c
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c52ea9440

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

def rule : CanonicalRule := { modality := "O", actor := "discontinuance", action := "discontinue", object := "registration_of_any_commercial_importer_of_drugs", conditions := ["actor_qualifier_of_registration_the_secretary", "adjunct_regulations_promulgated", "cross_reference_this_subsection", "object_qualifier_thatm_fails", "recipient_comply", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("O", "discontinuance",
      "discontinue", "registration_of_any_commercial_importer_of_drugs",
      ["actor_qualifier_of_registration_the_secretary", "adjunct_regulations_promulgated", "cross_reference_this_subsection", "object_qualifier_thatm_fails", "recipient_comply", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3672
end c52ea9440

-- Original draft: clause:sha256:df063980eddc4b3459295d728c8e5b7e36a432bba9a925284fe1c6bc01a3ee8f
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c8757db53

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_article", action := "be_refused", object := "admission", conditions := ["adjunct_the_requirement", "condition_but_non_compliant", "condition_importation_of_such_food_ism", "condition_importation_of_such_food_ism_subject_toward", "cross_reference_q_thatm_such_food_be_accompanied", "manner_certification_alt_other_assurance_thatm_the_food_meets_415759dc", "scope_with_respect_toward_an_article_of_food"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("O", "then_such_article",
      "be_refused", "admission",
      ["adjunct_the_requirement", "condition_but_non_compliant", "condition_importation_of_such_food_ism", "condition_importation_of_such_food_ism_subject_toward", "cross_reference_q_thatm_such_food_be_accompanied", "manner_certification_alt_other_assurance_thatm_the_food_meets_415759dc", "scope_with_respect_toward_an_article_of_food"], [],
      []) := rfl

#print axioms shardTransport3610
end c8757db53

-- Original draft: clause:sha256:df4287173a0d57e80ee826f57e77007322edd65a67ac0bf306989152600ff587
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c14d573ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_development_of_tests_thatm_arem_suitable", "locative_united_states", "purpose_inspections_of_food_at_ports_of_entry", "recipient_conducting_research", "scope_2", "unclassified_prefix_in_providing_for_research_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_development_of_tests_thatm_arem_suitable", "locative_united_states", "purpose_inspections_of_food_at_ports_of_entry", "recipient_conducting_research", "scope_2", "unclassified_prefix_in_providing_for_research_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3646
end c14d573ba

-- Original draft: clause:sha256:df8c0b07d24bd5642fcc2d7797d19a2d3c6ffa3fcc48ea4cfa0923e4f1ac6933
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace ce2ebe7fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "process", conditions := ["locative_316a95c9a520", "purpose_32e01a86c68d", "recipient_4dbc77340165", "recipient_b67a3d5ef80c", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("O", "secretary",
      "provide", "process",
      ["locative_316a95c9a520", "purpose_32e01a86c68d", "recipient_4dbc77340165", "recipient_b67a3d5ef80c", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3631
end ce2ebe7fc

-- Original draft: clause:sha256:e610078b385f47cd72e0e3b23318e3eb93a74cee28ab416cb08c202b59f49e47
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c3927a281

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_relabeling_alt_other_action_pursuant_toward_such_authorization", action := "in", object := "accordance", conditions := ["adjunct_regulations_be_under_the_supervision_of_an_officer_63e0d626", "manner_secretary_alt_an_officer_alt_employee_of_the_7007dcf0", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport3617 :
    readRule rule = ("O", "all_such_relabeling_alt_other_action_pursuant_toward_such_authorization",
      "in", "accordance",
      ["adjunct_regulations_be_under_the_supervision_of_an_officer_63e0d626", "manner_secretary_alt_an_officer_alt_employee_of_the_7007dcf0", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport3617
end c3927a281

-- Original draft: clause:sha256:eb09764e9a596ea42673940cc30b75b967b629108fb22c52209085a1490ea740
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cead98244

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "but", conditions := ["adjunct_commerce_of_such_period_of_time_the_locations_23180798", "locative_united_states_plus_any_other_such_consideration", "locative_united_states_the_various_modes_of_transportation_the_types_of_food_imported", "object_qualifier_ism_non_limited", "recipient_consideration_of_the_effect", "unclassified_prefix_in_determining_the_specified_period_of_time_required_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3657 :
    readRule rule = ("P", "secretary",
      "consider", "but",
      ["adjunct_commerce_of_such_period_of_time_the_locations_23180798", "locative_united_states_plus_any_other_such_consideration", "locative_united_states_the_various_modes_of_transportation_the_types_of_food_imported", "object_qualifier_ism_non_limited", "recipient_consideration_of_the_effect", "unclassified_prefix_in_determining_the_specified_period_of_time_required_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3657
end cead98244

-- Original draft: clause:sha256:eb490b2e40792904d2df07419aae6cd345fac735cb9ca1e69344939f9c68100d
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cca1eb68c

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "require", object := "commercial_importer_of_drugs_a", conditions := ["actor_qualifier_of_commercial_importers_1_registration_the_secretary", "adjunct_secretary", "condition_paragraph_4", "cross_reference_this_subsection", "locative_form_plus_manner_specified", "manner_secretary_plus_b", "purpose_principal_place_of_business", "purpose_whichm_the_importer_ism_required", "recipient_be_registered", "recipient_register", "recipient_submit_at_the_time_of_registration_a_unique_identifier", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("O", "registration",
      "require", "commercial_importer_of_drugs_a",
      ["actor_qualifier_of_commercial_importers_1_registration_the_secretary", "adjunct_secretary", "condition_paragraph_4", "cross_reference_this_subsection", "locative_form_plus_manner_specified", "manner_secretary_plus_b", "purpose_principal_place_of_business", "purpose_whichm_the_importer_ism_required", "recipient_be_registered", "recipient_register", "recipient_submit_at_the_time_of_registration_a_unique_identifier", "scope_s"], [],
      []) := rfl

#print axioms shardTransport3669
end cca1eb68c

-- Original draft: clause:sha256:f4d5cdeaf0335509d89bb5cadab557a4f1015e8b66d79e9c3d7a9d2e62c69684
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace c5ddcf5e6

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

def rule : CanonicalRule := { modality := "P", actor := "certifications_concerning_imported_foods_1", action := "require", object := "asm_a_condition_of_granting_admission", conditions := ["adjunct_applicable_requirements_of_this_chapter", "locative_general_the_secretary", "locative_paragraph_3_provide_a_certification_alt_such_other_76918ba2", "locative_united_states_thatm_an_entity_described", "purpose_import", "recipient_article_of_food_imported_alt_offered", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport3662 :
    readRule rule = ("P", "certifications_concerning_imported_foods_1",
      "require", "asm_a_condition_of_granting_admission",
      ["adjunct_applicable_requirements_of_this_chapter", "locative_general_the_secretary", "locative_paragraph_3_provide_a_certification_alt_such_other_76918ba2", "locative_united_states_thatm_an_entity_described", "purpose_import", "recipient_article_of_food_imported_alt_offered", "scope_q"], [],
      []) := rfl

#print axioms shardTransport3662
end c5ddcf5e6

-- Original draft: clause:sha256:fdf35d0f4c41ac223542dcee28f081287392b1e75f19340f6d1703386a0fc44e
-- 21 U.S.C. § 381 (kernel_status=pass)
namespace cff1858f0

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ed0ead21079f", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_e1f2793a1f16", "recipient_58534bb6cafe", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("O", "certification",
      "be_subject", "subject",
      ["actor_qualifier_ed0ead21079f", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_e1f2793a1f16", "recipient_58534bb6cafe", "scope_212f47543151", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3636
end cff1858f0

-- Registration of usc:us:21:381 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec381
