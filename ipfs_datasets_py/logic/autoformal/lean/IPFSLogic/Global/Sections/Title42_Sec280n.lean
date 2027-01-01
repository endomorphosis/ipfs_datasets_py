-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16015709a777e3bb6878cdfa8be9a77d058c09085ae78dc922c00212a262c042
-- 42 U.S.C. § 280n (kernel_status=pass)
namespace c8fd7fa37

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Not later than 18 months after July 2, 2024 , and every year thereafter, the Advisory Council", verb := "shall provide to the Secretary and Congress a report containing", items := ["(A) a list of all federally-funded efforts in Parkinson’s research, prevention, diagnosis, treatment, clinical care, and institutional-, home-, and community-based programs and the outcomes of such efforts", "(B) recommendations for priority actions to expand, eliminate, coordinate, refocus, streamline, or condense Federal programs based on each program’s performance, mission, scope, and purpose", "(C) recommendations to— (i) reduce the financial impact of Parkinson’s on families living with Parkinson’s", "(ii) improve health outcomes for, and the quality of life of, individuals living with Parkinson’s", "(iii) prevent Parkinson’s, ameliorate symptoms, and slow or stop progression", "(iv) improve the quality of care provided to beneficiaries with Parkinson’s who receive coverage through a federally-funded health care program, such as the Medicare program under title XVIII of the Social Security Act [ et seq.] or the Medicaid program under title XIX of such Act [ et seq.]", "(v) research the association between environmental triggers and Parkinson’s to help reduce exposure to potential triggers", "(vi) research and better understand the underlying factors contributing to Parkinson’s", "(D) priority actions to improve all federally-funded efforts in Parkinson’s research, prevention, diagnosis, treatment, clinical care, and institutional-, home-, and community-based programs", "(E) an evaluation of the implementation, including outcomes, of the national plan under subsection (c)(1)", "(F) implementation steps to address the recommendations and priority actions under subparagraphs (B), (C), and (D), based in part on the evaluation under subparagraph (E)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport21711 :
    readEnumerated rule = ("Annual report Not later than 18 months after July 2, 2024 , and every year thereafter, the Advisory Council", "shall provide to the Secretary and Congress a report containing", ["(A) a list of all federally-funded efforts in Parkinson’s research, prevention, diagnosis, treatment, clinical care, and institutional-, home-, and community-based programs and the outcomes of such efforts", "(B) recommendations for priority actions to expand, eliminate, coordinate, refocus, streamline, or condense Federal programs based on each program’s performance, mission, scope, and purpose", "(C) recommendations to— (i) reduce the financial impact of Parkinson’s on families living with Parkinson’s", "(ii) improve health outcomes for, and the quality of life of, individuals living with Parkinson’s", "(iii) prevent Parkinson’s, ameliorate symptoms, and slow or stop progression", "(iv) improve the quality of care provided to beneficiaries with Parkinson’s who receive coverage through a federally-funded health care program, such as the Medicare program under title XVIII of the Social Security Act [ et seq.] or the Medicaid program under title XIX of such Act [ et seq.]", "(v) research the association between environmental triggers and Parkinson’s to help reduce exposure to potential triggers", "(vi) research and better understand the underlying factors contributing to Parkinson’s", "(D) priority actions to improve all federally-funded efforts in Parkinson’s research, prevention, diagnosis, treatment, clinical care, and institutional-, home-, and community-based programs", "(E) an evaluation of the implementation, including outcomes, of the national plan under subsection (c)(1)", "(F) implementation steps to address the recommendations and priority actions under subparagraphs (B), (C), and (D), based in part on the evaluation under subparagraph (E)"], ["(4)"], []) := rfl

#print axioms shardTransport21711
end c8fd7fa37

