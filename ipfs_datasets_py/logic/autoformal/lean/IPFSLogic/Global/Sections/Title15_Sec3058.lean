-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10eb4570b6cf1735589d1b1b3f6b69ed9d444685c3d76f0ec22a32f669a34083
-- 15 U.S.C. § 3058 (kernel_status=pass)
namespace c9d70ae19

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

def rule : CanonicalRule := { modality := "O", actor := "final_decision_a_decision", action := "constitute", object := "decision_of_the_commission", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_further_proceedings", "cross_reference_c", "purpose_review_ism_timely_filed", "scope_b"], exceptions := ["exception_notice_alt_an_application", "exception_notice_alt_an_application_for_review_ism_timely_filed_under_subsection_c"], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("O", "final_decision_a_decision",
      "constitute", "decision_of_the_commission",
      ["actor_qualifier_under_this_paragraph", "adjunct_further_proceedings", "cross_reference_c", "purpose_review_ism_timely_filed", "scope_b"], ["exception_notice_alt_an_application", "exception_notice_alt_an_application_for_review_ism_timely_filed_under_subsection_c"],
      []) := rfl

#print axioms shardTransport3891
end c9d70ae19

-- Original draft: clause:sha256:7e1640e64971cf349d48d014f8cacb4a1ef01bb7f6126d00e1a48042b6bef9f1
-- 15 U.S.C. § 3058 (kernel_status=pass)
namespace ca13f9049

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

def rule : CanonicalRule := { modality := "O", actor := "matters_toward_be_considered", action := "consider", object := "whether_the_application_makes_a_reasonable_showing", conditions := ["locative_25521521b1e5", "locative_879fdb1556b9", "locative_ad87009c8946", "manner_64b3f32361b8", "manner_e3b95d04e0d4", "object_qualifier_14df5a352d6d", "purpose_6911d87bf095", "recipient_57ee3632f9a4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3895 :
    readRule rule = ("O", "matters_toward_be_considered",
      "consider", "whether_the_application_makes_a_reasonable_showing",
      ["locative_25521521b1e5", "locative_879fdb1556b9", "locative_ad87009c8946", "manner_64b3f32361b8", "manner_e3b95d04e0d4", "object_qualifier_14df5a352d6d", "purpose_6911d87bf095", "recipient_57ee3632f9a4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3895
end ca13f9049

-- Original draft: clause:sha256:b06e6fb6340789824885a5970e712bc6f722fc07d4b2406f401bcb396aae115d
-- 15 U.S.C. § 3058 (kernel_status=pass)
namespace c426bd2fd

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "petition", object := "commission", conditions := ["actor_qualifier_issued_under_subsection_b_3", "adjunct_whichm_the_administrative_law_judge_issues_the_decision", "locative_general_the_authority_alt_a_person_aggrieved", "manner_decision", "manner_filing_an_application", "purpose_review", "purpose_review_a", "purpose_review_of_such_decision", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport3892 :
    readRule rule = ("P", "application",
      "petition", "commission",
      ["actor_qualifier_issued_under_subsection_b_3", "adjunct_whichm_the_administrative_law_judge_issues_the_decision", "locative_general_the_authority_alt_a_person_aggrieved", "manner_decision", "manner_filing_an_application", "purpose_review", "purpose_review_a", "purpose_review_of_such_decision", "scope_2"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport3892
end c426bd2fd

-- Original draft: clause:sha256:d1660629103ee2f671c614d71a9e260501466f2590bce9b80319089446758a93
-- 15 U.S.C. § 3058 (kernel_status=pass)
namespace c759e0674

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "operate", object := "asm_a_stay", conditions := ["actor_qualifier_of_proceedings_review_by_an_administrative_law_judge_alt_the_commission", "cross_reference_this_section", "object_qualifier_of_a_final_civil_sanction_of_the_authority", "scope_d"], exceptions := ["exception_administrative_law_judge_alt_commission_orders_such_a_stay"], temporal := [] }

theorem shardTransport3897 :
    readRule rule = ("F", "stay",
      "operate", "asm_a_stay",
      ["actor_qualifier_of_proceedings_review_by_an_administrative_law_judge_alt_the_commission", "cross_reference_this_section", "object_qualifier_of_a_final_civil_sanction_of_the_authority", "scope_d"], ["exception_administrative_law_judge_alt_commission_orders_such_a_stay"],
      []) := rfl

#print axioms shardTransport3897
end c759e0674

-- Original draft: clause:sha256:e13150570dc33d4825d2cda1049becd8d097cf4173eebffdda62366e289e6141
-- 15 U.S.C. § 3058 (kernel_status=pass)
namespace ca0ea978d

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

def rule : ConstitutiveRule := { preamble := "Discretion of Commission (i) In general A decision with respect to whether to grant an application for review under subparagraph (A)", verb := "is subject to", complement := "the discretion of the Commission", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3894 :
    readConstitutive rule = ("Discretion of Commission (i) In general A decision with respect to whether to grant an application for review under subparagraph (A)", "is subject to", "the discretion of the Commission", ["(C)"], []) := rfl

#print axioms shardTransport3894
end ca0ea978d

-- Original draft: clause:sha256:e72b9a6fd898f4e88466f08b0f7e0d3cf1ab87c6fe6218c9ab060bb1731b43d7
-- 15 U.S.C. § 3058 (kernel_status=pass)
namespace cd321603d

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

def rule : CanonicalRule := { modality := "O", actor := "de_novo_review_the_commission", action := "review", object := "de_novo_the_factual_findings_plus_conclusions_of_law", conditions := ["manner_administrative_law_judge", "object_qualifier_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("O", "de_novo_review_the_commission",
      "review", "de_novo_the_factual_findings_plus_conclusions_of_law",
      ["manner_administrative_law_judge", "object_qualifier_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3896
end cd321603d

-- Original draft: clause:sha256:e9566d9833c72079c9a1d71641c9d89aa19e65483fdd05a40438913d4970dc25
-- 15 U.S.C. § 3058 (kernel_status=pass)
namespace c8a3128fa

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "constitute", object := "decision_of_the_commission", conditions := ["actor_qualifier_of_denial_of_application_for_review_cond_an_c72bf4aa", "adjunct_further_proceedings", "condition_application_for_review_under_subparagraph_a_ism_denied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("O", "effect",
      "constitute", "decision_of_the_commission",
      ["actor_qualifier_of_denial_of_application_for_review_cond_an_c72bf4aa", "adjunct_further_proceedings", "condition_application_for_review_under_subparagraph_a_ism_denied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3893
end c8a3128fa

-- Registration of usc:us:15:3058 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3058
