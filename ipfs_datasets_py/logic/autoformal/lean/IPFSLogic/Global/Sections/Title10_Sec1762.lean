-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5daa069e21b4ccd15c2c53c4af8bafd18bef95078a52a75f0ed858a471956604
-- 10 U.S.C. § 1762 (kernel_status=pass)
namespace c89998777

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "exercise", object := "authorities", conditions := ["cross_reference_this_section", "object_qualifier_granted", "purpose_purposes_of_the_demonstration_project_authorized", "recipient_office_of_personnel_management_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("O", "secretary_of_defense",
      "exercise", "authorities",
      ["cross_reference_this_section", "object_qualifier_granted", "purpose_purposes_of_the_demonstration_project_authorized", "recipient_office_of_personnel_management_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3889
end c89998777

-- Original draft: clause:sha256:8e0a4a8cfec77f93256d006b2f5885410d14179bef55efae567a2243b18af6dd
-- 10 U.S.C. § 1762 (kernel_status=pass)
namespace c21f0e09c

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

def rule : EnumeratedObligationRule := { preamble := "Paragraph (2)", verb := "shall not apply with respect to a demonstration project unless", items := ["(A) for each organization or team participating in the demonstration project— (i) at least one-third of the workforce participating in the demonstration project consists of members of the acquisition workforce", "(ii) at least two-thirds of the workforce participating in the demonstration project consists of members of the acquisition workforce and supporting personnel assigned to work directly with the acquisition workforce", "(B) the demonstration project commences before October 1, 2007"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3888 :
    readEnumerated rule = ("Paragraph (2)", "shall not apply with respect to a demonstration project unless", ["(A) for each organization or team participating in the demonstration project— (i) at least one-third of the workforce participating in the demonstration project consists of members of the acquisition workforce", "(ii) at least two-thirds of the workforce participating in the demonstration project consists of members of the acquisition workforce and supporting personnel assigned to work directly with the acquisition workforce", "(B) the demonstration project commences before October 1, 2007"], ["(3)"], []) := rfl

#print axioms shardTransport3888
end c21f0e09c

-- Original draft: clause:sha256:93342537b6445abdab4810a49b05e4f0be2fd3a667c475394965adb4ccd9b27c
-- 10 U.S.C. § 1762 (kernel_status=pass)
namespace c7cdefc63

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "terminate", object := "by_reason", conditions := ["actor_qualifier_3f596ad193dd", "condition_0c58c02d3250", "condition_7614ae7f9d02", "cross_reference_f2c1e6479bd3", "locative_31a0848026d1", "locative_8bd0d9bcdae1", "locative_d5a0f01caec6", "object_qualifier_77a129ced450", "recipient_bd2550ce62aa", "recipient_d961d9722925", "scope_6a8384978671", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_having_satisfied_the_conditions"] }

theorem shardTransport3890 :
    readRule rule = ("F", "applicability",
      "terminate", "by_reason",
      ["actor_qualifier_3f596ad193dd", "condition_0c58c02d3250", "condition_7614ae7f9d02", "cross_reference_f2c1e6479bd3", "locative_31a0848026d1", "locative_8bd0d9bcdae1", "locative_d5a0f01caec6", "object_qualifier_77a129ced450", "recipient_bd2550ce62aa", "recipient_d961d9722925", "scope_6a8384978671", "scope_77cabbc309c4"], [],
      ["after_having_satisfied_the_conditions"]) := rfl

#print axioms shardTransport3890
end c7cdefc63

-- Original draft: clause:sha256:a98c373a813961990bd8a9e3faf577e865bffa81a47f5863de1cb4ca5d2e54bd
-- 10 U.S.C. § 1762 (kernel_status=pass)
namespace c1a2ef02b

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

def rule : CanonicalRule := { modality := "O", actor := "any_demonstration_project", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_respect", "object_qualifier_thatm_apply", "recipient_any_demonstration_project_under_such_section", "recipient_plus_all_other_provisions_of_such_title", "scope_1", "scope_b", "scope_terms_plus_conditions"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("O", "any_demonstration_project",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a", "adjunct_respect", "object_qualifier_thatm_apply", "recipient_any_demonstration_project_under_such_section", "recipient_plus_all_other_provisions_of_such_title", "scope_1", "scope_b", "scope_terms_plus_conditions"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport3887
end c1a2ef02b

-- Original draft: clause:sha256:ae4fc1f475d3567962bcab2b96ef9c86fbbf80762cdf0827cfc4818adb4d93c9
-- 10 U.S.C. § 1762 (kernel_status=pass)
namespace ca57cfb60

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

def rule : CanonicalRule := { modality := "O", actor := "first_assessment", action := "be_completed", object := "non_later_thanm_september_30_2012", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3892 :
    readRule rule = ("O", "first_assessment",
      "be_completed", "non_later_thanm_september_30_2012",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3892
end ca57cfb60

-- Original draft: clause:sha256:e2273a1372980d90d1b490026f433859e4151802546b76e2b56c3c537d81daf0
-- 10 U.S.C. § 1762 (kernel_status=pass)
namespace c54789012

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "independent_organization", conditions := ["locative_subsection_a", "recipient_conduct_two_assessments_of_the_acquisition_workforce_demonstration_project_described", "scope_1", "scope_assessments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "independent_organization",
      ["locative_subsection_a", "recipient_conduct_two_assessments_of_the_acquisition_workforce_demonstration_project_described", "scope_1", "scope_assessments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3891
end c54789012

-- Original draft: clause:sha256:e6cebc41c99f8887c604c643620587da9a624a25f07d0735ed75ff1899b33f77
-- 10 U.S.C. § 1762 (kernel_status=pass)
namespace c3096a9c2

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

def rule : CanonicalRule := { modality := "O", actor := "employees", action := "convert", object := "toward_the_civilian_personnel_system_created_pursuant", conditions := ["locative_project", "recipient_toward", "scope_conversion", "scope_h", "temporal_inside_6_months_later_the_authority_toward_conduct_7366b38d"], exceptions := [], temporal := [] }

theorem shardTransport3894 :
    readRule rule = ("O", "employees",
      "convert", "toward_the_civilian_personnel_system_created_pursuant",
      ["locative_project", "recipient_toward", "scope_conversion", "scope_h", "temporal_inside_6_months_later_the_authority_toward_conduct_7366b38d"], [],
      []) := rfl

#print axioms shardTransport3894
end c3096a9c2

-- Original draft: clause:sha256:e7e36ef247a47486ee0a1a30e3aa454a276052314a96039fcd761d4d6d9b1687
-- 10 U.S.C. § 1762 (kernel_status=pass)
namespace c943f8362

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

def rule : CanonicalRule := { modality := "O", actor := "second_plus_final_assessment", action := "be_completed", object := "non_later_thanm_september_30_2016", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("O", "second_plus_final_assessment",
      "be_completed", "non_later_thanm_september_30_2016",
      [], [],
      []) := rfl

#print axioms shardTransport3893
end c943f8362

-- Registration of usc:us:10:1762 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1762
