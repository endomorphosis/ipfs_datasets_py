-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eda6a5380bb4618e32a0b73f892da8b39ce07971b3d3715fd52f4a593bc2641
-- 10 U.S.C. § 2819 (kernel_status=pass)
namespace c9ee2564b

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

def rule : ConstitutiveRule := { preamble := "Each such briefing", verb := "shall include", complement := "— (A) a summary of the existing authorities of each Secretary concerned to demolish the facilities covered by such strategy; (B) a plan to implement such strategy; and (C) recommendations of each such Secretary with respect to reducing— (i) the inventory of facilities in poor or failing condition under the uniform index developed under section 2838 of the National Defense Authorization Act for Fiscal Year 2024 ( ); and (ii) the total cost to the United States to maintain the facilities covered by the assessment required by subsection (b) of such section", scope := ["(2)"], crossRefs := ["section 2838"] }

theorem shardTransport6880 :
    readConstitutive rule = ("Each such briefing", "shall include", "— (A) a summary of the existing authorities of each Secretary concerned to demolish the facilities covered by such strategy; (B) a plan to implement such strategy; and (C) recommendations of each such Secretary with respect to reducing— (i) the inventory of facilities in poor or failing condition under the uniform index developed under section 2838 of the National Defense Authorization Act for Fiscal Year 2024 ( ); and (ii) the total cost to the United States to maintain the facilities covered by the assessment required by subsection (b) of such section", ["(2)"], ["section 2838"]) := rfl

#print axioms shardTransport6880
end c9ee2564b

-- Original draft: clause:sha256:4de7ab01a10ab4033ed5389f5298961a351f2ba002736e498258ac55d9165bb5
-- 10 U.S.C. § 2819 (kernel_status=pass)
namespace c3e6cd92f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "conduct", object := "assessment", conditions := ["actor_quantifier_a9531f640279", "locative_70536a4cd7cd", "recipient_49a4d563e272", "recipient_f05dd4c0d200", "recipient_fbfed11e893f", "scope_8cca9bdc8360", "scope_9b28249878e4"], exceptions := [], temporal := [] }

theorem shardTransport6875 :
    readRule rule = ("O", "secretary_concerned",
      "conduct", "assessment",
      ["actor_quantifier_a9531f640279", "locative_70536a4cd7cd", "recipient_49a4d563e272", "recipient_f05dd4c0d200", "recipient_fbfed11e893f", "scope_8cca9bdc8360", "scope_9b28249878e4"], [],
      []) := rfl

#print axioms shardTransport6875
end c3e6cd92f

