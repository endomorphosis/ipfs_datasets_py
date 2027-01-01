-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec256e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033f1c3bdbf9721508430280be557fc0891d3f6c6da270296f1038aa2fe38673
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace cae5cab55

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_a_hospital_receiving_payments", action := "be_subject", object := "subject", conditions := ["cross_reference_b_3", "cross_reference_this_subsection", "recipient_reporting_requirements", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport20767 :
    readRule rule = ("O", "reporting_a_hospital_receiving_payments",
      "be_subject", "subject",
      ["cross_reference_b_3", "cross_reference_this_subsection", "recipient_reporting_requirements", "scope_5"], [],
      []) := rfl

#print axioms shardTransport20767
end cae5cab55

-- Original draft: clause:sha256:0def53f314dcca30d75c2fadf9462a33c0c075404293aa1835d8dcdec7987a75
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c8512b88c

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

def rule : CanonicalRule := { modality := "P", actor := "indirect_medical_education_there_arem_hereby_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_3d126e2e8fef", "adjunct_2a02eaa2f211", "adjunct_30a9f2710742", "adjunct_a5a95b1fb426", "adjunct_f6c0d7d4a6fa", "cross_reference_fc710c52849e", "purpose_7917041a6ac1", "purpose_84039903c042", "purpose_a55e63fcb841", "purpose_d7c8d135a84d", "purpose_dfc062df1409", "purpose_f02c0fd2f40a", "scope_0e77e68ba547", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport20762 :
    readRule rule = ("P", "indirect_medical_education_there_arem_hereby_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_3d126e2e8fef", "adjunct_2a02eaa2f211", "adjunct_30a9f2710742", "adjunct_a5a95b1fb426", "adjunct_f6c0d7d4a6fa", "cross_reference_fc710c52849e", "purpose_7917041a6ac1", "purpose_84039903c042", "purpose_a55e63fcb841", "purpose_d7c8d135a84d", "purpose_dfc062df1409", "purpose_f02c0fd2f40a", "scope_0e77e68ba547", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport20762
end c8512b88c

-- Original draft: clause:sha256:271a1aaf2891d4cdfd05fe7aba89d257fb6f0d6a03ba134ec4808cee0e950dff
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace cd068859d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "estimate", object := "average_proportion", conditions := ["actor_qualifier_of_wage_plus_non_wage_related_proportion_of_24ec1ead", "object_qualifier_of_the_single_per_resident_amounts_computed_under_subparagraph_a", "object_qualifier_thatm_ism_attributable", "recipient_wages_plus_wage_related_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20751 :
    readRule rule = ("O", "determination",
      "estimate", "average_proportion",
      ["actor_qualifier_of_wage_plus_non_wage_related_proportion_of_24ec1ead", "object_qualifier_of_the_single_per_resident_amounts_computed_under_subparagraph_a", "object_qualifier_thatm_ism_attributable", "recipient_wages_plus_wage_related_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20751
end cd068859d

-- Original draft: clause:sha256:3d5144338e3c196ae1484473fa18aa84af67c4f3fa35b08fcae972fb1e178f53
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c7887320d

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "remain", object := "available", conditions := ["actor_qualifier_of_excess_the_amounts_appropriated_under_subparagraph_a_for_fiscal_year_2000", "adjunct_end_of_fiscal_year_2001", "purpose_obligation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20761 :
    readRule rule = ("O", "carryover",
      "remain", "available",
      ["actor_qualifier_of_excess_the_amounts_appropriated_under_subparagraph_a_for_fiscal_year_2000", "adjunct_end_of_fiscal_year_2001", "purpose_obligation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20761
end c7887320d

-- Original draft: clause:sha256:3e1888385c110a64de6449ede2dc4a18f7a70a37391c45aeb1638dcec3c0dd38
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace cb214255b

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "such_number_of_full_time_equivalent_residents", conditions := ["actor_qualifier_of_residency_cap_in_the_case_of_a_0fbab298", "actor_qualifier_whichm_the_secretary_hasm_non_determined_an_average_8afad61a", "adjunct_april_7_2014_meets_the_requirements_of_subparagraph_a_but", "cross_reference_this_subsection", "purpose_for", "purpose_purposes_of_calculating_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20764 :
    readRule rule = ("P", "establishment",
      "establish", "such_number_of_full_time_equivalent_residents",
      ["actor_qualifier_of_residency_cap_in_the_case_of_a_0fbab298", "actor_qualifier_whichm_the_secretary_hasm_non_determined_an_average_8afad61a", "adjunct_april_7_2014_meets_the_requirements_of_subparagraph_a_but", "cross_reference_this_subsection", "purpose_for", "purpose_purposes_of_calculating_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20764
end cb214255b

-- Original draft: clause:sha256:3f6cc99851b9f0744951898f390f0c56b2e342705137c2441859c87ee89b7106
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c4f5eb9fd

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than the end of fiscal year 2018, and the end of fiscal year 2022, the Secretary, acting through the Administrator of the Health Resources and Services Administration,", verb := "shall submit a report to the Congress", items := ["(i) summarizing the information submitted in reports to the Secretary under subparagraph (B)", "(ii) describing the results of the program carried out under this section", "(iii) making recommendations for improvements to the program"], scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport20750 :
    readEnumerated rule = ("Report to Congress Not later than the end of fiscal year 2018, and the end of fiscal year 2022, the Secretary, acting through the Administrator of the Health Resources and Services Administration,", "shall submit a report to the Congress", ["(i) summarizing the information submitted in reports to the Secretary under subparagraph (B)", "(ii) describing the results of the program carried out under this section", "(iii) making recommendations for improvements to the program"], ["(D)"], ["this section"]) := rfl

#print axioms shardTransport20750
end c4f5eb9fd

-- Original draft: clause:sha256:4867a0ed4677944889986684cd14f0b7a537fdbd31c231e1bd3285dfb4deb712
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c4141d7f2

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "compute", object := "national_average_per_resident_amount_equal", conditions := ["actor_qualifier_278a4b2439ac", "adjunct_24025dd97a9a", "manner_fecdb7f6d415", "purpose_0bd6fd49ee7f", "purpose_601df48c9e3a", "recipient_e0f3f07adacd", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport20753 :
    readRule rule = ("O", "determination",
      "compute", "national_average_per_resident_amount_equal",
      ["actor_qualifier_278a4b2439ac", "adjunct_24025dd97a9a", "manner_fecdb7f6d415", "purpose_0bd6fd49ee7f", "purpose_601df48c9e3a", "recipient_e0f3f07adacd", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport20753
end c4141d7f2

-- Original draft: clause:sha256:4d3c55940e73108363810bc0772e7f56171f1256f183812a08d216cdb087ac78
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c30d9ac19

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

def rule : CanonicalRule := { modality := "O", actor := "payments_payments_toward_hospitals", action := "be_made", object := "in_the_same_manner", conditions := ["actor_qualifier_made_under_this_subsection", "adjunct_e", "locative_subsections_b", "object_qualifier_asm_payments_arem_made", "recipient_children_s_hospitals_asm_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20765 :
    readRule rule = ("O", "payments_payments_toward_hospitals",
      "be_made", "in_the_same_manner",
      ["actor_qualifier_made_under_this_subsection", "adjunct_e", "locative_subsections_b", "object_qualifier_asm_payments_arem_made", "recipient_children_s_hospitals_asm_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20765
end c30d9ac19

-- Original draft: clause:sha256:57790f8bc1791352d4fff1f23717b9c3cdb056c1b72df6c7eb19fae1d0b0bb24
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c608be61a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_opportunity", action := "provide", object := "hospital", conditions := ["adjunct_a631f4ec14b0", "adjunct_ed9f50b1d13d", "basis_0341ccd7622a", "locative_b155538aad02", "recipient_3ac97466b73d", "recipient_a87de6270190", "recipient_d4e08d5da59c", "scope_18e46062c2ae", "temporal_21d2fef3a285", "temporal_6a520f1c4fb3"], exceptions := [], temporal := [] }

theorem shardTransport20747 :
    readRule rule = ("O", "notice_plus_opportunity",
      "provide", "hospital",
      ["adjunct_a631f4ec14b0", "adjunct_ed9f50b1d13d", "basis_0341ccd7622a", "locative_b155538aad02", "recipient_3ac97466b73d", "recipient_a87de6270190", "recipient_d4e08d5da59c", "scope_18e46062c2ae", "temporal_21d2fef3a285", "temporal_6a520f1c4fb3"], [],
      []) := rfl

#print axioms shardTransport20747
end c608be61a

-- Original draft: clause:sha256:58068d8de8992c8b8625518d4c8f689ee1f3578599e295f70c81191ac2ce91fc
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace cf857874e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collaborate", object := "with_relevant_stakeholders", conditions := ["object_qualifier_including_program_accrediting_bodies_certifying_boards_training_programs_37ad6e31", "unclassified_prefix_in_developing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport20769 :
    readRule rule = ("O", "secretary",
      "collaborate", "with_relevant_stakeholders",
      ["object_qualifier_including_program_accrediting_bodies_certifying_boards_training_programs_37ad6e31", "unclassified_prefix_in_developing_such_standards"], [],
      []) := rfl

#print axioms shardTransport20769
end cf857874e

-- Original draft: clause:sha256:5c42f24b9568cae3052c83002f348cc7e5598dad3e8a4864d33f5703dcadc9c6
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c172303fc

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

def rule : CanonicalRule := { modality := "O", actor := "withholding_the_secretary", action := "withhold", object := "up", conditions := ["adjunct_7bbad798a719", "adjunct_b0465b51c914", "purpose_28c946323903", "recipient_a0bb9319b69f", "recipient_f7958a8bffa4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport20757 :
    readRule rule = ("O", "withholding_the_secretary",
      "withhold", "up",
      ["adjunct_7bbad798a719", "adjunct_b0465b51c914", "purpose_28c946323903", "recipient_a0bb9319b69f", "recipient_f7958a8bffa4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport20757
end c172303fc

-- Original draft: clause:sha256:6ba02609a12c3480d1792d79061404ac8b71d6b548b327022a7f525c89523ac6
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c5b72ef4a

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

def rule : CanonicalRule := { modality := "O", actor := "such_numbers", action := "be_disaggregated", object := "with_respect", conditions := ["locative_general_pediatrics_alt_internal_medicine_pediatrics_subspecialty_residencies_plus_dental_residencies", "recipient_residents_whomarker_completed_residencies"], exceptions := [], temporal := [] }

theorem shardTransport20749 :
    readRule rule = ("O", "such_numbers",
      "be_disaggregated", "with_respect",
      ["locative_general_pediatrics_alt_internal_medicine_pediatrics_subspecialty_residencies_plus_dental_residencies", "recipient_residents_whomarker_completed_residencies"], [],
      []) := rfl

#print axioms shardTransport20749
end c5b72ef4a

-- Original draft: clause:sha256:7947e5c0efad6c3f4349b559fac00def29b1982d18849951118cd5c60a6bcc52
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace cebc329bb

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

def rule : CanonicalRule := { modality := "O", actor := "payments_the_secretary", action := "make", object := "two_payments", conditions := ["adjunct_5a6e595965da", "adjunct_740e58c411b0", "adjunct_af21bb685fac", "adjunct_d94a3bc26a6d", "adjunct_da2c2b7b80f7", "cross_reference_03870c04d399", "purpose_40b91974f911", "purpose_9c5280b82d1b", "purpose_d03ca1f4c646", "recipient_b224636e017c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport20742 :
    readRule rule = ("O", "payments_the_secretary",
      "make", "two_payments",
      ["adjunct_5a6e595965da", "adjunct_740e58c411b0", "adjunct_af21bb685fac", "adjunct_d94a3bc26a6d", "adjunct_da2c2b7b80f7", "cross_reference_03870c04d399", "purpose_40b91974f911", "purpose_9c5280b82d1b", "purpose_d03ca1f4c646", "recipient_b224636e017c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport20742
end cebc329bb

-- Original draft: clause:sha256:86199c3b6f7f44dc6230792fde1e4d4c912a189998a30bb87bf947767f315ed9
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c9f2ce5a7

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_such_determination_the_secretary", action := "recoup", object := "any_overpayments", conditions := ["object_qualifier_made_plus_pay_any_balance_due", "recipient_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport20759 :
    readRule rule = ("O", "based_on_such_determination_the_secretary",
      "recoup", "any_overpayments",
      ["object_qualifier_made_plus_pay_any_balance_due", "recipient_extent_possible"], [],
      []) := rfl

#print axioms shardTransport20759
end c9f2ce5a7

-- Original draft: clause:sha256:b1f92089d2c0c9a3c2135e67b8afb2aebe31f00a6ddaf70a1f24520f579dbb23
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace cf18e876a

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "be_for", object := "such_changes_since_the_first_year", conditions := ["actor_qualifier_described_in_subparagraph_c_whichm_the_hospital_hasm_made", "adjunct_such_changes_plus_ii_changes", "cross_reference_this_section", "locative_curricula_training_experiences_plus_types_of_training_programs_44b3958c", "locative_measurement_plus_improvement_of_the_quality_plus_safety_of_patient_care", "locative_residency_training", "locative_whichm_the_hospital_received_payment", "manner_hospital_under_this_subparagraph", "purpose_purposes_of_training_the_residents", "purpose_residents", "scope_iv"], exceptions := ["exception_first_report_submitted"], temporal := ["during_such_residency_academic_year"] }

theorem shardTransport20748 :
    readRule rule = ("O", "changes",
      "be_for", "such_changes_since_the_first_year",
      ["actor_qualifier_described_in_subparagraph_c_whichm_the_hospital_hasm_made", "adjunct_such_changes_plus_ii_changes", "cross_reference_this_section", "locative_curricula_training_experiences_plus_types_of_training_programs_44b3958c", "locative_measurement_plus_improvement_of_the_quality_plus_safety_of_patient_care", "locative_residency_training", "locative_whichm_the_hospital_received_payment", "manner_hospital_under_this_subparagraph", "purpose_purposes_of_training_the_residents", "purpose_residents", "scope_iv"], ["exception_first_report_submitted"],
      ["during_such_residency_academic_year"]) := rfl

#print axioms shardTransport20748
end cf18e876a

-- Original draft: clause:sha256:ba2837b9b5e2a7a7f15000d21f7ab2c36eacdd6b3c6c99ddafcba9340a50a7da
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace cefa98c09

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

def rule : CanonicalRule := { modality := "O", actor := "reconciliation_prior_toward_the_end", action := "determine", object := "any_changes", conditions := ["actor_qualifier_7c154ffa2c8e", "locative_ce8c07328b58", "manner_8e58fb1f2b72", "purpose_32fb8abe440e", "purpose_a2977c081ab6", "recipient_146140a747b7", "recipient_70bc155996e9", "recipient_c44fe52830a4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport20758 :
    readRule rule = ("O", "reconciliation_prior_toward_the_end",
      "determine", "any_changes",
      ["actor_qualifier_7c154ffa2c8e", "locative_ce8c07328b58", "manner_8e58fb1f2b72", "purpose_32fb8abe440e", "purpose_a2977c081ab6", "recipient_146140a747b7", "recipient_70bc155996e9", "recipient_c44fe52830a4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport20758
end cefa98c09

-- Original draft: clause:sha256:c787ba11cb2f8bac1dc03fd301c7e1a95a75a6fd16997c8c81a4327a72eb9ec2
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c902baecf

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

def rule : EnumeratedObligationRule := { preamble := "Qualified hospitals (A) In general To qualify to receive payments under paragraph (1), a hospital", verb := "shall be a free-standing hospital", items := ["(i) with a Medicare payment agreement and that is excluded from the Medicare inpatient hospital prospective payment system pursuant to and its accompanying regulations", "(ii) whose inpatients are predominantly individuals under 18 years of age", "(iii) that has an approved medical residency training program as defined in", "(iv) that is not otherwise qualified to receive payments under this section or"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport20763 :
    readEnumerated rule = ("Qualified hospitals (A) In general To qualify to receive payments under paragraph (1), a hospital", "shall be a free-standing hospital", ["(i) with a Medicare payment agreement and that is excluded from the Medicare inpatient hospital prospective payment system pursuant to and its accompanying regulations", "(ii) whose inpatients are predominantly individuals under 18 years of age", "(iii) that has an approved medical residency training program as defined in", "(iv) that is not otherwise qualified to receive payments under this section or"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport20763
end c902baecf

-- Original draft: clause:sha256:ca38c7cf27acab16a3b6a530d885afa065a859f24a02eafd7afa461f32a52a3e
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c039a9bef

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

def rule : CanonicalRule := { modality := "F", actor := "capped_amount_a", action := "exceed", object := "funds_appropriated_under_paragraph_1_alt_2", conditions := ["actor_qualifier_made_toward_children_s_hospitals_under_paragraph_1_2fe0e642", "locative_general_the_total_of_the_payments", "object_qualifier_respectively_of_subsection_f", "purpose_such_payments", "purpose_thatm_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20743 :
    readRule rule = ("F", "capped_amount_a",
      "exceed", "funds_appropriated_under_paragraph_1_alt_2",
      ["actor_qualifier_made_toward_children_s_hospitals_under_paragraph_1_2fe0e642", "locative_general_the_total_of_the_payments", "object_qualifier_respectively_of_subsection_f", "purpose_such_payments", "purpose_thatm_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20743
end c039a9bef

-- Original draft: clause:sha256:d07a46160df4a3009c8356e6b2ae20cc4a610b26f213143140ca636bb23052d4
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace cc7f336d2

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amounts_the_direct_plus_indirect_payment_amounts", action := "be_determined", object := "using_per_resident_amounts", conditions := ["cross_reference_a", "cross_reference_this_subsection", "object_qualifier_thatm_arem_none_greater_thanm_the_per_resident_amounts_used", "purpose_determining_direct_plus_indirect_payment_amounts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20766 :
    readRule rule = ("O", "payment_amounts_the_direct_plus_indirect_payment_amounts",
      "be_determined", "using_per_resident_amounts",
      ["cross_reference_a", "cross_reference_this_subsection", "object_qualifier_thatm_arem_none_greater_thanm_the_per_resident_amounts_used", "purpose_determining_direct_plus_indirect_payment_amounts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20766
end cc7f336d2

-- Original draft: clause:sha256:d97bd35974876eee1a5998a1aeec91be56edd22148888d1ca8fcca6f596e2f52
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c6a6e8009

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

def rule : CanonicalRule := { modality := "O", actor := "such_interim_payments", action := "be_based", object := "on_the_number_of_residents_trained", conditions := ["condition_in_the_case_of_a_hospital_thatm_does_822e49e9"], exceptions := [], temporal := ["during_the_hospital_s_most_recently_completed_medicare_cost_report_filing_period"] }

theorem shardTransport20756 :
    readRule rule = ("O", "such_interim_payments",
      "be_based", "on_the_number_of_residents_trained",
      ["condition_in_the_case_of_a_hospital_thatm_does_822e49e9"], [],
      ["during_the_hospital_s_most_recently_completed_medicare_cost_report_filing_period"]) := rfl

#print axioms shardTransport20756
end c6a6e8009

-- Original draft: clause:sha256:dba3f8e0a0c66901d6933792b1a4d50cf0ddcb5f113bcd1bae683def8ee00348
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c22ff11b5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reporting_required_a_reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_72e80d1233b2", "condition_65c6f1f58c0a", "condition_f90a603438c7", "cross_reference_03870c04d399", "locative_16d7695bc643", "locative_81cd41dccaf4", "locative_ade783d60646", "manner_354f169b75da", "purpose_4c17624909a6", "purpose_616d79d60180", "purpose_88f260f4ceb4", "purpose_910160a6e314", "recipient_03adb26f92b6", "recipient_30bf67c826bc", "recipient_7ba98b1c1b14", "recipient_b064fa031e0c", "recipient_e88b6f0453db", "scope_46f789d1efee"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport20745 :
    readRule rule = ("O", "annual_reporting_required_a_reduction",
      "be_reduced", "reduced",
      ["adjunct_72e80d1233b2", "condition_65c6f1f58c0a", "condition_f90a603438c7", "cross_reference_03870c04d399", "locative_16d7695bc643", "locative_81cd41dccaf4", "locative_ade783d60646", "manner_354f169b75da", "purpose_4c17624909a6", "purpose_616d79d60180", "purpose_88f260f4ceb4", "purpose_910160a6e314", "recipient_03adb26f92b6", "recipient_30bf67c826bc", "recipient_7ba98b1c1b14", "recipient_b064fa031e0c", "recipient_e88b6f0453db", "scope_46f789d1efee"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport20745
end c22ff11b5

-- Original draft: clause:sha256:e590904c0d4ac4aae5f1e19304d6153faf696894e1572f9a68ac731ed6f7cf41
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c0c176a01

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_22536e50ad12", "adjunct_63abfb7d93b4", "adjunct_a320c9a0b296", "adjunct_f6c0d7d4a6fa", "adjunct_fb156f133068", "cross_reference_19c4ec76f770", "locative_347807081417", "locative_7a5c41c958c1", "purpose_3d4231de66f4", "purpose_688118ceacf5", "purpose_84039903c042", "purpose_ad5c2c43632b", "purpose_d7c8d135a84d", "purpose_dfc062df1409", "purpose_f02c0fd2f40a", "recipient_5c8475ab3aca", "scope_d491b3ac0efa", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport20760 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_22536e50ad12", "adjunct_63abfb7d93b4", "adjunct_a320c9a0b296", "adjunct_f6c0d7d4a6fa", "adjunct_fb156f133068", "cross_reference_19c4ec76f770", "locative_347807081417", "locative_7a5c41c958c1", "purpose_3d4231de66f4", "purpose_688118ceacf5", "purpose_84039903c042", "purpose_ad5c2c43632b", "purpose_d7c8d135a84d", "purpose_dfc062df1409", "purpose_f02c0fd2f40a", "recipient_5c8475ab3aca", "scope_d491b3ac0efa", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport20760
end c0c176a01

-- Original draft: clause:sha256:ecf121d66d397d4b5614cbf35d9fae03e97f2b355d5577a20367706ab7ba3b55
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace cc2e23e7a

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reductions", action := "reduce", object := "amounts_so_payable", conditions := ["actor_qualifier_of_payments_for_direct_expenses_cond_the_secretary_determines", "actor_qualifier_thatm_the_amount_of_funds_appropriated", "adjunct_pro_rata_basis", "condition_secretary_determines_thatm_the_amount_of_funds_appropriated", "cross_reference_f_1", "purpose_fiscal_year_ism_insufficient", "purpose_such_periods_under_paragraph_1_a", "purpose_such_periods_under_paragraph_1_a_the_secretary", "recipient_provide_the_total_amount_of_payments_otherwisem_due", "recipient_reflect_such_shortfall", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20744 :
    readRule rule = ("O", "pro_rata_reductions",
      "reduce", "amounts_so_payable",
      ["actor_qualifier_of_payments_for_direct_expenses_cond_the_secretary_determines", "actor_qualifier_thatm_the_amount_of_funds_appropriated", "adjunct_pro_rata_basis", "condition_secretary_determines_thatm_the_amount_of_funds_appropriated", "cross_reference_f_1", "purpose_fiscal_year_ism_insufficient", "purpose_such_periods_under_paragraph_1_a", "purpose_such_periods_under_paragraph_1_a_the_secretary", "recipient_provide_the_total_amount_of_payments_otherwisem_due", "recipient_reflect_such_shortfall", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20744
end cc2e23e7a

-- Original draft: clause:sha256:fb6af8982eac3bf3466e40e6166ab74553863c7bbd4de8b8a3ce47a0ce74cd15
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace ce1437fd9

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

def rule : CanonicalRule := { modality := "O", actor := "updating_rate_the_secretary", action := "update", object := "such_per_resident_amount", conditions := ["adjunct_5d0bea464d29", "locative_7906c4459c7a", "manner_8702e68a4e85", "purpose_43033ab72cee", "purpose_8b9665e3aac2", "purpose_a3fa8ab7e3da", "scope_3c0d63d2582a"], exceptions := [], temporal := ["during_the_period_beginning_october_1997_plus_ending"] }

theorem shardTransport20754 :
    readRule rule = ("O", "updating_rate_the_secretary",
      "update", "such_per_resident_amount",
      ["adjunct_5d0bea464d29", "locative_7906c4459c7a", "manner_8702e68a4e85", "purpose_43033ab72cee", "purpose_8b9665e3aac2", "purpose_a3fa8ab7e3da", "scope_3c0d63d2582a"], [],
      ["during_the_period_beginning_october_1997_plus_ending"]) := rfl

#print axioms shardTransport20754
end ce1437fd9

-- Original draft: clause:sha256:fbb78b1563ab74e7fc87b9028877088fe3053f0ddb5480d6ee16565c8f3be6f1
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c7f8f96ac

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

def rule : EnumeratedObligationRule := { preamble := "Factors In determining the amount under paragraph (1), the Secretary", verb := "shall", items := ["(A) take into account variations in case mix among children’s hospitals and the ratio of the number of full-time equivalent residents in the hospitals’ approved graduate medical residency training programs to beds (but excluding beds or bassinets assigned to healthy newborn infants)", "(B) assure that the aggregate of the payments for indirect expenses associated with the treatment of more severely ill patients and the additional costs related to the teaching of residents under this section in a fiscal year are equal to the amount appropriated for such expenses for the fiscal year involved under subsection (f)(2)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport20755 :
    readEnumerated rule = ("Factors In determining the amount under paragraph (1), the Secretary", "shall", ["(A) take into account variations in case mix among children’s hospitals and the ratio of the number of full-time equivalent residents in the hospitals’ approved graduate medical residency training programs to beds (but excluding beds or bassinets assigned to healthy newborn infants)", "(B) assure that the aggregate of the payments for indirect expenses associated with the treatment of more severely ill patients and the additional costs related to the teaching of residents under this section in a fiscal year are equal to the amount appropriated for such expenses for the fiscal year involved under subsection (f)(2)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport20755
end c7f8f96ac

-- Original draft: clause:sha256:fd610fc28844929e94db0e67eb882cf2490c861baa5e5139333a5fc6f5d8c725
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c432abc23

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

def rule : CanonicalRule := { modality := "P", actor := "remaining_funds_a", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1_for_a_fiscal_year_arem_51bc8f72", "condition_payments", "condition_payments_toward_qualified_hospitals_under_paragraph_1", "cross_reference_this_subsection", "locative_general", "locative_program", "purpose_fiscal_year_arem_less_thanm_the_total_amount_adc665cb", "purpose_such_fiscal_year", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_any_remaining_amounts", "recipient_all_hospitals_participating", "recipient_qualified_hospitals", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport20768 :
    readRule rule = ("P", "remaining_funds_a",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1_for_a_fiscal_year_arem_51bc8f72", "condition_payments", "condition_payments_toward_qualified_hospitals_under_paragraph_1", "cross_reference_this_subsection", "locative_general", "locative_program", "purpose_fiscal_year_arem_less_thanm_the_total_amount_adc665cb", "purpose_such_fiscal_year", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_any_remaining_amounts", "recipient_all_hospitals_participating", "recipient_qualified_hospitals", "scope_6"], [],
      []) := rfl

#print axioms shardTransport20768
end c432abc23

-- Original draft: clause:sha256:ff9adfdf1bd287d35c5b01788be2f76d9617d9d480c1c1261bfe843cff17c11f
-- 42 U.S.C. § 256e (kernel_status=pass)
namespace c8e7d7e49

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

def rule : EnumeratedObligationRule := { preamble := "Standardizing per resident amounts The Secretary", verb := "shall establish a standardized per resident amount for each such hospital", items := ["(i) by dividing the single per resident amount computed under subparagraph (A) into a wage-related portion and a non-wage-related portion by applying the proportion determined under subparagraph (B)", "(ii) by dividing the wage-related portion by the factor applied under for discharges occurring during fiscal year 1999 for the hospital’s area", "(iii) by adding the non-wage-related portion to the amount computed under clause (ii)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport20752 :
    readEnumerated rule = ("Standardizing per resident amounts The Secretary", "shall establish a standardized per resident amount for each such hospital", ["(i) by dividing the single per resident amount computed under subparagraph (A) into a wage-related portion and a non-wage-related portion by applying the proportion determined under subparagraph (B)", "(ii) by dividing the wage-related portion by the factor applied under for discharges occurring during fiscal year 1999 for the hospital’s area", "(iii) by adding the non-wage-related portion to the amount computed under clause (ii)"], ["(C)"], []) := rfl

#print axioms shardTransport20752
end c8e7d7e49

-- Registration of usc:us:42:256e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec256e
