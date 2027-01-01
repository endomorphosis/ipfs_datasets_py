-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cad5b1729a24d16a3d445725457158bbc1b2f2ec1d288327c192e841ef5aab
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c40aa4c21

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

def rule : CanonicalRule := { modality := "F", actor := "treatment_the_cost", action := "be_included", object := "included", conditions := ["actor_qualifier_of_a_determination", "actor_qualifier_under_paragraph_1", "purpose_purposes_of_the_maximum_total_cost_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("F", "treatment_the_cost",
      "be_included", "included",
      ["actor_qualifier_of_a_determination", "actor_qualifier_under_paragraph_1", "purpose_purposes_of_the_maximum_total_cost_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2115
end c40aa4c21

-- Original draft: clause:sha256:19230c9f6a776c2a3fbd6f1da52bcb8caf1c1bb577e8012fa4e6d2160d5a717d
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c65c62b15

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "prepare", object := "feasibility_report", conditions := ["actor_qualifier_of_reports_1_in_general_in_the_case_6307a954", "actor_qualifier_thatm_results_in_recommendations_concerning_a_project_alt_fb412c09", "condition_subject_toward", "locative_law_alt_otherwisem_the_secretary", "manner_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "preparation",
      "prepare", "feasibility_report",
      ["actor_qualifier_of_reports_1_in_general_in_the_case_6307a954", "actor_qualifier_thatm_results_in_recommendations_concerning_a_project_alt_fb412c09", "condition_subject_toward", "locative_law_alt_otherwisem_the_secretary", "manner_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2106
end c65c62b15

-- Original draft: clause:sha256:25ed419e9a8bf3e91a15867dea83b2446dd1a3a888c7d1ae7e6afde993143031
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c04351ebe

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_procedures_established", action := "delay", object := "development_of_any_feasibility_study", conditions := ["cross_reference_a", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("F", "limitation_procedures_established",
      "delay", "development_of_any_feasibility_study",
      ["cross_reference_a", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2120
end c04351ebe

-- Original draft: clause:sha256:607b3b0be2fd3939f5907f0f3725cd254d4241e19e11e2d5aa2f98b8da4aa820
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c6bb9c5c4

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

def rule : EnumeratedObligationRule := { preamble := "Applicability This subsection", verb := "shall not apply to", items := ["(A) any study with respect to which a report has been submitted to Congress before November 17, 1986", "(B) any study for a project, which project is authorized for construction by this Act and is not subject to section 903(b)", "(C) any study for a project which does not require specific authorization by Congress in law or otherwise", "(D) general studies not intended to lead to recommendation of a specific water resources project"], scope := ["(3)"], crossRefs := ["section 903(b)", "this subsection"] }

theorem shardTransport2110 :
    readEnumerated rule = ("Applicability This subsection", "shall not apply to", ["(A) any study with respect to which a report has been submitted to Congress before November 17, 1986", "(B) any study for a project, which project is authorized for construction by this Act and is not subject to section 903(b)", "(C) any study for a project which does not require specific authorization by Congress in law or otherwise", "(D) general studies not intended to lead to recommendation of a specific water resources project"], ["(3)"], ["section 903(b)", "this subsection"]) := rfl

#print axioms shardTransport2110
end c6bb9c5c4

-- Original draft: clause:sha256:9ede78b5a075f72fdea98e6271841c14dab3eaf38f96627b109488225a73fa7d
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace ca602dfc1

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_a_determination", action := "be_completed", object := "completed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_funds_arem_made_available", "manner_by", "recipient_carry_out_the_determination", "recipient_secretary", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_120_days"] }

theorem shardTransport2114 :
    readRule rule = ("O", "deadline_a_determination",
      "be_completed", "completed",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_funds_arem_made_available", "manner_by", "recipient_carry_out_the_determination", "recipient_secretary", "scope_3"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport2114
end ca602dfc1

-- Original draft: clause:sha256:adbf9ab072ed603787b8680fd3f01341a1ad9fde2fd47554f8f4289453c1ff7c
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c85780977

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "describe", object := "with_reasonable_certainty", conditions := ["actor_qualifier_of_feasibility_reports_a_feasibility_report", "manner_plus_scale_of_the_recommended_plan", "manner_secretary_plus_the_engineering_features_including_hydrologic_plus_630e6dff", "object_qualifier_economic_environmental_plus_social_benefits_plus_detriments_of_42c678b2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "contents",
      "describe", "with_reasonable_certainty",
      ["actor_qualifier_of_feasibility_reports_a_feasibility_report", "manner_plus_scale_of_the_recommended_plan", "manner_secretary_plus_the_engineering_features_including_hydrologic_plus_630e6dff", "object_qualifier_economic_environmental_plus_social_benefits_plus_detriments_of_42c678b2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2107
end c85780977

-- Original draft: clause:sha256:ae16643575e4ad821af8d0d491b12bffa0edafd613bc0839be6edfbba77c4951
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace cedda2723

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

def rule : CanonicalRule := { modality := "O", actor := "projects_non_specifically_authorized_by_congress", action := "prepare", object := "detailed_project_report", conditions := ["adjunct_specific_authorization", "condition_any_water_resources_project_related_study_authorized", "locative_law_alt_otherwisem_the_secretary", "manner_congress", "manner_secretary", "recipient_be_undertaken", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "projects_non_specifically_authorized_by_congress",
      "prepare", "detailed_project_report",
      ["adjunct_specific_authorization", "condition_any_water_resources_project_related_study_authorized", "locative_law_alt_otherwisem_the_secretary", "manner_congress", "manner_secretary", "recipient_be_undertaken", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2116
end cedda2723

-- Original draft: clause:sha256:ae9ffa531d479bb360db09560076ff22970eb48001deed85ef5fb5b8993eb923
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c504a736d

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_public_participation_1", action := "establish", object := "procedures", conditions := ["adjunct_878a6ba97c9d", "condition_69cb5a54017c", "condition_c39a7d54f55b", "cross_reference_6b17cd7aa274", "locative_1e268fcaef93", "locative_56adee83ea41", "recipient_7892bbfb40bf", "recipient_eadb1b229974", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "enhanced_public_participation_1",
      "establish", "procedures",
      ["adjunct_878a6ba97c9d", "condition_69cb5a54017c", "condition_c39a7d54f55b", "cross_reference_6b17cd7aa274", "locative_1e268fcaef93", "locative_56adee83ea41", "recipient_7892bbfb40bf", "recipient_eadb1b229974", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2119
end c504a736d

-- Original draft: clause:sha256:b922b18d8e4b7908b54e0a2568766d57761d3830d6d3ffd579b70c8ac40eec3b
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace cdbc8af23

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "make", object := "determination_under_subparagraph_b", conditions := ["purpose_4fce3f62e8bf", "purpose_9fa9589f90fe", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("F", "limitation",
      "make", "determination_under_subparagraph_b",
      ["purpose_4fce3f62e8bf", "purpose_9fa9589f90fe", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2112
end cdbc8af23

-- Original draft: clause:sha256:bf1a5fa8f9608b8fe5470259914559a87c6d1e4b2396f5ef18f5e79c8c97fcea
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c4cad5b57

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

def rule : ConstitutiveRule := { preamble := "Limitation Subparagraph (C)", verb := "shall apply", complement := "to the use of authority under clause (i)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2113 :
    readConstitutive rule = ("Limitation Subparagraph (C)", "shall apply", "to the use of authority under clause (i)", ["(ii)"], []) := rfl

#print axioms shardTransport2113
end c4cad5b57

-- Original draft: clause:sha256:c91941e739f826db3dea716810d010c8e24f2c22c052372fbc5ff1e5d1e6ce18
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c8ad57694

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility_report", action := "demonstrate", object := "states_other_non_federal_interests_plus_federal_agencies", conditions := ["locative_development_of_the_recommended_plan", "object_qualifier_havem_beenm_consulted"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "feasibility_report",
      "demonstrate", "states_other_non_federal_interests_plus_federal_agencies",
      ["locative_development_of_the_recommended_plan", "object_qualifier_havem_beenm_consulted"], [],
      []) := rfl

#print axioms shardTransport2109
end c8ad57694

-- Original draft: clause:sha256:e868da965f6564c2a10f41e5bd533c39b1d976ecdb5c1255aa755d8874d17324
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c5c30eab6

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

def rule : CanonicalRule := { modality := "O", actor := "federal_interest_determination_1", action := "identify", object := "studies", conditions := ["actor_qualifier_8b79c9b5f94a", "cross_reference_0d32ecdd2262", "cross_reference_d284f834195b", "locative_1fc9b4d74102", "locative_3f3b913670a1", "locative_62a402cf6a94", "manner_ed53ddd6bfaa", "purpose_41103be36669", "purpose_dad173550d86", "purpose_ebbe48dd1a60", "recipient_219606752fbc", "recipient_36a173ace8c6", "recipient_6a2cbafb0056", "recipient_e022d04b1c18", "scope_8cca9bdc8360"], exceptions := ["exception_5a49b7a9f2d7"], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "federal_interest_determination_1",
      "identify", "studies",
      ["actor_qualifier_8b79c9b5f94a", "cross_reference_0d32ecdd2262", "cross_reference_d284f834195b", "locative_1fc9b4d74102", "locative_3f3b913670a1", "locative_62a402cf6a94", "manner_ed53ddd6bfaa", "purpose_41103be36669", "purpose_dad173550d86", "purpose_ebbe48dd1a60", "recipient_219606752fbc", "recipient_36a173ace8c6", "recipient_6a2cbafb0056", "recipient_e022d04b1c18", "scope_8cca9bdc8360"], ["exception_5a49b7a9f2d7"],
      []) := rfl

#print axioms shardTransport2111
end c5c30eab6

-- Original draft: clause:sha256:e9e649b5fc14d40b6d654b813c84ec635b03f26ca38f38ad5e94fdda8200b013
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c37df212f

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

def rule : CanonicalRule := { modality := "O", actor := "standard_plus_uniform_procedures_plus_practices_the_secretary", action := "undertake", object := "such_measures", conditions := ["adjunct_cf7cf0259c2b", "locative_52589fe31a87", "locative_d1fd2853c694", "manner_7888112eb257", "object_qualifier_4f587a43c5a7", "purpose_92f1a6ab2f8b", "recipient_7e550b20940f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "standard_plus_uniform_procedures_plus_practices_the_secretary",
      "undertake", "such_measures",
      ["adjunct_cf7cf0259c2b", "locative_52589fe31a87", "locative_d1fd2853c694", "manner_7888112eb257", "object_qualifier_4f587a43c5a7", "purpose_92f1a6ab2f8b", "recipient_7e550b20940f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2118
end c37df212f

-- Original draft: clause:sha256:f1a344922241b4812fd3c806d1d5dd8d38362ade5d7ed9f01fe190ee478ce669
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c7eb66702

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribes", action := "accrue", object := "toward_indian_tribes", conditions := ["adjunct_such_a_study", "object_qualifier_asm_a_result_of_a_project_resulting", "purpose_purposes_of_studies_undertaken_pursuant", "recipient_consider_benefits_whichm", "recipient_this_section_the_secretary_ism_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("P", "indian_tribes",
      "accrue", "toward_indian_tribes",
      ["adjunct_such_a_study", "object_qualifier_asm_a_result_of_a_project_resulting", "purpose_purposes_of_studies_undertaken_pursuant", "recipient_consider_benefits_whichm", "recipient_this_section_the_secretary_ism_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2117
end c7eb66702

-- Original draft: clause:sha256:f4506378fa64e369db91187131b3224cf4d821265634e3e88df90147be4bef17
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace c2a757eab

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

def rule : EnumeratedObligationRule := { preamble := "Congressional and public notification Beginning in the first full fiscal year after June 10, 2014 , the Secretary", verb := "shall", items := ["(A) submit an annual report that lists all detailed project schedules under paragraph (2) and an explanation of any missed deadlines to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives", "(B) make publicly available, including on the Internet, a copy of the annual report described in subparagraph (A) not later than 14 days after date on which a report is submitted to Congress"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2121 :
    readEnumerated rule = ("Congressional and public notification Beginning in the first full fiscal year after June 10, 2014 , the Secretary", "shall", ["(A) submit an annual report that lists all detailed project schedules under paragraph (2) and an explanation of any missed deadlines to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives", "(B) make publicly available, including on the Internet, a copy of the annual report described in subparagraph (A) not later than 14 days after date on which a report is submitted to Congress"], ["(4)"], []) := rfl

#print axioms shardTransport2121
end c2a757eab

-- Original draft: clause:sha256:f61da094d75753e38f02283a0aa9687577b00023a137dd2617202805be048529
-- 33 U.S.C. § 2282 (kernel_status=pass)
namespace cc155db2f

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

def rule : EnumeratedObligationRule := { preamble := "Failure to act If a District Engineer fails to meet any of the deadlines in the project schedule under paragraph (2), the District Engineer", verb := "shall", items := ["(A) not later than 30 days after each missed deadline, submit to the non-Federal interest a report detailing— (i) why the District Engineer failed to meet the deadline", "(ii) a revised project schedule reflecting amended deadlines for the feasibility study", "(B) not later than 30 days after each missed deadline, make publicly available, including on the Internet, a copy of the amended project schedule described in subparagraph (A)(ii)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport2122 :
    readEnumerated rule = ("Failure to act If a District Engineer fails to meet any of the deadlines in the project schedule under paragraph (2), the District Engineer", "shall", ["(A) not later than 30 days after each missed deadline, submit to the non-Federal interest a report detailing— (i) why the District Engineer failed to meet the deadline", "(ii) a revised project schedule reflecting amended deadlines for the feasibility study", "(B) not later than 30 days after each missed deadline, make publicly available, including on the Internet, a copy of the amended project schedule described in subparagraph (A)(ii)"], ["(5)"], []) := rfl

#print axioms shardTransport2122
end cc155db2f

-- Registration of usc:us:33:2282 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2282
