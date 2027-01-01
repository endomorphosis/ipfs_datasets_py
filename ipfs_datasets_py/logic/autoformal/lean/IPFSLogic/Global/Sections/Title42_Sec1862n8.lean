-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47bdbcaad98a7e6feeee7d0cfa61bdec7583abd896f8ad2c02f4d43ef734004e
-- 42 U.S.C. § 1862n-8 (kernel_status=pass)
namespace c47030ede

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

def rule : CanonicalRule := { modality := "O", actor := "education_1", action := "evaluate", object := "effectiveness", conditions := ["adjunct_research_evaluation_plus_communication_division_of_the_education_3523c1a5", "locative_general_the_director", "locative_increasing_the_number_plus_quality_of_students_including_individuals_identified", "locative_science_mathematics_engineering_plus_technology", "locative_section_1885a_alt_1885b_of_this_title_studying_190c8dd6", "manner_foundation", "object_qualifier_of_all_undergraduate_science_mathematics_engineering_alt_technology_education_activities_supported", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16315 :
    readRule rule = ("O", "education_1",
      "evaluate", "effectiveness",
      ["adjunct_research_evaluation_plus_communication_division_of_the_education_3523c1a5", "locative_general_the_director", "locative_increasing_the_number_plus_quality_of_students_including_individuals_identified", "locative_science_mathematics_engineering_plus_technology", "locative_section_1885a_alt_1885b_of_this_title_studying_190c8dd6", "manner_foundation", "object_qualifier_of_all_undergraduate_science_mathematics_engineering_alt_technology_education_activities_supported", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16315
end c47030ede

-- Original draft: clause:sha256:79893271fdc30e42455a2ddb7b3502ddec1417f13d6af34ff2b9bdbfa7d67399
-- 42 U.S.C. § 1862n-8 (kernel_status=pass)
namespace cbd47f8a2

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the evaluation, the Director", verb := "shall consider information on", items := ["(A) the number of students enrolled in undergraduate science, mathematics, engineering, and technology programs", "(B) student academic achievement, including quantifiable measurements of students’ mastery of content and skills", "(C) persistence to degree completion, including students who transfer from science, mathematics, engineering, and technology programs to programs in other academic disciplines", "(D) placement during the first year after degree completion in post-graduate education or career pathways"], scope := [], crossRefs := [] }

theorem shardTransport16316 :
    readEnumerated rule = ("In conducting the evaluation, the Director", "shall consider information on", ["(A) the number of students enrolled in undergraduate science, mathematics, engineering, and technology programs", "(B) student academic achievement, including quantifiable measurements of students’ mastery of content and skills", "(C) persistence to degree completion, including students who transfer from science, mathematics, engineering, and technology programs to programs in other academic disciplines", "(D) placement during the first year after degree completion in post-graduate education or career pathways"], [], []) := rfl

#print axioms shardTransport16316
end cbd47f8a2

-- Original draft: clause:sha256:9f07fbde604b0cd117dc91f5b437c0f7f40958313ce9067b3997f16bd2d40c4f
-- 42 U.S.C. § 1862n-8 (kernel_status=pass)
namespace c6e910655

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_benchmarks_plus_tools_the_director_through_the_research_evaluation_plus_communication_division", action := "enable", object := "foundation_sponsored_project", conditions := ["actor_qualifier_1b8ee56aae3d", "locative_85e98ce861b1", "object_quantifier_66a424a9a958", "recipient_212af626800a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16318 :
    readRule rule = ("O", "assessment_benchmarks_plus_tools_the_director_through_the_research_evaluation_plus_communication_division",
      "enable", "foundation_sponsored_project",
      ["actor_qualifier_1b8ee56aae3d", "locative_85e98ce861b1", "object_quantifier_66a424a9a958", "recipient_212af626800a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16318
end c6e910655

-- Original draft: clause:sha256:9f980c4bc161421b9ea700a0d5328940c3eed1e317fc532672845672b1c442c0
-- 42 U.S.C. § 1862n-8 (kernel_status=pass)
namespace c8afd93bb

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination The Director", verb := "shall", items := ["(1) provide for the dissemination of the results of the evaluations conducted pursuant to this section to the public", "(2) provide notice to the public that such evaluations are available"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport16319 :
    readEnumerated rule = ("Dissemination The Director", "shall", ["(1) provide for the dissemination of the results of the evaluations conducted pursuant to this section to the public", "(2) provide notice to the public that such evaluations are available"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport16319
end c8afd93bb

-- Registration of usc:us:42:1862n-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n8