-- Original draft: clause:sha256:5cda20798f8809f0137d26470b2e07060352a2a3224bdc137aa3fcd10cedd394
-- 42 U.S.C. § 280n (kernel_status=pass)
namespace c25ca48f7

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_1", action := "establish", object := "plus_maintain_an_advisory_council", conditions := ["adjunct_parkinson_s_related_issues", "adjunct_parkinson_s_research_care_plus_services_referred", "locative_general_the_secretary", "locative_this_section_asm_the_advisory_council", "recipient_advise_the_secretary", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21706 :
    readRule rule = ("O", "advisory_council_1",
      "establish", "plus_maintain_an_advisory_council",
      ["adjunct_parkinson_s_related_issues", "adjunct_parkinson_s_research_care_plus_services_referred", "locative_general_the_secretary", "locative_this_section_asm_the_advisory_council", "recipient_advise_the_secretary", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21706
end c25ca48f7

-- Original draft: clause:sha256:6c66de510714488fba297f7bb7d128ed2e85212d5a697d9b95afb3d3b0a73668
-- 42 U.S.C. § 280n (kernel_status=pass)
namespace cd5cf4613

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

def rule : EnumeratedObligationRule := { preamble := "Meetings (A) Frequency The Advisory Council", verb := "shall meet", items := ["(i) at least once each quarter during the 2-year period beginning on the date on which the Advisory Council is established", "(ii) at the Secretary’s discretion after such period"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport21709 :
    readEnumerated rule = ("Meetings (A) Frequency The Advisory Council", "shall meet", ["(i) at least once each quarter during the 2-year period beginning on the date on which the Advisory Council is established", "(ii) at the Secretary’s discretion after such period"], ["(3)"], []) := rfl

#print axioms shardTransport21709
end cd5cf4613

-- Original draft: clause:sha256:6f2beb45986b07f0946f922c21e1c9356b9e9c05bba4b1f9c497afca6622f806
-- 42 U.S.C. § 280n (kernel_status=pass)
namespace c522e6740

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_section", action := "cease", object := "toward_be_effective_at_the_end_of_calendar_year_2035", conditions := ["scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21713 :
    readRule rule = ("O", "sunset_the_section",
      "cease", "toward_be_effective_at_the_end_of_calendar_year_2035",
      ["scope_g"], [],
      []) := rfl

#print axioms shardTransport21713
end c522e6740

-- Original draft: clause:sha256:70b4c92a4d4a82f650b5ec2a94ec5c339e654ee8bf3b2935f9435daa52260c00
-- 42 U.S.C. § 280n (kernel_status=pass)
namespace c15d7c11b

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

def rule : CanonicalRule := { modality := "O", actor := "representation_the_secretary", action := "ensure", object := "members", conditions := ["adjunct_alt_affected", "cross_reference_this_section", "manner_activities", "object_qualifier_of_the_advisory_council_arem_collectively_representative_of_15a21995", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21708 :
    readRule rule = ("O", "representation_the_secretary",
      "ensure", "members",
      ["adjunct_alt_affected", "cross_reference_this_section", "manner_activities", "object_qualifier_of_the_advisory_council_arem_collectively_representative_of_15a21995", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21708
end c15d7c11b

-- Original draft: clause:sha256:a747d43bc61c0ed7dcfa46c94831c4b21f1e36769843cf9a0fd9cc52cf075b79
-- 42 U.S.C. § 280n (kernel_status=pass)
namespace c14f44994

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "carry", object := "out_a_national_project", conditions := ["locative_this_section_asm_the_project", "recipient_be_known_asm_the_national_parkinson_s_project_referred", "recipient_prevent_diagnose_treat_plus_cure_parkinson_s", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21704 :
    readRule rule = ("O", "establishment_the_secretary",
      "carry", "out_a_national_project",
      ["locative_this_section_asm_the_project", "recipient_be_known_asm_the_national_parkinson_s_project_referred", "recipient_prevent_diagnose_treat_plus_cure_parkinson_s", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21704
end c14f44994

-- Original draft: clause:sha256:b256c409eaa9a1915587591bbed5caca976d24aecec989b3c32f127e211d0df5
-- 42 U.S.C. § 280n (kernel_status=pass)
namespace ce611c12e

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

def rule : CanonicalRule := { modality := "O", actor := "open_meetings_the_meetings_under_subparagraphs_a_plus_b", action := "be_open", object := "open", conditions := ["recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21710 :
    readRule rule = ("O", "open_meetings_the_meetings_under_subparagraphs_a_plus_b",
      "be_open", "open",
      ["recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21710
end ce611c12e

-- Original draft: clause:sha256:b407fc3a5afd6666ce924c1f790073a3e9658f6eb0b7cf9a6c32eb287c4aa0b6
-- 42 U.S.C. § 280n (kernel_status=pass)
namespace cf826841c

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_advisory_council", action := "terminate", object := "at_the_end_of_calendar_year_2035", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21712 :
    readRule rule = ("O", "termination_the_advisory_council",
      "terminate", "at_the_end_of_calendar_year_2035",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport21712
end cf826841c

-- Original draft: clause:sha256:b68805cfd56a5b57c12ee2b9411b75fb148059c91d6dde891981558a1a72abbc
-- 42 U.S.C. § 280n (kernel_status=pass)
namespace c8c5569eb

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

def rule : CanonicalRule := { modality := "O", actor := "membership_a_federal_members_the_advisory_council", action := "be_comprised", object := "of_experts", conditions := ["adjunct_72b0182a1bcf", "adjunct_7e58f2221bdc", "adjunct_bf0207a1eae5", "manner_01cb7f6b0b17", "manner_ed53ddd6bfaa", "purpose_16cdd322eed4", "purpose_4041f0cb904a", "purpose_78c5d67e6430", "purpose_bce2056904cd", "purpose_e22e4f9f2d58", "purpose_e3a1d002162a", "recipient_4a1c8bca2a32", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21707 :
    readRule rule = ("O", "membership_a_federal_members_the_advisory_council",
      "be_comprised", "of_experts",
      ["adjunct_72b0182a1bcf", "adjunct_7e58f2221bdc", "adjunct_bf0207a1eae5", "manner_01cb7f6b0b17", "manner_ed53ddd6bfaa", "purpose_16cdd322eed4", "purpose_4041f0cb904a", "purpose_78c5d67e6430", "purpose_bce2056904cd", "purpose_e22e4f9f2d58", "purpose_e3a1d002162a", "recipient_4a1c8bca2a32", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21707
end c8c5569eb

-- Original draft: clause:sha256:fa679eb59cbc6c3de55b1459b269b3c6a0d07156a4dde4d52ee9105928b19da9
-- 42 U.S.C. § 280n (kernel_status=pass)
namespace cea66bbb9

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

def rule : EnumeratedObligationRule := { preamble := "Activities carried out through Project In carrying out the Project, the Secretary", verb := "shall", items := ["(1) create, maintain, and periodically update an integrated national plan to prevent, diagnose, treat, and cure Parkinson’s, ameliorate symptoms, and slow or stop progression", "(2) carry out the annual assessment under subsection (d)", "(3) provide information, including— (A) an estimate of the level of current Federal investment in preventing, diagnosing, treating, and curing Parkinson’s, ameliorating symptoms, and slowing or stopping progression", "(B) if applicable, an estimate of the investment necessary to prevent, diagnose, treat, and cure Parkinson’s, ameliorate symptoms, and slow or stop progression", "(4) coordinate research and services across all Federal agencies related to Parkinson’s", "(5) encourage the development of safe and effective treatments, strategies, and other approaches to prevent, diagnose, treat, and cure Parkinson’s, ameliorate symptoms, and slow or stop progression", "(6) improve the— (A) early diagnosis of Parkinson’s", "(B) coordination of the care and treatment of individuals with Parkinson’s", "(7) review the impact of Parkinson’s on the physical, mental, and social health of individuals living with Parkinson’s and their caregivers and families", "(8) coordinate with international bodies, to the extent possible, to integrate and inform the mission to prevent, diagnose, treat, and cure Parkinson’s, ameliorate symptoms, and slow or stop progression globally", "(9) to the extent practicable, collaborate with other entities to prevent duplication of existing research activities for related disorders"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport21705 :
    readEnumerated rule = ("Activities carried out through Project In carrying out the Project, the Secretary", "shall", ["(1) create, maintain, and periodically update an integrated national plan to prevent, diagnose, treat, and cure Parkinson’s, ameliorate symptoms, and slow or stop progression", "(2) carry out the annual assessment under subsection (d)", "(3) provide information, including— (A) an estimate of the level of current Federal investment in preventing, diagnosing, treating, and curing Parkinson’s, ameliorating symptoms, and slowing or stopping progression", "(B) if applicable, an estimate of the investment necessary to prevent, diagnose, treat, and cure Parkinson’s, ameliorate symptoms, and slow or stop progression", "(4) coordinate research and services across all Federal agencies related to Parkinson’s", "(5) encourage the development of safe and effective treatments, strategies, and other approaches to prevent, diagnose, treat, and cure Parkinson’s, ameliorate symptoms, and slow or stop progression", "(6) improve the— (A) early diagnosis of Parkinson’s", "(B) coordination of the care and treatment of individuals with Parkinson’s", "(7) review the impact of Parkinson’s on the physical, mental, and social health of individuals living with Parkinson’s and their caregivers and families", "(8) coordinate with international bodies, to the extent possible, to integrate and inform the mission to prevent, diagnose, treat, and cure Parkinson’s, ameliorate symptoms, and slow or stop progression globally", "(9) to the extent practicable, collaborate with other entities to prevent duplication of existing research activities for related disorders"], ["(c)"], []) := rfl

#print axioms shardTransport21705
end cea66bbb9

-- Registration of usc:us:42:280n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280n
