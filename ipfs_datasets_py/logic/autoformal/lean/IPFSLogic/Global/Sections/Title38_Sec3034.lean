-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31fd5b20e2870a6772f866335101d1be5e8aeef5c98dad030b23f23b95390d0f
-- 38 U.S.C. § 3034 (kernel_status=pass)
namespace c0842cf40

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "in_a_lump_sum_amount", conditions := ["actor_qualifier_of_educational_assistance_allowance_in_the_case_of_6a36091f", "adjunct_educational_institution_thatm_such_individual_hasm_enrolled", "adjunct_less_thanm_a_half_time_basis", "cross_reference_this_chapter", "locative_plus_ism_pursuing_a_program_at_such_institution", "locative_whichm_certification_ism_received", "purpose_entire_quarter_semester_alt_term", "scope_c"], exceptions := [], temporal := ["within_last_day_of_the_month_immediately_following_the_month"] }

theorem shardTransport1891 :
    readRule rule = ("O", "payment",
      "be_made", "in_a_lump_sum_amount",
      ["actor_qualifier_of_educational_assistance_allowance_in_the_case_of_6a36091f", "adjunct_educational_institution_thatm_such_individual_hasm_enrolled", "adjunct_less_thanm_a_half_time_basis", "cross_reference_this_chapter", "locative_plus_ism_pursuing_a_program_at_such_institution", "locative_whichm_certification_ism_received", "purpose_entire_quarter_semester_alt_term", "scope_c"], [],
      ["within_last_day_of_the_month_immediately_following_the_month"]) := rfl

#print axioms shardTransport1891
end c0842cf40

-- Original draft: clause:sha256:4f40621cd28de36534fe1e7d7f0f4ecf12c22b98e8850f11f03653557c99d126
-- 38 U.S.C. § 3034 (kernel_status=pass)
namespace cb0bdc1b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "such_information", conditions := ["cross_reference_section_3011_b", "manner_1_200", "object_qualifier_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_the_basic_pay_of_the_member_hasm_beenm_reduced"] }

theorem shardTransport1894 :
    readRule rule = ("O", "secretary",
      "furnish", "such_information",
      ["cross_reference_section_3011_b", "manner_1_200", "object_qualifier_asm_soon_asm_practicable"], [],
      ["after_the_basic_pay_of_the_member_hasm_beenm_reduced"]) := rfl

#print axioms shardTransport1894
end cb0bdc1b5

-- Original draft: clause:sha256:57121737f97c31825c82e8cffad716c8d4c60c1e24b0bdc7d89559dc34d811fc
-- 38 U.S.C. § 3034 (kernel_status=pass)
namespace c0fb1033b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary_of_defense_under_this_chapter", action := "be", object := "uniform_for_the_armed_forces_under_the_jurisdiction_of_the_secretary_of_a_military_department", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary_of_defense_under_this_chapter",
      "be", "uniform_for_the_armed_forces_under_the_jurisdiction_of_the_secretary_of_a_military_department",
      [], [],
      []) := rfl

#print axioms shardTransport1890
end c0fb1033b

-- Original draft: clause:sha256:5af3fed5b45f9179889cfed6ce2e587abbf32a2ae4bf37a09775bf617149a84e
-- 38 U.S.C. § 3034 (kernel_status=pass)
namespace c2bc9ff09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "amounts_appropriated", conditions := ["adjunct_respect", "cross_reference_this_chapter", "purpose_basic_educational_assistance", "purpose_readjustment_benefits", "recipient_application_forms_under_thatm_section", "recipient_carry_out_this_subsection_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "secretary",
      "use", "amounts_appropriated",
      ["adjunct_respect", "cross_reference_this_chapter", "purpose_basic_educational_assistance", "purpose_readjustment_benefits", "recipient_application_forms_under_thatm_section", "recipient_carry_out_this_subsection_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1896
end c2bc9ff09

-- Original draft: clause:sha256:6473d395501acfef3ee09b0a6ddcd646d910df34cc36e257d1bc5dd224bfde7b
-- 38 U.S.C. § 3034 (kernel_status=pass)
namespace c69165922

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "forms", conditions := ["locative_paragraph_2_plus_other_educational_materials", "object_qualifier_described", "recipient_educational_institutions_training_establishments_plus_military_education_personnel_3e0a6e05", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "secretary",
      "furnish", "forms",
      ["locative_paragraph_2_plus_other_educational_materials", "object_qualifier_described", "recipient_educational_institutions_training_establishments_plus_military_education_personnel_3e0a6e05", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1895
end c69165922

-- Original draft: clause:sha256:7a65408ed117c8ada631f99e95510b3c26e352e87703ac68fd8ca8cc42aabfea
-- 38 U.S.C. § 3034 (kernel_status=pass)
namespace cc928ab49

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

def rule : ConstitutiveRule := { preamble := "The term “eligible veteran”, as used in the provisions of the sections enumerated in paragraph (1) of this subsection,", verb := "shall be deemed", complement := "to include an individual who is eligible for educational assistance under this chapter", scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1889 :
    readConstitutive rule = ("The term “eligible veteran”, as used in the provisions of the sections enumerated in paragraph (1) of this subsection,", "shall be deemed", "to include an individual who is eligible for educational assistance under this chapter", ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1889
end cc928ab49

-- Original draft: clause:sha256:85c4c05b6034354a3c7950c4ae9f681f1fd57b9105c1767647c3fa72acc9a5c0
-- 38 U.S.C. § 3034 (kernel_status=pass)
namespace c74ac6220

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

def rule : CanonicalRule := { modality := "O", actor := "such_lump_sum_payment", action := "be_computed", object := "at_the_rate_determined_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "such_lump_sum_payment",
      "be_computed", "at_the_rate_determined_under",
      [], [],
      []) := rfl

#print axioms shardTransport1892
end c74ac6220

-- Original draft: clause:sha256:d770fa9493dd95dd8d3d5d3e1f02d413068e17c837290e0fa89f542e89e63048
-- 38 U.S.C. § 3034 (kernel_status=pass)
namespace c9292731f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "information", conditions := ["condition_514dca2b87c6", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "recipient_02fe4a69bd7d", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "secretary",
      "furnish", "information",
      ["condition_514dca2b87c6", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "recipient_02fe4a69bd7d", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1893
end c9292731f

-- Original draft: clause:sha256:f2e81b115873872aeb483dc4fe4f83d0a735f020fbc0de350c4a36dc5be0371e
-- 38 U.S.C. § 3034 (kernel_status=pass)
namespace c4f2a7c66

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

def rule : CanonicalRule := { modality := "O", actor := "plus_3687", action := "be_applicable", object := "applicable", conditions := ["adjunct_exception_of_sections_3680_c_3680_f_3686_a", "cross_reference_this_chapter", "recipient_provision_of_educational_assistance", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_the_791ab8da", "exception_plus_3485_of_this_title_plus_the_provisions_37b0e6b2"], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "plus_3687",
      "be_applicable", "applicable",
      ["adjunct_exception_of_sections_3680_c_3680_f_3686_a", "cross_reference_this_chapter", "recipient_provision_of_educational_assistance", "scope_1", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_the_791ab8da", "exception_plus_3485_of_this_title_plus_the_provisions_37b0e6b2"],
      []) := rfl

#print axioms shardTransport1888
end c4f2a7c66

-- Registration of usc:us:38:3034 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3034
