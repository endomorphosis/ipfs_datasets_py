-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef73e301e1c1b958a5a1afd66dfea34e2a9078185d9626abf51989dc3eeb2b4
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace cb4e4636e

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

def rule : EnumeratedObligationRule := { preamble := "Contents The standards", verb := "shall ensure that the summary of benefits and coverage includes", items := ["(A) uniform definitions of standard insurance terms and medical terms (consistent with subsection (g)) so that consumers may compare health insurance coverage and understand the terms of coverage (or exception to such coverage)", "(B) a description of the coverage, including cost sharing for— (i) each of the categories of the essential health benefits described in subparagraphs (A) through (J) of", "(ii) other benefits, as identified by the Secretary", "(C) the exceptions, reductions, and limitations on coverage", "(D) the cost-sharing provisions, including deductible, coinsurance, and co-payment obligations", "(E) the renewability and continuation of coverage provisions", "(F) a coverage facts label that includes examples to illustrate common benefits scenarios, including pregnancy and serious or chronic medical conditions and related cost sharing, such scenarios to be based on recognized clinical practice guidelines", "(G) a statement of whether the plan or coverage— (i) provides minimum essential coverage (as defined under )", "(ii) ensures that the plan or coverage share of the total allowed costs of benefits provided under the plan or coverage is not less than 60 percent of such costs", "(H) a statement that the outline is a summary of the policy or certificate and that the coverage document itself should be consulted to determine the governing contractual provisions", "(I) a contact number for the consumer to call with additional questions and an Internet web address where a copy of the actual individual coverage policy or group certificate of coverage can be reviewed and obtained"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport25845 :
    readEnumerated rule = ("Contents The standards", "shall ensure that the summary of benefits and coverage includes", ["(A) uniform definitions of standard insurance terms and medical terms (consistent with subsection (g)) so that consumers may compare health insurance coverage and understand the terms of coverage (or exception to such coverage)", "(B) a description of the coverage, including cost sharing for— (i) each of the categories of the essential health benefits described in subparagraphs (A) through (J) of", "(ii) other benefits, as identified by the Secretary", "(C) the exceptions, reductions, and limitations on coverage", "(D) the cost-sharing provisions, including deductible, coinsurance, and co-payment obligations", "(E) the renewability and continuation of coverage provisions", "(F) a coverage facts label that includes examples to illustrate common benefits scenarios, including pregnancy and serious or chronic medical conditions and related cost sharing, such scenarios to be based on recognized clinical practice guidelines", "(G) a statement of whether the plan or coverage— (i) provides minimum essential coverage (as defined under )", "(ii) ensures that the plan or coverage share of the total allowed costs of benefits provided under the plan or coverage is not less than 60 percent of such costs", "(H) a statement that the outline is a summary of the policy or certificate and that the coverage document itself should be consulted to determine the governing contractual provisions", "(I) a contact number for the consumer to call with additional questions and an Internet web address where a copy of the actual individual coverage policy or group certificate of coverage can be reviewed and obtained"], ["(3)"], []) := rfl

#print axioms shardTransport25845
end cb4e4636e

-- Original draft: clause:sha256:30fa341bc778e8fe9ef9088c595fa95d7927944766331c5eccd6a7049c43f354
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace c206f4fb2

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

def rule : CanonicalRule := { modality := "O", actor := "preemption_the_standards_developed", action := "preempt", object := "any_related_state_standards", conditions := ["cross_reference_a", "cross_reference_this_section", "manner_secretary", "object_qualifier_thatm_require_a_summary_of_benefits_plus_coverage_thatm_provides_less_information", "recipient_be_provided", "recipient_consumers_thanm_thatm_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport25848 :
    readRule rule = ("O", "preemption_the_standards_developed",
      "preempt", "any_related_state_standards",
      ["cross_reference_a", "cross_reference_this_section", "manner_secretary", "object_qualifier_thatm_require_a_summary_of_benefits_plus_coverage_thatm_provides_less_information", "recipient_be_provided", "recipient_consumers_thanm_thatm_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25848
end c206f4fb2

-- Original draft: clause:sha256:3e582f4217e758740c0886b6c3f20cbee1905e58462090197f7d83360c9cc612
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace c1898be87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "standards", conditions := ["locative_compiling_plus_providing", "manner_group_health_plan_plus_a_health_insurance_issuer_69a30651", "purpose_use", "recipient_applicants_enrollees", "recipient_plus_coverage_under_the_applicable_plan_alt_coverage", "recipient_plus_policyholders_alt_certificate_holders_a_summary_of_1a03ce24", "scope_a", "unclassified_prefix_in_general_non_later_thanm_12_months_later_march_23_2010"], exceptions := [], temporal := [] }

theorem shardTransport25842 :
    readRule rule = ("O", "secretary",
      "develop", "standards",
      ["locative_compiling_plus_providing", "manner_group_health_plan_plus_a_health_insurance_issuer_69a30651", "purpose_use", "recipient_applicants_enrollees", "recipient_plus_coverage_under_the_applicable_plan_alt_coverage", "recipient_plus_policyholders_alt_certificate_holders_a_summary_of_1a03ce24", "scope_a", "unclassified_prefix_in_general_non_later_thanm_12_months_later_march_23_2010"], [],
      []) := rfl

#print axioms shardTransport25842
end c1898be87

-- Original draft: clause:sha256:423e2cc07a18c82ecc6b22bba154297b79eaa92199ed3cfd4f687b7b641f8f82
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace c27c58765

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_national_association_of_insurance_commissioners_referred", conditions := ["adjunct_limited_english_proficiency_plus_other_qualified_individuals", "locative_this_section_asm_the_naic_a_working_group_ab824a4b", "recipient_toward", "unclassified_prefix_in_developing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport25843 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_national_association_of_insurance_commissioners_referred",
      ["adjunct_limited_english_proficiency_plus_other_qualified_individuals", "locative_this_section_asm_the_naic_a_working_group_ab824a4b", "recipient_toward", "unclassified_prefix_in_developing_such_standards"], [],
      []) := rfl

#print axioms shardTransport25843
end c27c58765

-- Original draft: clause:sha256:59c8fcdb578ee393cc34f9cdd0a4c1cab076ad0eaaf96b8f9dec613240779fa2
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace c1d3cdb0f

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

def rule : CanonicalRule := { modality := "O", actor := "such_failure", action := "constitute", object := "separate_offense", conditions := ["adjunct_0b84f473fa9c", "purpose_a21c71d7538d", "recipient_783d579761f4"], exceptions := [], temporal := [] }

theorem shardTransport25850 :
    readRule rule = ("O", "such_failure",
      "constitute", "separate_offense",
      ["adjunct_0b84f473fa9c", "purpose_a21c71d7538d", "recipient_783d579761f4"], [],
      []) := rfl

#print axioms shardTransport25850
end c1d3cdb0f

-- Original draft: clause:sha256:67ebd284df2387f2fcd6654fdf55e229f9472e53ab8bc9f4d3b5d43e6faba66e
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace c38a6cf22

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice_of_such_modification", conditions := ["actor_qualifier_184bd96973b8", "actor_qualifier_a8a482d8da36", "adjunct_db290071824e", "condition_0dfb329a01a4", "locative_79d0abad3aa4", "locative_87235158a169", "purpose_0869631bdd52", "purpose_476c94648d1d", "recipient_5e5201b14c0d", "recipient_d0dd4a1b736f", "scope_cbe3b52ccdb4", "temporal_c971024b1336"], exceptions := [], temporal := [] }

theorem shardTransport25847 :
    readRule rule = ("O", "notice",
      "provide", "notice_of_such_modification",
      ["actor_qualifier_184bd96973b8", "actor_qualifier_a8a482d8da36", "adjunct_db290071824e", "condition_0dfb329a01a4", "locative_79d0abad3aa4", "locative_87235158a169", "purpose_0869631bdd52", "purpose_476c94648d1d", "recipient_5e5201b14c0d", "recipient_d0dd4a1b736f", "scope_cbe3b52ccdb4", "temporal_c971024b1336"], [],
      []) := rfl

#print axioms shardTransport25847
end c38a6cf22

-- Original draft: clause:sha256:847b9a8a6713030b4c83314f3a5c46d8531e04807cd0eca9a91bb0e1c9a00ca3
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace c8ba84896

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

def rule : CanonicalRule := { modality := "P", actor := "medical_terms_the_medical_terms", action := "compare", object := "medical_benefits_offered", conditions := ["actor_coordination_hospital_outpatient_care_emergency_room_care_physician_services_a72920b6", "actor_coordination_plus_such_other_terms_asm_the_secretary_determines_arem_important", "actor_qualifier_described_in_this_paragraph_arem_hospitalization", "manner_health_insurance_plus_understand_the_extent_of_those_medical_benefits_alt_exceptions", "recipient_define_so_thatm_consumers", "recipient_those_benefits", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25852 :
    readRule rule = ("P", "medical_terms_the_medical_terms",
      "compare", "medical_benefits_offered",
      ["actor_coordination_hospital_outpatient_care_emergency_room_care_physician_services_a72920b6", "actor_coordination_plus_such_other_terms_asm_the_secretary_determines_arem_important", "actor_qualifier_described_in_this_paragraph_arem_hospitalization", "manner_health_insurance_plus_understand_the_extent_of_those_medical_benefits_alt_exceptions", "recipient_define_so_thatm_consumers", "recipient_those_benefits", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25852
end c8ba84896

-- Original draft: clause:sha256:9040f2aa08790bf28fad70664545c88d6de6209ab36df7465716feaa356ac944
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace cda624238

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

def rule : CanonicalRule := { modality := "P", actor := "insurance_related_terms_the_insurance_related_terms", action := "compare", object := "health_insurance_coverage_plus_understand_the_terms_of_their_coverage", conditions := ["actor_coordination_deductible_co_insurance_co_payment_out_of_pocket_d386b150", "actor_coordination_plus_such_other_terms_asm_the_secretary_determines_arem_important", "actor_qualifier_described_in_this_paragraph_arem_premium", "recipient_define_so_thatm_consumers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25851 :
    readRule rule = ("P", "insurance_related_terms_the_insurance_related_terms",
      "compare", "health_insurance_coverage_plus_understand_the_terms_of_their_coverage",
      ["actor_coordination_deductible_co_insurance_co_payment_out_of_pocket_d386b150", "actor_coordination_plus_such_other_terms_asm_the_secretary_determines_arem_important", "actor_qualifier_described_in_this_paragraph_arem_premium", "recipient_define_so_thatm_consumers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25851
end cda624238

-- Original draft: clause:sha256:a396f0d6efdd5f90c7f949e730ec119bf0cec39ab6f594f836ea81a58ceeb634
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace c0c1ef27a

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "be_subject", object := "subject", conditions := ["cross_reference_03870c04d399", "locative_f0f6c7dc9fa9", "purpose_1911ad302ef5", "recipient_187afa79ea7f", "recipient_ecc8a5d5a1fb", "recipient_f837640721a7", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport25849 :
    readRule rule = ("O", "failure",
      "be_subject", "subject",
      ["cross_reference_03870c04d399", "locative_f0f6c7dc9fa9", "purpose_1911ad302ef5", "recipient_187afa79ea7f", "recipient_ecc8a5d5a1fb", "recipient_f837640721a7", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport25849
end c0c1ef27a

-- Original draft: clause:sha256:b554a49dbe310107ddb058466e7d826426f4e7d70b26fe42fe59af2185da0a91
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace cea268848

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_plus_updating_the_secretary", action := "periodically", object := "review_plus_update", conditions := ["cross_reference_this_section", "object_qualifier_asm_appropriate_the_standards_developed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25846 :
    readRule rule = ("O", "periodic_review_plus_updating_the_secretary",
      "periodically", "review_plus_update",
      ["cross_reference_this_section", "object_qualifier_asm_appropriate_the_standards_developed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25846
end cea268848

-- Original draft: clause:sha256:d4a2e6ef6668dbdf8b0170880b9f72db12e171da7de57351db1c982a0927c67d
-- 42 U.S.C. § 300gg-15 (kernel_status=pass)
namespace c696a43f3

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

def rule : CanonicalRule := { modality := "O", actor := "language_the_standards", action := "ensure", object := "summary", conditions := ["locative_culturally_plus_linguistically_appropriate_manner_plus_utilizes_terminology_understandable", "manner_average_plan_enrollee", "object_qualifier_ism_presented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25844 :
    readRule rule = ("O", "language_the_standards",
      "ensure", "summary",
      ["locative_culturally_plus_linguistically_appropriate_manner_plus_utilizes_terminology_understandable", "manner_average_plan_enrollee", "object_qualifier_ism_presented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25844
end c696a43f3

-- Registration of usc:us:42:300gg-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg15