-- Original draft: clause:sha256:7e63e9efe57a1c5e64dab84c6bdf767ae30adc294e6fd089e39cf979a5c6f9d6
-- 10 U.S.C. § 2819 (kernel_status=pass)
namespace c16a90c64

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretary", action := "revise", object := "information", conditions := ["adjunct_respect", "condition_cond_throughout_the_course_of_any_assessment_of_a_facility_described", "locative_paragraph_1_the_secretary_concerned_changes_a_determination", "object_qualifier_submitted", "recipient_applicable_digital_facilities_management_system_pursuant", "recipient_historic_significance_of_the_facility_alt_plans_of_such_secretary", "recipient_modernize_alt_demolish_the_facility", "recipient_subparagraph_c_of_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6878 :
    readRule rule = ("O", "such_secretary",
      "revise", "information",
      ["adjunct_respect", "condition_cond_throughout_the_course_of_any_assessment_of_a_facility_described", "locative_paragraph_1_the_secretary_concerned_changes_a_determination", "object_qualifier_submitted", "recipient_applicable_digital_facilities_management_system_pursuant", "recipient_historic_significance_of_the_facility_alt_plans_of_such_secretary", "recipient_modernize_alt_demolish_the_facility", "recipient_subparagraph_c_of_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6878
end c16a90c64

-- Original draft: clause:sha256:8902cb71ca10388d3a2314eb4794f083bfae8e392f8749d6a075adfb2b2662e9
-- 10 U.S.C. § 2819 (kernel_status=pass)
namespace c27c8ae93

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

def rule : EnumeratedObligationRule := { preamble := "For each facility described in paragraph (1) that a Secretary concerned determines is not, or will not be, historically significant pursuant to an assessment under such paragraph, the Secretary concerned", verb := "shall", items := ["(A) conduct an assessment of the condition of such facility", "(B) make an initial determination of whether such facility will be modernized or demolished during such 25-year period", "(C) submit to the digital facilities management system of the military department under the jurisdiction of such Secretary— (i) the results of the assessment under subparagraph (A)", "(ii) the initial determination required by subparagraph (B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6877 :
    readEnumerated rule = ("For each facility described in paragraph (1) that a Secretary concerned determines is not, or will not be, historically significant pursuant to an assessment under such paragraph, the Secretary concerned", "shall", ["(A) conduct an assessment of the condition of such facility", "(B) make an initial determination of whether such facility will be modernized or demolished during such 25-year period", "(C) submit to the digital facilities management system of the military department under the jurisdiction of such Secretary— (i) the results of the assessment under subparagraph (A)", "(ii) the initial determination required by subparagraph (B)"], ["(2)"], []) := rfl

#print axioms shardTransport6877
end c27c8ae93

-- Original draft: clause:sha256:8a2add95fbb13b1a74dc5d9863e3113b9b6f9395fbf758fdb3156e838d697f78
-- 10 U.S.C. § 2819 (kernel_status=pass)
namespace c065ea663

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "develop", object := "strategy", conditions := ["actor_quantifier_a9531f640279", "cross_reference_c50b7f54b21d", "locative_11b7841bd31e", "locative_f4d37cffd3b3", "purpose_0f5f471a5300", "recipient_93caeacf4465", "scope_3c3ef523d360", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6874 :
    readRule rule = ("O", "secretary_concerned",
      "develop", "strategy",
      ["actor_quantifier_a9531f640279", "cross_reference_c50b7f54b21d", "locative_11b7841bd31e", "locative_f4d37cffd3b3", "purpose_0f5f471a5300", "recipient_93caeacf4465", "scope_3c3ef523d360", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6874
end c065ea663

-- Original draft: clause:sha256:95213ee55d337beacfe59effc1dace08afab6f494e30f5e52740cc6077b7f3f8
-- 10 U.S.C. § 2819 (kernel_status=pass)
namespace c08a3adb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "compare", object := "occupancy_of_such_facility", conditions := ["actor_quantifier_bec1687971e3", "recipient_b520a9243964", "scope_2a08e70a175e", "scope_be0b40ece2d0", "unclassified_prefix_cc1104a71c95"], exceptions := [], temporal := [] }

theorem shardTransport6876 :
    readRule rule = ("O", "secretary_concerned",
      "compare", "occupancy_of_such_facility",
      ["actor_quantifier_bec1687971e3", "recipient_b520a9243964", "scope_2a08e70a175e", "scope_be0b40ece2d0", "unclassified_prefix_cc1104a71c95"], [],
      []) := rfl

#print axioms shardTransport6876
end c08a3adb5

-- Original draft: clause:sha256:d5b88b7830c3b9767b5cd410fb70f19d1b98d0528adfb395d0e36129f138908b
-- 10 U.S.C. § 2819 (kernel_status=pass)
namespace c6248e409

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

def rule : EnumeratedObligationRule := { preamble := "Along with the budget for fiscal year 2027 submitted by the President pursuant to , United States Code, and on an annual basis thereafter, each Secretary concerned", verb := "shall provide to the congressional defense committees a briefing on", items := ["(A) the strategy required by subsection (a)", "(B) the results of the assessments required by subsections (b) and (d)"], scope := ["(e)", "Annual Briefing .—", "(1)"], crossRefs := [] }

theorem shardTransport6879 :
    readEnumerated rule = ("Along with the budget for fiscal year 2027 submitted by the President pursuant to , United States Code, and on an annual basis thereafter, each Secretary concerned", "shall provide to the congressional defense committees a briefing on", ["(A) the strategy required by subsection (a)", "(B) the results of the assessments required by subsections (b) and (d)"], ["(e)", "Annual Briefing .—", "(1)"], []) := rfl

#print axioms shardTransport6879
end c6248e409

-- Registration of usc:us:10:2819 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2819
