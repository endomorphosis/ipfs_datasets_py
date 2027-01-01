-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12561a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116a749e94d83c006340552340500ac73c7b12bc07169917a5506bfca051c0b4
-- 42 U.S.C. § 12561a (kernel_status=pass)
namespace c8078786f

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

def rule : EnumeratedObligationRule := { preamble := "Contents At a minimum, the application", verb := "shall include information specifying", items := ["(A) (i) the number of undergraduate and, if applicable, graduate service-learning courses offered at such institution for the most recent full academic year preceding the fiscal year for which designation is sought", "(ii) the number and percentage of undergraduate students and, if applicable, the number and percentage of graduate students at such institution who were enrolled in the corresponding courses described in clause (i), for such preceding academic year", "(B) the percentage of undergraduate students engaging in and, if applicable, the percentage of graduate students engaging in activities providing community services, as defined in section 441(c) of the Higher Education Act of 1965 ( ), during such preceding academic year, the quality of such activities, and the average amount of time spent, per student, engaged in such activities", "(C) for such preceding academic year, the percentage of Federal work-study funds made available to the institution under part C of title IV of the Higher Education Act of 1965 ( et seq.) 1 that is used to compensate students employed in providing community services, as so defined, and a description of the efforts the institution undertakes to make available to students opportunities to provide such community services and be compensated through such work-study funds", "(D) at the discretion of the institution, information demonstrating the degree to which recent graduates of the institution, and all graduates of the institution, have obtained full-time public service employment in the nonprofit sector or government, with a private nonprofit organization or a Federal, State, or local public agency", "(E) any programs the institution has in place to encourage or assist graduates of the institution to pursue careers in public service in the nonprofit sector or government"], scope := ["(2)"], crossRefs := ["section 441(c)"] }

theorem shardTransport1844 :
    readEnumerated rule = ("Contents At a minimum, the application", "shall include information specifying", ["(A) (i) the number of undergraduate and, if applicable, graduate service-learning courses offered at such institution for the most recent full academic year preceding the fiscal year for which designation is sought", "(ii) the number and percentage of undergraduate students and, if applicable, the number and percentage of graduate students at such institution who were enrolled in the corresponding courses described in clause (i), for such preceding academic year", "(B) the percentage of undergraduate students engaging in and, if applicable, the percentage of graduate students engaging in activities providing community services, as defined in section 441(c) of the Higher Education Act of 1965 ( ), during such preceding academic year, the quality of such activities, and the average amount of time spent, per student, engaged in such activities", "(C) for such preceding academic year, the percentage of Federal work-study funds made available to the institution under part C of title IV of the Higher Education Act of 1965 ( et seq.) 1 that is used to compensate students employed in providing community services, as so defined, and a description of the efforts the institution undertakes to make available to students opportunities to provide such community services and be compensated through such work-study funds", "(D) at the discretion of the institution, information demonstrating the degree to which recent graduates of the institution, and all graduates of the institution, have obtained full-time public service employment in the nonprofit sector or government, with a private nonprofit organization or a Federal, State, or local public agency", "(E) any programs the institution has in place to encourage or assist graduates of the institution to pursue careers in public service in the nonprofit sector or government"], ["(2)"], ["section 441(c)"]) := rfl

#print axioms shardTransport1844
end c8078786f

-- Original draft: clause:sha256:41d5d9c8d0060c2ade9996aa6901454a62e9ba6fc50757e68bb82ca02f61f7ab
-- 42 U.S.C. § 12561a (kernel_status=pass)
namespace cf87cf28b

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

