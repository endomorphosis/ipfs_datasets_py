-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c035c01e010707ee0065ec1bbfc58dc0e7bda554557223c68faade642f99fcd
-- 20 U.S.C. § 1161a (kernel_status=pass)
namespace c21ce3491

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

def rule : CanonicalRule := { modality := "P", actor := "such_matching_funds", action := "be_provided", object := "in_cash_alt", conditions := ["locative_kind_fairly_evaluated"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("P", "such_matching_funds",
      "be_provided", "in_cash_alt",
      ["locative_kind_fairly_evaluated"], [],
      []) := rfl

#print axioms shardTransport2556
end c21ce3491

-- Original draft: clause:sha256:89720ac0af73e1805beb1eaf74411f529b1ee22de284201886ca71f1277cc030
-- 20 U.S.C. § 1161a (kernel_status=pass)
namespace cd38bf6a5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_non_3f52347b", "actor_qualifier_of_funds_of_the_funds", "manner_contractor", "purpose_administration_of_the_contract", "recipient_pay", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section_non_3f52347b", "actor_qualifier_of_funds_of_the_funds", "manner_contractor", "purpose_administration_of_the_contract", "recipient_pay", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2555
end cd38bf6a5

-- Original draft: clause:sha256:969941157d65461e69e48d0fe77ccb1d8651857d5d92bc1a2928b68d8a7d1e2b
-- 20 U.S.C. § 1161a (kernel_status=pass)
namespace ca32c4951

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_by_contractor_plus_subcontractors_the_contractor", action := "require", object := "subcontractor", conditions := ["adjunct_435ff718e16b", "adjunct_e25552b155d2", "cross_reference_edd91344da10", "locative_0892516ddbd2", "locative_639c9708a02f", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "recipient_3a9da885b4ff", "recipient_674b3b6f6b68", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("O", "evaluation_by_contractor_plus_subcontractors_the_contractor",
      "require", "subcontractor",
      ["adjunct_435ff718e16b", "adjunct_e25552b155d2", "cross_reference_edd91344da10", "locative_0892516ddbd2", "locative_639c9708a02f", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "recipient_3a9da885b4ff", "recipient_674b3b6f6b68", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2560
end ca32c4951

-- Original draft: clause:sha256:97ac6796229a0216b9b61db73a307425d1c4f3c82a2b53e364c1595857d1c44e
-- 20 U.S.C. § 1161a (kernel_status=pass)
namespace c6faa86ae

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

def rule : EnumeratedObligationRule := { preamble := "The evaluation", verb := "shall", items := ["(A) be conducted using a rigorous research design for determining the effectiveness of the Project GRAD programs funded under this section", "(B) compare reading and mathematics achievement, secondary school graduation, and postsecondary attendance and completion rates of students who participate in a Project GRAD program funded under this section with those indicators for students of similar backgrounds who do not participate in such program"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2559 :
    readEnumerated rule = ("The evaluation", "shall", ["(A) be conducted using a rigorous research design for determining the effectiveness of the Project GRAD programs funded under this section", "(B) compare reading and mathematics achievement, secondary school graduation, and postsecondary attendance and completion rates of students who participate in a Project GRAD program funded under this section with those indicators for students of similar backgrounds who do not participate in such program"], [], ["this section"]) := rfl

#print axioms shardTransport2559
end c6faa86ae

-- Original draft: clause:sha256:a1708fece6bdb9b2e818cca44cd61007617e90439cbd58be828571b0f33a0218
-- 20 U.S.C. § 1161a (kernel_status=pass)
namespace cc23bb554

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_contractor", action := "waive", object := "in_whole_alt", conditions := ["adjunct_contractor", "adjunct_respect", "condition_subcontractor_a_demonstrates_thatm_the_subcontractor_wouldm_non_3ac483ab", "condition_subcontractor_a_demonstrates_thatm_the_subcontractor_wouldm_non_otherwisem_be_able", "locative_agreement", "locative_part_the_requirement_of_paragraph_2", "locative_program_plus_b_enters", "purpose_subcontractor", "recipient_amount", "recipient_participate", "recipient_whichm_the_waiver_will_apply", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("P", "waiver_authority_the_contractor",
      "waive", "in_whole_alt",
      ["adjunct_contractor", "adjunct_respect", "condition_subcontractor_a_demonstrates_thatm_the_subcontractor_wouldm_non_3ac483ab", "condition_subcontractor_a_demonstrates_thatm_the_subcontractor_wouldm_non_otherwisem_be_able", "locative_agreement", "locative_part_the_requirement_of_paragraph_2", "locative_program_plus_b_enters", "purpose_subcontractor", "recipient_amount", "recipient_participate", "recipient_whichm_the_waiver_will_apply", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2557
end cc23bb554

-- Original draft: clause:sha256:b2478f8cc6e7c37818c28035ab68bf21bc2cc1abc4e9e1096502a579a84d857d
-- 20 U.S.C. § 1161a (kernel_status=pass)
namespace ca728d1e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_contract", action := "be_used", object := "used", conditions := ["adjunct_subcontractor_activities_described", "locative_subsection_e_3_at_existing_project_grad_program_sites_plus", "recipient_carry_out_the_requirements_of_subsection_d_plus", "recipient_implement_plus_sustain_integrated_education_reform_services", "recipient_new_sites", "recipient_promote_the_expansion"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "such_contract",
      "be_used", "used",
      ["adjunct_subcontractor_activities_described", "locative_subsection_e_3_at_existing_project_grad_program_sites_plus", "recipient_carry_out_the_requirements_of_subsection_d_plus", "recipient_implement_plus_sustain_integrated_education_reform_services", "recipient_new_sites", "recipient_promote_the_expansion"], [],
      []) := rfl

#print axioms shardTransport2554
end ca728d1e7

-- Original draft: clause:sha256:ceb0cd62097816b26d8cf0a253d08df89d00b25bae8dccca32971a30bdcbd439
-- 20 U.S.C. § 1161a (kernel_status=pass)
namespace c44bfb0a0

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_1_evaluation_by_the_secretary_the_secretary", action := "select", object := "independent_entity", conditions := ["cross_reference_03870c04d399", "locative_30c307d44e61", "recipient_61c942f74cba", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "evaluation_1_evaluation_by_the_secretary_the_secretary",
      "select", "independent_entity",
      ["cross_reference_03870c04d399", "locative_30c307d44e61", "recipient_61c942f74cba", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2558
end c44bfb0a0

-- Original draft: clause:sha256:d2a1ef39ca05dccc2389ed61b1db21108fcb34b87d2d4321c8602e5b416b9247
-- 20 U.S.C. § 1161a (kernel_status=pass)
namespace ce4ad22a8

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_evaluations_copies_of_any_evaluation_alt_report_prepared", "cross_reference_this_subsection", "recipient_a_the_secretary_plus_b_the_authorizing_committees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_evaluations_copies_of_any_evaluation_alt_report_prepared", "cross_reference_this_subsection", "recipient_a_the_secretary_plus_b_the_authorizing_committees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2561
end ce4ad22a8

-- Original draft: clause:sha256:efa7bac8226c95e4855ea62b2c56b7b6844f1d1feed79b708aa18f3733b82ff0
-- 20 U.S.C. § 1161a (kernel_status=pass)
namespace c711c3ec8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2562
end c711c3ec8

-- Registration of usc:us:20:1161a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161a
