-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:437ec83e3006c13d05a12d36e3b0345bf46182edbcfb38753991843e1023a6a9
-- 42 U.S.C. § 3018 (kernel_status=pass)
namespace c8b9fd19b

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "submit", object := "report_required", conditions := ["adjunct_aging_of_the_senate_b_the_committee", "adjunct_education_plus_labor_of_the_house_of_representatives_plus_c_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "manner_paragraph_1", "recipient_a_the_special_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27571 :
    readRule rule = ("O", "assistant_secretary",
      "submit", "report_required",
      ["adjunct_aging_of_the_senate_b_the_committee", "adjunct_education_plus_labor_of_the_house_of_representatives_plus_c_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "manner_paragraph_1", "recipient_a_the_special_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27571
end c8b9fd19b

-- Original draft: clause:sha256:4c181326e6e53013db37f416cc7ffa41032aaae60b2c91f5ee17a6ff09d69301
-- 42 U.S.C. § 3018 (kernel_status=pass)
namespace cf0c5b0c3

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subsection, the Assistant Secretary", verb := "shall consider", items := ["(1) the number of older individuals reached through the activities", "(2) the dollar amount of the assistance and benefits received by older individuals as a result of such activities", "(3) the cost of such activities in terms of the number of individuals reached and the dollar amount described in paragraph (2)", "(4) the effect of such activities on supportive services and nutrition services furnished under subchapter III of this chapter", "(5) the effectiveness of State and local efforts to target older individuals with greatest economic need (including low-income minority individuals and older individuals residing in rural areas) and older individuals with greatest social need (including low-income minority individuals and older individuals residing in rural areas) to receive services under this chapter"], scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport27573 :
    readEnumerated rule = ("In carrying out this subsection, the Assistant Secretary", "shall consider", ["(1) the number of older individuals reached through the activities", "(2) the dollar amount of the assistance and benefits received by older individuals as a result of such activities", "(3) the cost of such activities in terms of the number of individuals reached and the dollar amount described in paragraph (2)", "(4) the effect of such activities on supportive services and nutrition services furnished under subchapter III of this chapter", "(5) the effectiveness of State and local efforts to target older individuals with greatest economic need (including low-income minority individuals and older individuals residing in rural areas) and older individuals with greatest social need (including low-income minority individuals and older individuals residing in rural areas) to receive services under this chapter"], [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport27573
end cf0c5b0c3

-- Original draft: clause:sha256:7a07cc56a004e872ad6b897ab31ce8fa93e1c03d453a63bc1a6261b0d971f8dc
-- 42 U.S.C. § 3018 (kernel_status=pass)
namespace c8320c517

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

def rule : ConstitutiveRule := { preamble := "Such annual reports", verb := "shall include", complement := "— (1) statistical data reflecting services and activities provided to individuals during the preceding fiscal year; (2) statistical data collected under ; (3) statistical data and an analysis of information regarding the effectiveness of the State agency and area agencies on aging in targeting services to older individuals with greatest economic need and older individuals with greatest social need, with particular attention to low-income minority individuals, older individuals residing in rural areas, low-income individuals, and frail individuals (including individuals with any physical or mental functional impairment); and (4) a description of the implementation of the plan required by", scope := [], crossRefs := [] }

theorem shardTransport27569 :
    readConstitutive rule = ("Such annual reports", "shall include", "— (1) statistical data reflecting services and activities provided to individuals during the preceding fiscal year; (2) statistical data collected under ; (3) statistical data and an analysis of information regarding the effectiveness of the State agency and area agencies on aging in targeting services to older individuals with greatest economic need and older individuals with greatest social need, with particular attention to low-income minority individuals, older individuals residing in rural areas, low-income individuals, and frail individuals (including individuals with any physical or mental functional impairment); and (4) a description of the implementation of the plan required by", [], []) := rfl

#print axioms shardTransport27569
end c8320c517

-- Original draft: clause:sha256:86f76b9af671887ab81aa59d5f0f41482703d0d0e7d183722cebb040776d489b
-- 42 U.S.C. § 3018 (kernel_status=pass)
namespace c41bf26e1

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

def rule : EnumeratedObligationRule := { preamble := "Report on ombudsman program (1) Not later than March 1 of each year, the Assistant Secretary", verb := "shall compile a report", items := ["(A) summarizing and analyzing the data collected under subchapters III and XI in accordance with for the then most recently concluded fiscal year", "(B) identifying significant problems and issues revealed by such data (with special emphasis on problems relating to quality of care and residents’ rights)", "(C) discussing current issues concerning the long-term care ombudsman programs of the States", "(D) making recommendations regarding legislation and administrative actions to resolve such problems"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport27570 :
    readEnumerated rule = ("Report on ombudsman program (1) Not later than March 1 of each year, the Assistant Secretary", "shall compile a report", ["(A) summarizing and analyzing the data collected under subchapters III and XI in accordance with for the then most recently concluded fiscal year", "(B) identifying significant problems and issues revealed by such data (with special emphasis on problems relating to quality of care and residents’ rights)", "(C) discussing current issues concerning the long-term care ombudsman programs of the States", "(D) making recommendations regarding legislation and administrative actions to resolve such problems"], ["(b)"], []) := rfl

#print axioms shardTransport27570
end c41bf26e1

-- Original draft: clause:sha256:afe3176d3221c65fee1650c5271ac93c4e06f6fbf0f75a6c9ad29934dc41a045
-- 42 U.S.C. § 3018 (kernel_status=pass)
namespace c1629d40f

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "provide", object := "report_required", conditions := ["manner_93faf333c33e", "manner_bc3ee39e6fdb", "manner_ef5d1003f5b5", "purpose_2f84a485bfbf", "purpose_78a05d24bfc5", "purpose_901452b7943f", "purpose_a0c7234ef35a", "recipient_b0779c35e571", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport27572 :
    readRule rule = ("O", "assistant_secretary",
      "provide", "report_required",
      ["manner_93faf333c33e", "manner_bc3ee39e6fdb", "manner_ef5d1003f5b5", "purpose_2f84a485bfbf", "purpose_78a05d24bfc5", "purpose_901452b7943f", "purpose_a0c7234ef35a", "recipient_b0779c35e571", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport27572
end c1629d40f

-- Original draft: clause:sha256:bf0efc25a0927c39e44d7d9ee6e9f849de739fcb43afa28a520c24f281a9b905
-- 42 U.S.C. § 3018 (kernel_status=pass)
namespace c31534b3a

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_toward_congress_the_assistant_secretary", action := "provide", object := "evaluation_required_under", conditions := ["adjunct_aging_of_the_senate_4_the_committee", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_3_the_special_committee", "adjunct_education_plus_labor_of_the_house_of_representatives_plus_5_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_2_the_committee", "recipient_1_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27574 :
    readRule rule = ("O", "evaluation_toward_congress_the_assistant_secretary",
      "provide", "evaluation_required_under",
      ["adjunct_aging_of_the_senate_4_the_committee", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_3_the_special_committee", "adjunct_education_plus_labor_of_the_house_of_representatives_plus_5_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_2_the_committee", "recipient_1_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27574
end c31534b3a

-- Registration of usc:us:42:3018 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3018