def rule : CanonicalRule := { modality := "O", actor := "awards_1", action := "provide", object := "award_of_funds", conditions := ["actor_qualifier_using_sums_reserved_under_for_campuses_of_service_the_corporation", "adjunct_best_practices_regarding_service_learning", "cross_reference_c", "locative_general", "manner_institutions", "recipient_be_used", "recipient_develop_alt_disseminate_service_learning_models_plus_information", "recipient_institutions_designated", "recipient_other_institutions_of_higher_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "awards_1",
      "provide", "award_of_funds",
      ["actor_qualifier_using_sums_reserved_under_for_campuses_of_service_the_corporation", "adjunct_best_practices_regarding_service_learning", "cross_reference_c", "locative_general", "manner_institutions", "recipient_be_used", "recipient_develop_alt_disseminate_service_learning_models_plus_information", "recipient_institutions_designated", "recipient_other_institutions_of_higher_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1848
end cf87cf28b

-- Original draft: clause:sha256:43ac7f9f8621b7ef0e179a9d7b8f8ead6f75c9eb6d54118ec5e5bcb2a6696774
-- 42 U.S.C. § 12561a (kernel_status=pass)
namespace c0e93c764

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consider", object := "number_of_students_at_the_institution", conditions := ["locative_nonprofit_sector_alt_government", "manner_institution_under_paragraph_2_plus_the_institution_s_4f601afe", "object_qualifier_quality_plus_scope_of_the_plan", "object_qualifier_submitted", "recipient_encourage_alt_assist_students", "recipient_pursue_public_service_careers", "unclassified_prefix_in_determining_the_amount_of_funds_toward_be_80bff3f1"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "corporation",
      "consider", "number_of_students_at_the_institution",
      ["locative_nonprofit_sector_alt_government", "manner_institution_under_paragraph_2_plus_the_institution_s_4f601afe", "object_qualifier_quality_plus_scope_of_the_plan", "object_qualifier_submitted", "recipient_encourage_alt_assist_students", "recipient_pursue_public_service_careers", "unclassified_prefix_in_determining_the_amount_of_funds_toward_be_80bff3f1"], [],
      []) := rfl

#print axioms shardTransport1851
end c0e93c764

-- Original draft: clause:sha256:678a8a8ddab3037f6f13ea4f60e708583975335b895ad2f457b75c1d9e07ff6e
-- 42 U.S.C. § 12561a (kernel_status=pass)
namespace c6e1694aa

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_corporation", action := "determine", object := "how_the_funds_reserved_under", conditions := ["purpose_campuses_of_service", "purpose_fiscal_year_will_be_allocated_among_the_institutions_91f7467b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "allocation_the_corporation",
      "determine", "how_the_funds_reserved_under",
      ["purpose_campuses_of_service", "purpose_fiscal_year_will_be_allocated_among_the_institutions_91f7467b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1850
end c6e1694aa

-- Original draft: clause:sha256:74ff945a801c2ad2fc000abe39a75153e074fcc4ea77c158126c734879fc44c1
-- 42 U.S.C. § 12561a (kernel_status=pass)
namespace ce9ca7b98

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

def rule : CanonicalRule := { modality := "O", actor := "plan_toward_be_eligible_toward_receive_funds", action := "submit", object := "plan", conditions := ["adjunct_best_practices_regarding_service_learning", "cross_reference_c", "cross_reference_this_subsection", "recipient_corporation_describing_how_the_institution_intends", "recipient_develop_alt_disseminate_service_learning_models_plus_information", "recipient_other_institutions_of_higher_education", "recipient_use_the_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "plan_toward_be_eligible_toward_receive_funds",
      "submit", "plan",
      ["adjunct_best_practices_regarding_service_learning", "cross_reference_c", "cross_reference_this_subsection", "recipient_corporation_describing_how_the_institution_intends", "recipient_develop_alt_disseminate_service_learning_models_plus_information", "recipient_other_institutions_of_higher_education", "recipient_use_the_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1849
end ce9ca7b98

-- Original draft: clause:sha256:b7e2202953b97dff02c14f0f1ab928b320b1b4965a78fcad28eb3df32f3b7992
-- 42 U.S.C. § 12561a (kernel_status=pass)
namespace ccf696af9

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

def rule : CanonicalRule := { modality := "P", actor := "nominations_plus_designation_1_nomination_a", action := "nominate", object := "for_designation", conditions := ["actor_qualifier_thatm_receives_applications_from_institutions_of_higher_education_under_subsection_b", "cross_reference_a_non_more_thanm_3_such_institutions_of_50ae447f", "cross_reference_plus_iii_non_more_thanm_one_2_year_institution_of_higher_education", "locative_general_a_state_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("P", "nominations_plus_designation_1_nomination_a",
      "nominate", "for_designation",
      ["actor_qualifier_thatm_receives_applications_from_institutions_of_higher_education_under_subsection_b", "cross_reference_a_non_more_thanm_3_such_institutions_of_50ae447f", "cross_reference_plus_iii_non_more_thanm_one_2_year_institution_of_higher_education", "locative_general_a_state_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1845
end ccf696af9

-- Original draft: clause:sha256:cbf442cc1e64ed39fe0ef7b1ef64471e7e75bdd4c378438a05d20cd04a317c39
-- 42 U.S.C. § 12561a (kernel_status=pass)
namespace c38e9a19e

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_state_commission", action := "submit", object := "toward_the_corporation_the_name_plus_application", conditions := ["manner_2a22d92cb854", "object_qualifier_31f63a114dbd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "submission_the_state_commission",
      "submit", "toward_the_corporation_the_name_plus_application",
      ["manner_2a22d92cb854", "object_qualifier_31f63a114dbd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1846
end c38e9a19e

-- Original draft: clause:sha256:f44bbc6a489691d2be2db0677c3fd5199c4a70d72802917e64e7f24a9c0dd0af
-- 42 U.S.C. § 12561a (kernel_status=pass)
namespace c66e52fda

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_corporation", action := "designate", object := "under_subsection_a", conditions := ["adjunct_among_the_institutions_nominated_under_paragraph_1", "object_qualifier_non_more_thanm_25_institutions_of_higher_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "designation_the_corporation",
      "designate", "under_subsection_a",
      ["adjunct_among_the_institutions_nominated_under_paragraph_1", "object_qualifier_non_more_thanm_25_institutions_of_higher_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1847
end c66e52fda

-- Registration of usc:us:42:12561a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12561a
