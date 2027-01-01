-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc7fbbb96b7865db94db7035ce997b1c8c48b8badbbac4f98e2d896039ef09e
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace c671bd70c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2809
end c671bd70c

-- Original draft: clause:sha256:295a01cabd107dfb1be4cbdf881ec942ddb7ff0e819ae55bb0f45fdbc5900f98
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace c22a0598a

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_a_state_educational_agency", action := "use", object := "grant_funds_received", conditions := ["adjunct_non_federal_sources", "cross_reference_this_section", "locative_absence_of_such_grant_funds_be_made_available", "locative_demonstration_project", "purpose_students_participating", "recipient_supplant_such_funds", "recipient_supplement_the_funds_thatm_wouldm", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("O", "supplement_non_supplant_a_state_educational_agency",
      "use", "grant_funds_received",
      ["adjunct_non_federal_sources", "cross_reference_this_section", "locative_absence_of_such_grant_funds_be_made_available", "locative_demonstration_project", "purpose_students_participating", "recipient_supplant_such_funds", "recipient_supplement_the_funds_thatm_wouldm", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2808
end c22a0598a

-- Original draft: clause:sha256:3e90569786f3c49ba8bd19f11f4a46f48a972aa6f037ecf624123bf1eaadcebe
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace cffa9e033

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_annual_provision_by_the_state_educational_agency_toward_all_students_plus_families_participating", action := "be_disaggregated", object := "disaggregated", conditions := ["actor_qualifier_dfce154631d6", "condition_d76ddeee6c1e", "locative_77b646ec23d0", "manner_42ae7fa4f185", "manner_8a31d6b73a96", "object_qualifier_208380ccef14", "object_qualifier_28d453dc1597", "object_qualifier_99f4aff996f4", "purpose_0d3c04abf751", "purpose_4fc73189f78d", "purpose_517359a84c8d", "purpose_5c880e059aa2", "purpose_77ed54fe2b14", "purpose_82bd245d48d1", "purpose_9c7d8e6c8b80", "purpose_e72e7ce02bf5", "recipient_2a8853e9c76e", "recipient_2dd512266bf3", "recipient_5a7cbb9c6db3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("O", "information_the_annual_provision_by_the_state_educational_agency_toward_all_students_plus_families_participating",
      "be_disaggregated", "disaggregated",
      ["actor_qualifier_dfce154631d6", "condition_d76ddeee6c1e", "locative_77b646ec23d0", "manner_42ae7fa4f185", "manner_8a31d6b73a96", "object_qualifier_208380ccef14", "object_qualifier_28d453dc1597", "object_qualifier_99f4aff996f4", "purpose_0d3c04abf751", "purpose_4fc73189f78d", "purpose_517359a84c8d", "purpose_5c880e059aa2", "purpose_77ed54fe2b14", "purpose_82bd245d48d1", "purpose_9c7d8e6c8b80", "purpose_e72e7ce02bf5", "recipient_2a8853e9c76e", "recipient_2dd512266bf3", "recipient_5a7cbb9c6db3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2807
end cffa9e033

-- Original draft: clause:sha256:54b8339b3648806517d066eac5ac0ec5249ab2527299f6d3dbecc49920cf9fae
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace ce39107a7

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

def rule : ConstitutiveRule := { preamble := "Contents Each application", verb := "shall include", complement := "— (A) a description of the proposed targeted information campaign for the demonstration project and a copy of the plan described in subsection (f)(2); (B) a description of the student population that will receive an early commitment to receive a Federal Pell Grant under this section; (C) an assurance that the State educational agency will fully cooperate with the ongoing evaluation of the demonstration project; and (D) such other information as the Secretary may require", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2801 :
    readConstitutive rule = ("Contents Each application", "shall include", "— (A) a description of the proposed targeted information campaign for the demonstration project and a copy of the plan described in subsection (f)(2); (B) a description of the student population that will receive an early commitment to receive a Federal Pell Grant under this section; (C) an assurance that the State educational agency will fully cooperate with the ongoing evaluation of the demonstration project; and (D) such other information as the Secretary may require", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2801
end ce39107a7

-- Original draft: clause:sha256:92ac5adc4a010cd5a3c4e38db1310911cc4715971ebab1ab4fed2f2d6a42d5aa
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace cfd206be8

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

def rule : EnumeratedObligationRule := { preamble := "Selection considerations (1) Selection of State educational agencies In selecting State educational agencies to participate in the demonstration program under this section, the Secretary", verb := "shall consider", items := ["(A) the number and quality of State educational agency applications received", "(B) a State educational agency’s— (i) financial responsibility", "(ii) administrative capability", "(iii) commitment to focusing resources, in addition to any resources provided on students who receive assistance under part A of title I of the Elementary and Secondary Education Act of 1965 [ et seq.]", "(iv) ability and plans to run an effective and thorough targeted information campaign for students served by local educational agencies eligible to participate in the demonstration project", "(v) ability to ensure the participation in the demonstration project of a diverse group of students, including with respect to ethnicity and gender"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2802 :
    readEnumerated rule = ("Selection considerations (1) Selection of State educational agencies In selecting State educational agencies to participate in the demonstration program under this section, the Secretary", "shall consider", ["(A) the number and quality of State educational agency applications received", "(B) a State educational agency’s— (i) financial responsibility", "(ii) administrative capability", "(iii) commitment to focusing resources, in addition to any resources provided on students who receive assistance under part A of title I of the Elementary and Secondary Education Act of 1965 [ et seq.]", "(iv) ability and plans to run an effective and thorough targeted information campaign for students served by local educational agencies eligible to participate in the demonstration project", "(v) ability to ensure the participation in the demonstration project of a diverse group of students, including with respect to ethnicity and gender"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2802
end cfd206be8

-- Original draft: clause:sha256:92f7c8a7fb812417376230d7fd6248d1657f9de7777ac466f632f22876bc6e5d
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace c68ca0261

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

def rule : CanonicalRule := { modality := "O", actor := "student_data_the_state_educational_agency", action := "ensure", object := "student_data", conditions := ["adjunct_local_educational_agencies_serving_a_comparable_group_of_0c1c47d4", "adjunct_local_educational_agencies_serving_students_whomarker_participate", "locative_demonstration_project_arem_available", "locative_demonstration_project_asm_well_asm_student_data", "manner_requirements_of_commonly_known_asm_the_family_educational_f7352427", "purpose_evaluation_of_the_demonstration_project_plus_arem_made_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("O", "student_data_the_state_educational_agency",
      "ensure", "student_data",
      ["adjunct_local_educational_agencies_serving_a_comparable_group_of_0c1c47d4", "adjunct_local_educational_agencies_serving_students_whomarker_participate", "locative_demonstration_project_arem_available", "locative_demonstration_project_asm_well_asm_student_data", "manner_requirements_of_commonly_known_asm_the_family_educational_f7352427", "purpose_evaluation_of_the_demonstration_project_plus_arem_made_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2799
end c68ca0261

-- Original draft: clause:sha256:a1ff4b409b749ae47b5bff0bd4f5cf4eec7cc324074ab955206fe5134321b849
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace cc2024da1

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_1", action := "reserve", object := "non_more_thanm_1_000_000", conditions := ["adjunct_amounts_appropriated", "cross_reference_h", "cross_reference_this_section", "locative_general", "purpose_fiscal_year_the_secretary", "purpose_independent_evaluation_of_the_impact_of_the_demonstration_program_assisted", "recipient_award_a_grant_alt_contract", "recipient_organization_outside_the_department", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2804 :
    readRule rule = ("O", "evaluation_1",
      "reserve", "non_more_thanm_1_000_000",
      ["adjunct_amounts_appropriated", "cross_reference_h", "cross_reference_this_section", "locative_general", "purpose_fiscal_year_the_secretary", "purpose_independent_evaluation_of_the_impact_of_the_demonstration_program_assisted", "recipient_award_a_grant_alt_contract", "recipient_organization_outside_the_department", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2804
end cc2024da1

-- Original draft: clause:sha256:bb1dca08d6b1969b66cb60d98848ceb7ffa3cb5bf78c4daf58f2f13893ec1ddb
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace c45311e3a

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

def rule : CanonicalRule := { modality := "O", actor := "russell_national_school_lunch_act_et_seq_alt_the_child_nutrition_act", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_1966_et_seq", "locative_demonstration_project", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("O", "russell_national_school_lunch_act_et_seq_alt_the_child_nutrition_act",
      "be_eligible", "eligible",
      ["actor_qualifier_of_1966_et_seq", "locative_demonstration_project", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport2800
end c45311e3a

-- Original draft: clause:sha256:caea46f32182b20fd376bb39a5f90c69e6a664c51213b3aba09097271a101aac
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace c6c2cc139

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

def rule : EnumeratedObligationRule := { preamble := "Matters evaluated The evaluation described in this subsection", verb := "shall", items := ["(A) determine the number of students who were encouraged by the demonstration program to pursue higher education", "(B) identify the barriers to the effectiveness of the demonstration program", "(C) assess the cost-effectiveness of the demonstration program in improving access to higher education", "(D) identify the reasons why participants in the demonstration program either received or did not receive a Federal Pell Grant", "(E) identify intermediate outcomes related to postsecondary education attendance, such as whether participants— (i) were more likely to take a college-preparatory curriculum while in secondary school", "(ii) submitted any applications to institutions of higher education", "(iii) took the PSAT, SAT, or ACT", "(F) identify the number of students participating in the demonstration program who pursued an associate’s degree or a bachelor’s degree, or other postsecondary education", "(G) compare the findings of the demonstration program with respect to participants to comparison groups (of similar size and demographics) that did not participate in the demonstration program", "(H) identify the impact of the demonstration program on the parents of students eligible to participate in the program"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2806 :
    readEnumerated rule = ("Matters evaluated The evaluation described in this subsection", "shall", ["(A) determine the number of students who were encouraged by the demonstration program to pursue higher education", "(B) identify the barriers to the effectiveness of the demonstration program", "(C) assess the cost-effectiveness of the demonstration program in improving access to higher education", "(D) identify the reasons why participants in the demonstration program either received or did not receive a Federal Pell Grant", "(E) identify intermediate outcomes related to postsecondary education attendance, such as whether participants— (i) were more likely to take a college-preparatory curriculum while in secondary school", "(ii) submitted any applications to institutions of higher education", "(iii) took the PSAT, SAT, or ACT", "(F) identify the number of students participating in the demonstration program who pursued an associate’s degree or a bachelor’s degree, or other postsecondary education", "(G) compare the findings of the demonstration program with respect to participants to comparison groups (of similar size and demographics) that did not participate in the demonstration program", "(H) identify the impact of the demonstration program on the parents of students eligible to participate in the program"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2806
end c6c2cc139

-- Original draft: clause:sha256:d850ab6a525e86f16ea4e31b4d69abd8cc149b1b1d6017c448537ecb9f9b7c58
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace ca22d506a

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis_the_grant_alt_contract", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("O", "competitive_basis_the_grant_alt_contract",
      "be_awarded", "on_a_competitive_basis",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport2805
end ca22d506a

-- Original draft: clause:sha256:f0f6a34aa2c16c101b5dd222e4585a53059318b3bcf0112138bca4f47c7df705
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace c7830ec54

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

def rule : CanonicalRule := { modality := "O", actor := "equal_amounts_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_03870c04d399", "locative_7190ae370726", "recipient_395b91586a92", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("O", "equal_amounts_the_secretary",
      "award", "grants",
      ["cross_reference_03870c04d399", "locative_7190ae370726", "recipient_395b91586a92", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2798
end c7830ec54

-- Original draft: clause:sha256:f54ab974d04da7d3e64e84af871a951cf73233a99811ab9948533ae5ea652782
-- 20 U.S.C. § 1161y (kernel_status=pass)
namespace c186c5a94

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "consider", object := "a_the_number_plus_quality", conditions := ["adjunct_students_whomarker_receive_assistance_under_part_a_of_74c8ed71", "cross_reference_this_section", "locative_demonstration_project", "locative_demonstration_project_of_a_diverse_group_of_students", "locative_selecting_local_educational_agencies", "manner_local_educational_agency_plus_v_ability", "object_qualifier_of_local_educational_agency_applications_received_b_a_2c7666d4", "purpose_students_served", "recipient_ensure_the_participation", "recipient_focusing_resources", "recipient_participate", "recipient_run_an_effective_plus_thorough_targeted_information_campaign", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("O", "local_educational_agency",
      "consider", "a_the_number_plus_quality",
      ["adjunct_students_whomarker_receive_assistance_under_part_a_of_74c8ed71", "cross_reference_this_section", "locative_demonstration_project", "locative_demonstration_project_of_a_diverse_group_of_students", "locative_selecting_local_educational_agencies", "manner_local_educational_agency_plus_v_ability", "object_qualifier_of_local_educational_agency_applications_received_b_a_2c7666d4", "purpose_students_served", "recipient_ensure_the_participation", "recipient_focusing_resources", "recipient_participate", "recipient_run_an_effective_plus_thorough_targeted_information_campaign", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2803
end c186c5a94

-- Registration of usc:us:20:1161y is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161y
