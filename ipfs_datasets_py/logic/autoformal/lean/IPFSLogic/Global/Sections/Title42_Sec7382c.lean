-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7382c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41c475004899994a14d79a822013850fa37ab37399f732a68c4bcb3e296eb071
-- 42 U.S.C. § 7382c (kernel_status=pass)
namespace c95e2404e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible", action := "demonstrate", object := "a", conditions := ["actor_qualifier_6eb1f7714950", "adjunct_4593909dc043", "locative_1dee438de523", "locative_28ea5435d760", "locative_63be856a06e4", "locative_9c08a6c53e3f", "object_qualifier_18654af8a26a", "purpose_2c09b08f4dbe", "purpose_33c520b28e8e", "recipient_17816ec89c4f", "recipient_692c34c9acfa", "recipient_bd2550ce62aa", "recipient_bef2dde563fd", "recipient_ffee47ab92b0", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport34935 :
    readRule rule = ("O", "eligibility_toward_be_eligible",
      "demonstrate", "a",
      ["actor_qualifier_6eb1f7714950", "adjunct_4593909dc043", "locative_1dee438de523", "locative_28ea5435d760", "locative_63be856a06e4", "locative_9c08a6c53e3f", "object_qualifier_18654af8a26a", "purpose_2c09b08f4dbe", "purpose_33c520b28e8e", "recipient_17816ec89c4f", "recipient_692c34c9acfa", "recipient_bd2550ce62aa", "recipient_bef2dde563fd", "recipient_ffee47ab92b0", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport34935
end c95e2404e

-- Original draft: clause:sha256:6d0148f85e2dc0f5eb20e47974e5808a98551a99b2ae82da9882ec30de90f57a
-- 42 U.S.C. § 7382c (kernel_status=pass)
namespace c21bf303a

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

def rule : CanonicalRule := { modality := "O", actor := "selection_1", action := "arrange", object := "for_the_24_semifinalists", conditions := ["locative_general_the_secretary", "locative_interviews", "locative_paragraph_2", "manner_selection_process_described", "recipient_participate", "recipient_travel", "recipient_washington_d_c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34937 :
    readRule rule = ("O", "selection_1",
      "arrange", "for_the_24_semifinalists",
      ["locative_general_the_secretary", "locative_interviews", "locative_paragraph_2", "manner_selection_process_described", "recipient_participate", "recipient_travel", "recipient_washington_d_c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34937
end c21bf303a

-- Original draft: clause:sha256:85354a3220ba07a843e59ea46abe8fbd6b50d77de8ad6914b5a4cd2f205de23b
-- 42 U.S.C. § 7382c (kernel_status=pass)
namespace cdd15f139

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "award", object := "fellowships_based", conditions := ["adjunct_following_order_of_priority_a_three_fellowships", "condition_cond_the_number_of_fellowships_awarded_under_this_99bf662b", "locative_department_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport34933 :
    readRule rule = ("O", "then_the_secretary",
      "award", "fellowships_based",
      ["adjunct_following_order_of_priority_a_three_fellowships", "condition_cond_the_number_of_fellowships_awarded_under_this_99bf662b", "locative_department_of_energy"], [],
      []) := rfl

#print axioms shardTransport34933
end cdd15f139

-- Original draft: clause:sha256:99e443eb610a5db15ebb35c44a9a65d389c3987e791886dae37f80cbee878933
-- 42 U.S.C. § 7382c (kernel_status=pass)
namespace c270f8234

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "reduce", object := "number_of_fellowships_awarded_under_this_subchapter", conditions := ["actor_qualifier_of_priority_the_secretary", "locative_whichm_the_amount_appropriated", "purpose_any_fiscal_year", "purpose_program_ism_insufficient", "recipient_support_12_fellowships", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34932 :
    readRule rule = ("P", "order",
      "reduce", "number_of_fellowships_awarded_under_this_subchapter",
      ["actor_qualifier_of_priority_the_secretary", "locative_whichm_the_amount_appropriated", "purpose_any_fiscal_year", "purpose_program_ism_insufficient", "recipient_support_12_fellowships", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34932
end c270f8234

-- Original draft: clause:sha256:9c706b14e910b0c18ce8145588567ba8dee155c4110e75d84d34116c72258daf
-- 42 U.S.C. § 7382c (kernel_status=pass)
namespace c35045088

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Secretary", verb := "shall", items := ["(1) provide for the development and administration of an application and selection process for fellowships under the Program, including a process whereby final selections of fellowship recipients are made in accordance with subsection (c)", "(2) provide for the publication of information on the Program in appropriate professional publications, including an invitation for applications from teachers listed in the directories of national and State recognition programs", "(3) select from the pool of applicants 12 elementary and secondary school mathematics teachers and 12 elementary and secondary school science teachers", "(4) develop a program of orientation for fellowship recipients under this subchapter", "(5) not later than August 31 of each year in which fellowships are awarded, prepare and submit an annual report and evaluation of the Program to the appropriate Committees of the Senate and the House of Representatives"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport34936 :
    readEnumerated rule = ("Administration The Secretary", "shall", ["(1) provide for the development and administration of an application and selection process for fellowships under the Program, including a process whereby final selections of fellowship recipients are made in accordance with subsection (c)", "(2) provide for the publication of information on the Program in appropriate professional publications, including an invitation for applications from teachers listed in the directories of national and State recognition programs", "(3) select from the pool of applicants 12 elementary and secondary school mathematics teachers and 12 elementary and secondary school science teachers", "(4) develop a program of orientation for fellowship recipients under this subchapter", "(5) not later than August 31 of each year in which fellowships are awarded, prepare and submit an annual report and evaluation of the Program to the appropriate Committees of the Senate and the House of Representatives"], ["(b)"], []) := rfl

#print axioms shardTransport34936
end c35045088

-- Original draft: clause:sha256:b4636caa7e15e12a2cd6abd675922b34fd3cd26c4a8f4b6fcbfe4dfd7f532e78
-- 42 U.S.C. § 7382c (kernel_status=pass)
namespace c8a2bce1f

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_5ebb1a08be13", "actor_qualifier_966d7f95e70f", "adjunct_2f5e76764957", "object_qualifier_8e7fc0236af4", "purpose_649ccd8fae9f", "recipient_aa8b76e7bffd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport34934 :
    readRule rule = ("O", "terms",
      "be_awarded", "awarded",
      ["actor_qualifier_5ebb1a08be13", "actor_qualifier_966d7f95e70f", "adjunct_2f5e76764957", "object_qualifier_8e7fc0236af4", "purpose_649ccd8fae9f", "recipient_aa8b76e7bffd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport34934
end c8a2bce1f

-- Original draft: clause:sha256:e9f3d64fec478d093c9e2836102a508d7c966d9a672400a11b8d0cc34367de1d
-- 42 U.S.C. § 7382c (kernel_status=pass)
namespace c1853a089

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_establishment_the_secretary", action := "establish", object := "albert_einstein_distinguished_educator_fellowship_program_hereafter", conditions := ["adjunct_05f4346f27ba", "locative_079c9868b24f", "locative_337450219692", "manner_65d9acf9b6bf", "recipient_04cff6d76fdf", "recipient_1297b9f2d6bf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport34931 :
    readRule rule = ("O", "in_general_1_establishment_the_secretary",
      "establish", "albert_einstein_distinguished_educator_fellowship_program_hereafter",
      ["adjunct_05f4346f27ba", "locative_079c9868b24f", "locative_337450219692", "manner_65d9acf9b6bf", "recipient_04cff6d76fdf", "recipient_1297b9f2d6bf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport34931
end c1853a089

-- Registration of usc:us:42:7382c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7382c
