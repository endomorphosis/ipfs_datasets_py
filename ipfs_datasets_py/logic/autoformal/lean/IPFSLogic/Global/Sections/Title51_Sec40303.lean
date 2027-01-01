-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c3fecab726bfc3e4522b1f0f3173aacffaccd468b216d6ae1fa7f5f3f96e54f
-- 51 U.S.C. § 40303 (kernel_status=pass)
namespace c96709b95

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_maintain", conditions := ["recipient_be_known_asm_the_national_space_grant_college_plus_fellowship_program", "scope_a", "scope_establishment"], exceptions := [], temporal := ["within_the_administration_a_program"] }

theorem shardTransport1069 :
    readRule rule = ("O", "administrator",
      "establish", "plus_maintain",
      ["recipient_be_known_asm_the_national_space_grant_college_plus_fellowship_program", "scope_a", "scope_establishment"], [],
      ["within_the_administration_a_program"]) := rfl

#print axioms shardTransport1069
end c96709b95

-- Original draft: clause:sha256:9629f0f67302532f930596dc6852726d31b4d17a2c6947aa66cee61a51c2eb43
-- 51 U.S.C. § 40303 (kernel_status=pass)
namespace c9a40c4d6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "long_range_planning_guidelines_plus_priorities_plus_adequately_evaluate_the_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "administrator",
      "establish", "long_range_planning_guidelines_plus_priorities_plus_adequately_evaluate_the_program",
      [], [],
      []) := rfl

#print axioms shardTransport1070
end c9a40c4d6

-- Original draft: clause:sha256:cf9b9ad8ba6755723338c35cfef5a5259790c2f06663a063a14cc1e3f5f3c228
-- 51 U.S.C. § 40303 (kernel_status=pass)
namespace c05370424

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

def rule : EnumeratedObligationRule := { preamble := "Within the Administration, the program", verb := "shall", items := ["(1) apply the long-range planning guidelines and the priorities established by the Administrator under subsection (a)", "(2) advise the Administrator with respect to the expertise and capabilities which are available through the national space grant college and fellowship program, and make such expertise available to the Administration as directed by the Administrator", "(3) evaluate activities conducted under grants and contracts awarded pursuant to sections 40304 and 40305 of this title to ensure that the purposes set forth in are implemented", "(4) encourage other Federal departments, agencies, and instrumentalities to use and take advantage of the expertise and capabilities which are available through the national space grant college and fellowship program, on a cooperative or other basis", "(5) encourage cooperation and coordination with other Federal programs concerned with the development of space resources and fields related to space", "(6) advise the Administrator on the designation of recipients supported by the national space grant college and fellowship program and, in appropriate cases, on the termination or suspension of any such designation", "(7) encourage the formation and growth of space grant and fellowship programs"], scope := ["(b)", "Functions .—"], crossRefs := ["this title"] }

theorem shardTransport1071 :
    readEnumerated rule = ("Within the Administration, the program", "shall", ["(1) apply the long-range planning guidelines and the priorities established by the Administrator under subsection (a)", "(2) advise the Administrator with respect to the expertise and capabilities which are available through the national space grant college and fellowship program, and make such expertise available to the Administration as directed by the Administrator", "(3) evaluate activities conducted under grants and contracts awarded pursuant to sections 40304 and 40305 of this title to ensure that the purposes set forth in are implemented", "(4) encourage other Federal departments, agencies, and instrumentalities to use and take advantage of the expertise and capabilities which are available through the national space grant college and fellowship program, on a cooperative or other basis", "(5) encourage cooperation and coordination with other Federal programs concerned with the development of space resources and fields related to space", "(6) advise the Administrator on the designation of recipients supported by the national space grant college and fellowship program and, in appropriate cases, on the termination or suspension of any such designation", "(7) encourage the formation and growth of space grant and fellowship programs"], ["(b)", "Functions .—"], ["this title"]) := rfl

#print axioms shardTransport1071
end c05370424

-- Original draft: clause:sha256:f4b566841c1516eec6423fdaeb4d6cfdea2d3859d16799e131b33b8ac443c818
-- 51 U.S.C. § 40303 (kernel_status=pass)
namespace c0dcc7a07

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["adjunct_drawing_upon_other_federal_funding", "condition_administration_ism_unable", "condition_administration_ism_unable_toward_limit_program_costs_under_subsection_b", "cross_reference_b", "cross_reference_d", "cross_reference_d_2", "cross_reference_d_plus_2_the_measures_the_administrator_will_take", "locative_next_fiscal_year", "object_qualifier_including_1_a_description_of_why_the_administrator_7c1cb678", "recipient_limit_program_costs", "recipient_meet_the_cost_target", "scope_e", "scope_for_any_fiscal_year_in_whichm_the_administrator_f139553f", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["adjunct_drawing_upon_other_federal_funding", "condition_administration_ism_unable", "condition_administration_ism_unable_toward_limit_program_costs_under_subsection_b", "cross_reference_b", "cross_reference_d", "cross_reference_d_2", "cross_reference_d_plus_2_the_measures_the_administrator_will_take", "locative_next_fiscal_year", "object_qualifier_including_1_a_description_of_why_the_administrator_7c1cb678", "recipient_limit_program_costs", "recipient_meet_the_cost_target", "scope_e", "scope_for_any_fiscal_year_in_whichm_the_administrator_f139553f", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport1072
end c0dcc7a07

-- Registration of usc:us:51:40303 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40303
