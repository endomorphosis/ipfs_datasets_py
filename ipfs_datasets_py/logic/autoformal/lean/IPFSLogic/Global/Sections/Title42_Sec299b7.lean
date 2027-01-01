-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ec299873829033cd30be3cdf9c34751efa58c17c7bad7b3ad48ea7dce58fef
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace c721481cc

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

def rule : CanonicalRule := { modality := "P", actor := "specification_toward_respond_toward_priorities_plus_information_requests", action := "conduct", object := "alt_support", conditions := ["locative_subparagraph_a_the_secretary", "manner_alt_methodological_assistance", "manner_grant_contract_alt_interagency_agreement_research_demonstrations_evaluations_c731d84f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24415 :
    readRule rule = ("P", "specification_toward_respond_toward_priorities_plus_information_requests",
      "conduct", "alt_support",
      ["locative_subparagraph_a_the_secretary", "manner_alt_methodological_assistance", "manner_grant_contract_alt_interagency_agreement_research_demonstrations_evaluations_c731d84f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24415
end c721481cc

-- Original draft: clause:sha256:26f42b1ae801f1f11042909b9d627b61ef1c0fef3f62dd418b9d374979c5db10
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace c70204365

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

def rule : CanonicalRule := { modality := "O", actor := "initial_research_the_secretary", action := "complete", object := "evaluation_plus_synthesis_of_the_initial_research", conditions := ["manner_priority_list_developed_under_paragraph_2_b", "object_qualifier_required", "scope_b"], exceptions := [], temporal := ["after_the_development_of_such_list", "within_18_months"] }

theorem shardTransport24418 :
    readRule rule = ("O", "initial_research_the_secretary",
      "complete", "evaluation_plus_synthesis_of_the_initial_research",
      ["manner_priority_list_developed_under_paragraph_2_b", "object_qualifier_required", "scope_b"], [],
      ["after_the_development_of_such_list", "within_18_months"]) := rfl

#print axioms shardTransport24418
end c70204365

-- Original draft: clause:sha256:2c6db7925aefcc2911847e4fc24ae7cd78a1c4f8c3be730eb02880cd633ce137
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace cd366f5ed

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this clause the Secretary, in order to facilitate the availability of such evaluations and syntheses or findings at every decision point in the health care system,", verb := "shall", items := ["(I) present such evaluations and syntheses or findings in a form that is easily understood by the individuals receiving health care items and services (including prescription drugs) under such plans and periodically assess that the requirements of this subclause have been met", "(II) provide such evaluations and syntheses or findings and other relevant information through easily accessible and searchable electronic mechanisms, and in hard copy formats as appropriate"], scope := [], crossRefs := [] }

theorem shardTransport24419 :
    readEnumerated rule = ("In carrying out this clause the Secretary, in order to facilitate the availability of such evaluations and syntheses or findings at every decision point in the health care system,", "shall", ["(I) present such evaluations and syntheses or findings in a form that is easily understood by the individuals receiving health care items and services (including prescription drugs) under such plans and periodically assess that the requirements of this subclause have been met", "(II) provide such evaluations and syntheses or findings and other relevant information through easily accessible and searchable electronic mechanisms, and in hard copy formats as appropriate"], [], []) := rfl

#print axioms shardTransport24419
end cd366f5ed

-- Original draft: clause:sha256:560274a8410e7baf3e6618b8a6f4e30bf0f75973aeca16ca3abfc7055c3a0251
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace c3b40bb33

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation and synthesis of scientific evidence (A) In general The Secretary", verb := "shall", items := ["(i) evaluate and synthesize available scientific evidence related to health care items and services (including prescription drugs) identified as priorities in accordance with paragraph (2) with respect to the comparative clinical effectiveness, outcomes, appropriateness, and provision of such items and services (including prescription drugs)", "(ii) identify issues for which existing scientific evidence is insufficient with respect to such health care items and services (including prescription drugs)", "(iii) disseminate to prescription drug plans and MA–PD plans under part D of title XVIII of the Social Security Act [ et seq.], other health plans, and the public the findings made under clauses (i) and (ii)", "(iv) work in voluntary collaboration with public and private sector entities to facilitate the development of new scientific knowledge regarding health care items and services (including prescription drugs)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport24417 :
    readEnumerated rule = ("Evaluation and synthesis of scientific evidence (A) In general The Secretary", "shall", ["(i) evaluate and synthesize available scientific evidence related to health care items and services (including prescription drugs) identified as priorities in accordance with paragraph (2) with respect to the comparative clinical effectiveness, outcomes, appropriateness, and provision of such items and services (including prescription drugs)", "(ii) identify issues for which existing scientific evidence is insufficient with respect to such health care items and services (including prescription drugs)", "(iii) disseminate to prescription drug plans and MA–PD plans under part D of title XVIII of the Social Security Act [ et seq.], other health plans, and the public the findings made under clauses (i) and (ii)", "(iv) work in voluntary collaboration with public and private sector entities to facilitate the development of new scientific knowledge regarding health care items and services (including prescription drugs)"], ["(3)"], []) := rfl

#print axioms shardTransport24417
end c3b40bb33

-- Original draft: clause:sha256:67d452853fa7a0926b1327b05a61580a83db26daa3e62ec14932ab1148a030fb
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace ca2243c78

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as— (I) affecting the authority of the Secretary or the Commissioner of Food and Drugs under the Federal Food, Drug, and Cosmetic Act [ et seq.] or the Public Health Service Act [ et seq.]; or (II) conferring any authority referred to in subclause (I) to the Director", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport24420 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as— (I) affecting the authority of the Secretary or the Commissioner of Food and Drugs under the Federal Food, Drug, and Cosmetic Act [ et seq.] or the Public Health Service Act [ et seq.]; or (II) conferring any authority referred to in subclause (I) to the Director", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport24420
end ca2243c78

-- Original draft: clause:sha256:67ece8b37e75a8e090b7d0243edaa4743fd321e2950db506775a40c776583de0
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace c1d950915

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_034cf1472654", "actor_qualifier_69392a094b4c", "purpose_706ecb07b312", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport24429 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_034cf1472654", "actor_qualifier_69392a094b4c", "purpose_706ecb07b312", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport24429
end c1d950915

-- Original draft: clause:sha256:810014ca72869db33e9bede8c1866a9304b3f8ab4de7bf606c20238dab6d7968
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace c1c300099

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

def rule : CanonicalRule := { modality := "P", actor := "research", action := "conduct", object := "alt_support_research", conditions := ["adjunct_director", "adjunct_respect", "manner_subsection_a_3_c", "recipient_dissemination_the_secretary_acting", "recipient_improving_methods_of_disseminating_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24427 :
    readRule rule = ("P", "research",
      "conduct", "alt_support_research",
      ["adjunct_director", "adjunct_respect", "manner_subsection_a_3_c", "recipient_dissemination_the_secretary_acting", "recipient_improving_methods_of_disseminating_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24427
end c1c300099

-- Original draft: clause:sha256:8f9d38f3165684016f8e53a135598f30a4d85fa3d73511e8a4ab13ccdfc09238
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace cf8c1f76c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to provide the Director with authority to mandate a national standard or require a specific approach to quality measurement and reporting", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport24426 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to provide the Director with authority to mandate a national standard or require a specific approach to quality measurement and reporting", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport24426
end cf8c1f76c

-- Original draft: clause:sha256:97174535c130c6fe178e5e05125f7e95f760b069a7260fe788a418bab9beeaf6
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace ca9c08c72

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_cms_the_administrator", action := "use", object := "data_obtained", conditions := ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "manner_this_section", "recipient_withhold_coverage_of_a_prescription_drug", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24428 :
    readRule rule = ("F", "limitation_on_cms_the_administrator",
      "use", "data_obtained",
      ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "manner_this_section", "recipient_withhold_coverage_of_a_prescription_drug", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24428
end ca9c08c72

-- Original draft: clause:sha256:9c4368d54e76b9b58c9ffe046a6a642bf1b4c549a8ca8c7801b3ff1607dfe43f
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace cc849ff90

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "reflect", object := "principle", conditions := ["actor_coordination_evaluation_plus_communication_activities_performed_pursuant_toward_this_section", "locative_health_care_delivery_systems_recognizing_thatm_patient_subpopulations_836be0e0", "locative_health_care_items_plus_services", "locative_providers_plus", "object_qualifier_thatm_clinicians_plus_patients_should_havem_the_best_available_evidence_upon_whichm", "purpose_implementation_research", "recipient_make_choices", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24425 :
    readRule rule = ("O", "requirement",
      "reflect", "principle",
      ["actor_coordination_evaluation_plus_communication_activities_performed_pursuant_toward_this_section", "locative_health_care_delivery_systems_recognizing_thatm_patient_subpopulations_836be0e0", "locative_health_care_items_plus_services", "locative_providers_plus", "object_qualifier_thatm_clinicians_plus_patients_should_havem_the_best_available_evidence_upon_whichm", "purpose_implementation_research", "recipient_make_choices", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24425
end cc849ff90

-- Original draft: clause:sha256:ad8c7a00072d645a905660519f29fad000fd98adb2bab1471e1ce9e4589e6ad3
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace c0499392d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_secretary", action := "conduct", object := "plus_support_evaluations_of_the_activities_carried_out", conditions := ["adjunct_outcomes_plus_utilization_of_health_care_items_plus_services", "cross_reference_this_section", "recipient_determine_the_extent", "recipient_whichm_such_activities_havem_had_an_effect", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport24423 :
    readRule rule = ("O", "evaluations_the_secretary",
      "conduct", "plus_support_evaluations_of_the_activities_carried_out",
      ["adjunct_outcomes_plus_utilization_of_health_care_items_plus_services", "cross_reference_this_section", "recipient_determine_the_extent", "recipient_whichm_such_activities_havem_had_an_effect", "scope_5"], [],
      []) := rfl

#print axioms shardTransport24423
end c0499392d

-- Original draft: clause:sha256:af4655d60c5df0428af256373c7b5ca8e5914d8869e09b73aa700769491f753b
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace c148e340f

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations (1) Disclaimer In carrying out this section, the Director", verb := "shall", items := ["(A) not mandate national standards of clinical practice or quality health care standards", "(B) include in any recommendations resulting from projects funded and published by the Director, a corresponding reference to the prohibition described in subparagraph (A)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport24424 :
    readEnumerated rule = ("Recommendations (1) Disclaimer In carrying out this section, the Director", "shall", ["(A) not mandate national standards of clinical practice or quality health care standards", "(B) include in any recommendations resulting from projects funded and published by the Director, a corresponding reference to the prohibition described in subparagraph (A)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport24424
end c148e340f

-- Original draft: clause:sha256:bb3d34ce9081fbd8e323e6909c2edb04a678dc086c7ae954a7ed3a8671e49b9a
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace c478b292a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require or permit the disclosure of data provided to the Secretary that is otherwise protected from disclosure under the Federal Food, Drug, and Cosmetic Act [ et seq.], , or other applicable law", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport24422 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require or permit the disclosure of data provided to the Secretary that is otherwise protected from disclosure under the Federal Food, Drug, and Cosmetic Act [ et seq.], , or other applicable law", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport24422
end c478b292a

-- Original draft: clause:sha256:d91c76efda733ae363e02bff5d095c17d58ce7f6e146800503b5b69e7f820cec
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace cab052da1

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

def rule : CanonicalRule := { modality := "O", actor := "accountability", action := "implement", object := "activities", conditions := ["adjunct_4a8f4fa0a5ce", "locative_136ac63daad1", "locative_584681374206", "locative_835f2edc8f72", "locative_8661b8243ab8", "locative_92806cdfa0e9", "locative_bde4a1840982", "manner_546d98c3fc6c", "manner_cd8758bec4d6", "manner_ed53ddd6bfaa", "purpose_be3c79b1abb6", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport24421 :
    readRule rule = ("O", "accountability",
      "implement", "activities",
      ["adjunct_4a8f4fa0a5ce", "locative_136ac63daad1", "locative_584681374206", "locative_835f2edc8f72", "locative_8661b8243ab8", "locative_92806cdfa0e9", "locative_bde4a1840982", "manner_546d98c3fc6c", "manner_cd8758bec4d6", "manner_ed53ddd6bfaa", "purpose_be3c79b1abb6", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport24421
end cab052da1

-- Original draft: clause:sha256:d98b7d65eadb13ee54e54a245fc6157117c9abd8d99706ef0842cfb1724cc92e
-- 42 U.S.C. § 299b-7 (kernel_status=pass)
namespace c8ea56147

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_a", action := "establish", object := "process", conditions := ["locative_general_the_secretary", "recipient_develop_priorities_thatm_will_guide_the_research_demonstrations_3331be59", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24416 :
    readRule rule = ("O", "priorities_a",
      "establish", "process",
      ["locative_general_the_secretary", "recipient_develop_priorities_thatm_will_guide_the_research_demonstrations_3331be59", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24416
end c8ea56147

-- Registration of usc:us:42:299b-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b7
