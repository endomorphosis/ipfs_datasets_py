-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533f2398e02d9ebcb973ae6ede496a65e39fb223b5e03d491469c1ef37adde48
-- 31 U.S.C. § 1124 (kernel_status=pass)
namespace c56b38c62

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "act", object := "asm_chairperson_of_the_council_b_the_performance_improvement_officer", conditions := ["adjunct_dd2b3a59aa7c", "locative_16f62371c58d", "manner_072e1e8f817d", "manner_c83582960871", "purpose_5c9bf77dc283", "scope_15747bc8e407", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_caab5b6178a6", "scope_cc964e7ab11c", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "deputy_director",
      "act", "asm_chairperson_of_the_council_b_the_performance_improvement_officer",
      ["adjunct_dd2b3a59aa7c", "locative_16f62371c58d", "manner_072e1e8f817d", "manner_c83582960871", "purpose_5c9bf77dc283", "scope_15747bc8e407", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_caab5b6178a6", "scope_cc964e7ab11c", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport123
end c56b38c62

-- Original draft: clause:sha256:677af3e79919b87b586c5f0841db04a424080de975db74d00539d8a66ddf38d2
-- 31 U.S.C. § 1124 (kernel_status=pass)
namespace cb040d2e4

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

def rule : CanonicalRule := { modality := "O", actor := "performance_improvement_officer", action := "report", object := "directly", conditions := ["actor_quantifier_a9531f640279", "recipient_034f87a269a2", "scope_0e77e68ba547", "scope_fb0d80a58b38"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "performance_improvement_officer",
      "report", "directly",
      ["actor_quantifier_a9531f640279", "recipient_034f87a269a2", "scope_0e77e68ba547", "scope_fb0d80a58b38"], [],
      []) := rfl

#print axioms shardTransport121
end cb040d2e4

-- Original draft: clause:sha256:6ffb3c3613b35b5790778402f2c10dcf33efbdcecaee8c5e3dbe42871357a6e2
-- 31 U.S.C. § 1124 (kernel_status=pass)
namespace c3744eb62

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

def rule : EnumeratedObligationRule := { preamble := "The Performance Improvement Council", verb := "shall", items := ["(A) be convened by the chairperson or the designee of the chairperson, who shall preside at the meetings of the Performance Improvement Council, determine its agenda, direct its work, and establish and direct subgroups of the Performance Improvement Council, as appropriate, to deal with particular subject matters", "(B) assist the Director of the Office of Management and Budget to improve the performance of the Federal Government and achieve the Federal Government priority goals", "(C) assist the Director of the Office of Management and Budget in implementing the planning, reporting, and use of performance information requirements related to the Federal Government priority goals provided under sections 1115, 1120, 1121, and 1122 of this title", "(D) work to resolve specific Governmentwide or crosscutting performance issues, as necessary", "(E) facilitate the exchange among agencies of practices that have led to performance improvements within specific programs, agencies, or across agencies", "(F) coordinate with other interagency management councils", "(G) seek advice and information as appropriate from nonmember agencies, particularly smaller agencies", "(H) consider the performance improvement experiences of corporations, nonprofit organizations, foreign, State, and local governments, Government employees, public sector unions, and customers of Government services", "(I) receive such assistance, information and advice from agencies as the Council may request, which agencies shall provide to the extent permitted by law", "(J) develop and submit to the Director of the Office of Management and Budget, or when appropriate to the President through the Director of the Office of Management and Budget, at times and in such formats as the chairperson may specify, recommendations to streamline and improve performance management policies and requirements"], scope := ["(2)", "Function .—"], crossRefs := ["this title"] }

theorem shardTransport124 :
    readEnumerated rule = ("The Performance Improvement Council", "shall", ["(A) be convened by the chairperson or the designee of the chairperson, who shall preside at the meetings of the Performance Improvement Council, determine its agenda, direct its work, and establish and direct subgroups of the Performance Improvement Council, as appropriate, to deal with particular subject matters", "(B) assist the Director of the Office of Management and Budget to improve the performance of the Federal Government and achieve the Federal Government priority goals", "(C) assist the Director of the Office of Management and Budget in implementing the planning, reporting, and use of performance information requirements related to the Federal Government priority goals provided under sections 1115, 1120, 1121, and 1122 of this title", "(D) work to resolve specific Governmentwide or crosscutting performance issues, as necessary", "(E) facilitate the exchange among agencies of practices that have led to performance improvements within specific programs, agencies, or across agencies", "(F) coordinate with other interagency management councils", "(G) seek advice and information as appropriate from nonmember agencies, particularly smaller agencies", "(H) consider the performance improvement experiences of corporations, nonprofit organizations, foreign, State, and local governments, Government employees, public sector unions, and customers of Government services", "(I) receive such assistance, information and advice from agencies as the Council may request, which agencies shall provide to the extent permitted by law", "(J) develop and submit to the Director of the Office of Management and Budget, or when appropriate to the President through the Director of the Office of Management and Budget, at times and in such formats as the chairperson may specify, recommendations to streamline and improve performance management policies and requirements"], ["(2)", "Function .—"], ["this title"]) := rfl

#print axioms shardTransport124
end c3744eb62

-- Original draft: clause:sha256:9f170f2cc0f1568db739cbfc703f3a933cc4ef106698f221503f00e9c994f988
-- 31 U.S.C. § 1124 (kernel_status=pass)
namespace ce201876d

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the direction of the Chief Operating Officer, each Performance Improvement Officer", verb := "shall", items := ["(A) advise and assist the head of the agency and the Chief Operating Officer to ensure that the mission and goals of the agency are achieved through strategic and performance planning, measurement, analysis, regular assessment of progress, and use of performance information to improve the results achieved", "(B) advise the head of the agency and the Chief Operating Officer on the selection of agency goals, including opportunities to collaborate with other agencies on common goals", "(C) assist the head of the agency and the Chief Operating Officer in overseeing the implementation of the agency strategic planning, performance planning, and reporting requirements provided under sections 1115 through 1122 of this title and sections 306 of title 5, including the contributions of the agency to the Federal Government priority goals", "(D) support the head of agency and the Chief Operating Officer in the conduct of regular reviews of agency performance, including at least quarterly reviews of progress achieved toward agency priority goals, if applicable", "(E) assist the head of the agency and the Chief Operating Officer in the development and use within the agency of performance measures in personnel performance appraisals, and, as appropriate, other agency personnel and planning processes and assessments", "(F) ensure that agency progress toward the achievement of all goals is communicated to leaders, managers, and employees in the agency and Congress, and made available on a public website of the agency"], scope := [], crossRefs := ["this title", "title 5"] }

theorem shardTransport122 :
    readEnumerated rule = ("Subject to the direction of the Chief Operating Officer, each Performance Improvement Officer", "shall", ["(A) advise and assist the head of the agency and the Chief Operating Officer to ensure that the mission and goals of the agency are achieved through strategic and performance planning, measurement, analysis, regular assessment of progress, and use of performance information to improve the results achieved", "(B) advise the head of the agency and the Chief Operating Officer on the selection of agency goals, including opportunities to collaborate with other agencies on common goals", "(C) assist the head of the agency and the Chief Operating Officer in overseeing the implementation of the agency strategic planning, performance planning, and reporting requirements provided under sections 1115 through 1122 of this title and sections 306 of title 5, including the contributions of the agency to the Federal Government priority goals", "(D) support the head of agency and the Chief Operating Officer in the conduct of regular reviews of agency performance, including at least quarterly reviews of progress achieved toward agency priority goals, if applicable", "(E) assist the head of the agency and the Chief Operating Officer in the development and use within the agency of performance measures in personnel performance appraisals, and, as appropriate, other agency personnel and planning processes and assessments", "(F) ensure that agency progress toward the achievement of all goals is communicated to leaders, managers, and employees in the agency and Congress, and made available on a public website of the agency"], [], ["this title", "title 5"]) := rfl

#print axioms shardTransport122
end ce201876d

-- Original draft: clause:sha256:a5f8aa0c26ad30868ba107dec2ea476185edded6e22f8bcd6c27f6f7c2912fc8
-- 31 U.S.C. § 1124 (kernel_status=pass)
namespace c67aa9caa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "administrative_plus_other_support", conditions := ["actor_qualifier_of_general_services", "purpose_council", "recipient_implement_this_section", "scope_3", "scope_a", "scope_in_general", "scope_support"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "administrator",
      "provide", "administrative_plus_other_support",
      ["actor_qualifier_of_general_services", "purpose_council", "recipient_implement_this_section", "scope_3", "scope_a", "scope_in_general", "scope_support"], [],
      []) := rfl

#print axioms shardTransport125
end c67aa9caa

-- Original draft: clause:sha256:c8cdbebf3b773b079d5d6cfaecb59a1062d3f7c48f62a4cadd4785208003d8d2
-- 31 U.S.C. § 1124 (kernel_status=pass)
namespace c32fc8b12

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "senior_executive_of_the_agency", conditions := ["actor_qualifier_1cdb925dc02a", "condition_817264dddb0d", "object_qualifier_c8f4703c3669", "scope_caab5b6178a6", "scope_f02daaa9a763", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "head",
      "designate", "senior_executive_of_the_agency",
      ["actor_qualifier_1cdb925dc02a", "condition_817264dddb0d", "object_qualifier_c8f4703c3669", "scope_caab5b6178a6", "scope_f02daaa9a763", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport120
end c32fc8b12

-- Registration of usc:us:31:1124 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1124
