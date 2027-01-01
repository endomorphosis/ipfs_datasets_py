-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf5434d1ff683ce89e01f5b5954c1ae1eae623907b0ba83667790ebd62c0bef
-- 18 U.S.C. § 3153 (kernel_status=pass)
namespace cbad03cd8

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "exceptions", conditions := ["locative_certain_limited_cases", "manner_persons_under_contract_under_c", "manner_probation_officers", "manner_qualified_persons", "purpose_accused_plus_the_attorney", "purpose_government_plus_e", "purpose_law_enforcement_purposes", "purpose_purpose_of_compiling_presentence_reports_d_insofar_asm_877df7e0", "purpose_purposes_of_research_related", "recipient_administration_of_criminal_justice_b", "recipient_allow_access", "recipient_attorney", "recipient_confidentiality_requirements_under_paragraph_1_of_this_subsection", "recipient_law_enforcement_agencies", "recipient_such_information_a"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "such_regulations",
      "provide", "exceptions",
      ["locative_certain_limited_cases", "manner_persons_under_contract_under_c", "manner_probation_officers", "manner_qualified_persons", "purpose_accused_plus_the_attorney", "purpose_government_plus_e", "purpose_law_enforcement_purposes", "purpose_purpose_of_compiling_presentence_reports_d_insofar_asm_877df7e0", "purpose_purposes_of_research_related", "recipient_administration_of_criminal_justice_b", "recipient_allow_access", "recipient_attorney", "recipient_confidentiality_requirements_under_paragraph_1_of_this_subsection", "recipient_law_enforcement_agencies", "recipient_such_information_a"], [],
      []) := rfl

#print axioms shardTransport1713
end cbad03cd8

-- Original draft: clause:sha256:33ef315cf37285b8b4792a03500c52b1bd25c4f214183d7fdf7d9b0b95adec6b
-- 18 U.S.C. § 3153 (kernel_status=pass)
namespace ceefa5dac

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_approval", action := "appoint", object := "such_other_personnel", conditions := ["actor_qualifier_of_the_district_court_the_chief_pretrial_services_officer_in_districts_in", "actor_qualifier_whichm_pretrial_services_arem_established_under", "object_qualifier_asm_maym_be_required", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "with_the_approval",
      "appoint", "such_other_personnel",
      ["actor_qualifier_of_the_district_court_the_chief_pretrial_services_officer_in_districts_in", "actor_qualifier_whichm_pretrial_services_arem_established_under", "object_qualifier_asm_maym_be_required", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1706
end ceefa5dac

-- Original draft: clause:sha256:347852808faa1c5642f0da9d3b64b6a8fdb78051304bc8b579f9606c676da713
-- 18 U.S.C. § 3153 (kernel_status=pass)
namespace c8d87a6ac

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

def rule : CanonicalRule := { modality := "P", actor := "staff_other_thanm_clerical_staff", action := "be_drawn", object := "from_law_school_students", conditions := ["object_qualifier_graduate_students_alt_such_other_available_personnel"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("P", "staff_other_thanm_clerical_staff",
      "be_drawn", "from_law_school_students",
      ["object_qualifier_graduate_students_alt_such_other_available_personnel"], [],
      []) := rfl

#print axioms shardTransport1707
end c8d87a6ac

-- Original draft: clause:sha256:745bc4df394859ee4741f13f46ecedff7faf0df60d4e53f9db61657fcd49282f
-- 18 U.S.C. § 3153 (kernel_status=pass)
namespace c16b319f9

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

def rule : CanonicalRule := { modality := "O", actor := "information_obtained", action := "otherwisem", object := "be_confidential", conditions := ["locative_course_of_performing_pretrial_services_functions", "locative_relation", "recipient_particular_accused", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "information_obtained",
      "otherwisem", "be_confidential",
      ["locative_course_of_performing_pretrial_services_functions", "locative_relation", "recipient_particular_accused", "scope_1", "scope_c"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport1710
end c16b319f9

-- Original draft: clause:sha256:8e7ef8a30d3ee8275da57be84bb1557eeda06ae05fdf90fb1b55a30fba57a462
-- 18 U.S.C. § 3153 (kernel_status=pass)
namespace c4554e03f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "regulations_establishing_the_policy", conditions := ["manner_paragraph_1_of_this_subsection", "purpose_release_of_information_made_confidential", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "director",
      "issue", "regulations_establishing_the_policy",
      ["manner_paragraph_1_of_this_subsection", "purpose_release_of_information_made_confidential", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1712
end c4554e03f

-- Original draft: clause:sha256:97e1aab3c3755415f7adf8fb6bc508056e427d93a9fdfd956e0e395d73c45f0d
-- 18 U.S.C. § 3153 (kernel_status=pass)
namespace c3de5cc9c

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

def rule : CanonicalRule := { modality := "O", actor := "pretrial_services_report", action := "be_made", object := "available", conditions := ["actor_quantifier_a9531f640279", "purpose_48c49931b11a", "purpose_f65855be8ebb", "recipient_e4932ddd6eea"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "pretrial_services_report",
      "be_made", "available",
      ["actor_quantifier_a9531f640279", "purpose_48c49931b11a", "purpose_f65855be8ebb", "recipient_e4932ddd6eea"], [],
      []) := rfl

#print axioms shardTransport1711
end c3de5cc9c

-- Original draft: clause:sha256:f0d1f333e46a68596f0695ca4393842f2a0fc1e77c90f3375dc355b84185aa3f
-- 18 U.S.C. § 3153 (kernel_status=pass)
namespace c734a3167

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

def rule : CanonicalRule := { modality := "O", actor := "chief_probation_officer_in_all_districts_in_which_pretrial_services_are_established_under", action := "designate", object := "personnel_appointed_under_chapter_231_of_this_title_to_perform_pretrial_services_under_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "chief_probation_officer_in_all_districts_in_which_pretrial_services_are_established_under",
      "designate", "personnel_appointed_under_chapter_231_of_this_title_to_perform_pretrial_services_under_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport1708
end c734a3167

-- Registration of usc:us:18:3153 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3153
